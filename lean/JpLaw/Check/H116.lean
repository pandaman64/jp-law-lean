import JpLaw.Basic
import JpLaw.Data.D028
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_358AC1000000032 : treeBelow 10000 T_358AC1000000032 = true := by decide +kernel
/-- 金融商品取引法 35条2項: 「第二条第一項」 → 貸金業法 -/
theorem fail_323AC0000000025_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_323M40000341001_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第四十三条」 → 貸金業法 -/
theorem fail_323M40000341001_fec86bd6 : resolve T_358AC1000000032 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第二条第七項」 → 貸金業法 -/
theorem fail_323M40000341001_1d517770 : resolve T_358AC1000000032 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「同条第八項」 → 貸金業法 -/
theorem fail_323M40000341001_2ed42382 : resolve T_358AC1000000032 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第二条第十六項」 → 貸金業法 -/
theorem fail_323M40000341001_5e2ef4bb : resolve T_358AC1000000032 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「同条第十三項」 → 貸金業法 -/
theorem fail_323M40000341001_aad64720 : resolve T_358AC1000000032 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 信用金庫法 54_2_3条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_326AC1000000238_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住宅融資保険法施行令 1条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_330CO0000000132_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 租税特別措置法施行令 26条8項: 「第二条第二項」 → 貸金業法 -/
theorem fail_332CO0000000043_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条5項: 「第二条第二項」 → 貸金業法 -/
theorem fail_332M50000040015_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 租税特別措置法施行規則 18_26条4項: 「第二条第一項」 → 貸金業法 -/
theorem fail_332M50000040015_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_333CO0000000043_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 割賦販売法 35_3_38条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_336AC0000000159_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 割賦販売法 35_3_49条1項: 「第四十一条の十三第一項」 → 貸金業法 -/
theorem fail_336AC0000000159_450df3f4 : resolve T_358AC1000000032 ⟨[10041,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 割賦販売法施行規則 107条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_336M50000400095_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_337CO0000000271_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 法人税法施行令 96条5項: 「第二条第二項」 → 貸金業法 -/
theorem fail_340CO0000000097_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第十九条」 → 貸金業法 -/
theorem fail_340CO0000000097_89d864e1 : resolve T_358AC1000000032 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_340CO0000000097_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 法人税法施行令 96条9項: 「第二条第三項」 → 貸金業法 -/
theorem fail_340CO0000000097_037aa0d9 : resolve T_358AC1000000032 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_340CO0000000321_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_343CO0000000142_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_347M50000042001_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 銀行法 52_2_4条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_356AC0000000059_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_357CO0000000040_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_357CO0000000042_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_357CO0000000044_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_357CO0000000046_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_357M50000040010_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_357M50000040010_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_357M50000040010_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_357M50000040010_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_357M50000040010_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_357M50000040010_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_357M50000040013_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_357M50000040013_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_357M50000040013_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_357M50000040013_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_357M50000040013_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_357M50000040015_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_357M50000040015_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_357M50000040015_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_357M50000040015_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_357M50000040015_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_357M50002040001_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_357M50002040001_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_357M50002040001_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_357M50002040001_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_357M50002040001_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条2項: 「次条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条14項: 「第四十一条の三十五第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_cc8319da : resolve T_358AC1000000032 ⟨[10041,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条16項: 「第四十一条の十三第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_450df3f4 : resolve T_358AC1000000032 ⟨[10041,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条18項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条20項: 「第四十一条の四十四」 → 貸金業法 -/
theorem fail_358AC1000000032_8cf4b81a : resolve T_358AC1000000032 ⟨[10041,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条20項: 「第四十一条の四十五」 → 貸金業法 -/
theorem fail_358AC1000000032_219b43c4 : resolve T_358AC1000000032 ⟨[10041,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条20項: 「第四十一条の四十九」 → 貸金業法 -/
theorem fail_358AC1000000032_9ca346ad : resolve T_358AC1000000032 ⟨[10041,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条21項: 「第四十一条の五十」 → 貸金業法 -/
theorem fail_358AC1000000032_5eb877d6 : resolve T_358AC1000000032 ⟨[10041,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 2条21項: 「第四十一条の五十二」 → 貸金業法 -/
theorem fail_358AC1000000032_fbb74b23 : resolve T_358AC1000000032 ⟨[10041,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 4条1項: 「第二十四条の六の六第一項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_7bf71590 : resolve T_358AC1000000032 ⟨[10024,6,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 4条1項: 「第二十四条の二十七第一項第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_74b6fa8f : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 4条1項: 「第三十一条第八号」 → 貸金業法 -/
theorem fail_358AC1000000032_e08d8f7a : resolve T_358AC1000000032 ⟨[10031], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 4条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 4条1項: 「第二十四条の二十五第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_3df936a9 : resolve T_358AC1000000032 ⟨[10024,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 4条2項: 「第六条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 5条1項: 「前条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_404ed683 : resolve T_358AC1000000032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 6条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 6条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 6条1項: 「第二十四条の六の六第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_93e68ed9 : resolve T_358AC1000000032 ⟨[10024,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 6条1項: 「第十条第一項第六号」 → 貸金業法 -/
theorem fail_358AC1000000032_cb165bf3 : resolve T_358AC1000000032 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 6条1項: 「第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_7cc2a910 : resolve T_358AC1000000032 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 6条1項: 「第七号」 → 貸金業法 -/
theorem fail_358AC1000000032_bad70e8d : resolve T_358AC1000000032 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 6条1項: 「第十二条の三」 → 貸金業法 -/
theorem fail_358AC1000000032_5219d6f8 : resolve T_358AC1000000032 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 6条3項: 「第一項第十四号」 → 貸金業法 -/
theorem fail_358AC1000000032_e9156a88 : resolve T_358AC1000000032 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 8条1項: 「第五号」 → 貸金業法 -/
theorem fail_358AC1000000032_7571a744 : resolve T_358AC1000000032 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 8条1項: 「第七号」 → 貸金業法 -/
theorem fail_358AC1000000032_42a85269 : resolve T_358AC1000000032 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 8条2項: 「第六条第一項第八号」 → 貸金業法 -/
theorem fail_358AC1000000032_351efd2d : resolve T_358AC1000000032 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 8条2項: 「第十号」 → 貸金業法 -/
theorem fail_358AC1000000032_552e871d : resolve T_358AC1000000032 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 8条2項: 「第十三号」 → 貸金業法 -/
theorem fail_358AC1000000032_2abf1840 : resolve T_358AC1000000032 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 8条2項: 「第十六号」 → 貸金業法 -/
theorem fail_358AC1000000032_51baa737 : resolve T_358AC1000000032 ⟨[10006], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 8条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 10条1項: 「第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_9fbf93cd : resolve T_358AC1000000032 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 10条1項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_395df5ce : resolve T_358AC1000000032 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_2_2条1項: 「第四十一条の五十第三項第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_1f25b8d6 : resolve T_358AC1000000032 ⟨[10041,50], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_2_2条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_1c8b5924 : resolve T_358AC1000000032 ⟨[10012,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_2_2条3項: 「第一項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_2be97b33 : resolve T_358AC1000000032 ⟨[10012,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_2_2条3項: 「同項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_6d71cb18 : resolve T_358AC1000000032 ⟨[10012,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_2_2条3項: 「第四十一条の六十第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_c043bac9 : resolve T_358AC1000000032 ⟨[10041,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_2_2条3項: 「第四十一条の六十一第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_04d72e7f : resolve T_358AC1000000032 ⟨[10041,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_3条1項: 「第二十条の二」 → 貸金業法 -/
theorem fail_358AC1000000032_7b5ca3bc : resolve T_358AC1000000032 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_3条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_7d98d608 : resolve T_358AC1000000032 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_8条1項: 「第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_e8401715 : resolve T_358AC1000000032 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 12_8条1項: 「第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_55512835 : resolve T_358AC1000000032 ⟨[10012,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 13条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_b5c5d4bb : resolve T_358AC1000000032 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 13条3項: 「第十三条の三第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_fae6f65d : resolve T_358AC1000000032 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 13条3項: 「次条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_5f05f805 : resolve T_358AC1000000032 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 13_2条2項: 「次条第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_2e4ed01a : resolve T_358AC1000000032 ⟨[10013,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 13_3条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_4bdfffe3 : resolve T_358AC1000000032 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 13_3条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_861e4a05 : resolve T_358AC1000000032 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 14条1項: 「第十二条の八第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_38c19696 : resolve T_358AC1000000032 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 14条2項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_e2738d17 : resolve T_358AC1000000032 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 14条2項: 「第二十三条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_0ed4b59c : resolve T_358AC1000000032 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 16_2条3項: 「第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_9f9d8350 : resolve T_358AC1000000032 ⟨[10016,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 16_2条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_e1dcfb55 : resolve T_358AC1000000032 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 16_2条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_43caf0e2 : resolve T_358AC1000000032 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 17条1項: 「第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_c95cf0c9 : resolve T_358AC1000000032 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 17条3項: 「第十六条の二第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_01022dd7 : resolve T_358AC1000000032 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 17条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_6e580d9e : resolve T_358AC1000000032 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 17条5項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_2cf7c514 : resolve T_358AC1000000032 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 17条7項: 「第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_a42648dc : resolve T_358AC1000000032 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 18条1項: 「第二十一条第二項第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_94bebde0 : resolve T_358AC1000000032 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 18条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_621cfabd : resolve T_358AC1000000032 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 21条1項: 「第六号」 → 貸金業法 -/
theorem fail_358AC1000000032_24ecfd3f : resolve T_358AC1000000032 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_358AC1000000032_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条1項: 「第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_4385a969 : resolve T_358AC1000000032 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条1項: 「第十六条の三」 → 貸金業法 -/
theorem fail_358AC1000000032_6bebd575 : resolve T_358AC1000000032 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条1項: 「第十七条」 → 貸金業法 -/
theorem fail_358AC1000000032_6394a200 : resolve T_358AC1000000032 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条1項: 「第六項」 → 貸金業法 -/
theorem fail_358AC1000000032_a18a4c96 : resolve T_358AC1000000032 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条1項: 「第十八条」 → 貸金業法 -/
theorem fail_358AC1000000032_c39dacb3 : resolve T_358AC1000000032 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条1項: 「第二十二条」 → 貸金業法 -/
theorem fail_358AC1000000032_4018a547 : resolve T_358AC1000000032 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条1項: 「第二十四条の六の十」 → 貸金業法 -/
theorem fail_358AC1000000032_916f13cd : resolve T_358AC1000000032 ⟨[10024,6,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条2項: 「第二十四条の六の十第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_393153ae : resolve T_358AC1000000032 ⟨[10024,6,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条2項: 「第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_67dd97b0 : resolve T_358AC1000000032 ⟨[10024,6,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条2項: 「同条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_e76b878f : resolve T_358AC1000000032 ⟨[10024,6,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条2項: 「同条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_8b4a4d7f : resolve T_358AC1000000032 ⟨[10024,6,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条3項: 「第二十一条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_449cbada : resolve T_358AC1000000032 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_5ad1a401 : resolve T_358AC1000000032 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_2条1項: 「第二十四条の四第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_bfe8765b : resolve T_358AC1000000032 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_2条2項: 「第二十四条の六」 → 貸金業法 -/
theorem fail_358AC1000000032_1e61378c : resolve T_358AC1000000032 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_2条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_3条1項: 「前条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_202bf966 : resolve T_358AC1000000032 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_3条1項: 「第二十四条の五第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_e32e12ae : resolve T_358AC1000000032 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_3条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6条1項: 「第二十四条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_17d6ccbb : resolve T_358AC1000000032 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6条1項: 「第二十条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_6458f88e : resolve T_358AC1000000032 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6条1項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_f2b28d12 : resolve T_358AC1000000032 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6条1項: 「第二十一条」 → 貸金業法 -/
theorem fail_358AC1000000032_00fe233b : resolve T_358AC1000000032 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6条1項: 「第二十四条の三第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_cc78fd86 : resolve T_358AC1000000032 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_2条1項: 「第二十四条の六の六第一項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_796f6128 : resolve T_358AC1000000032 ⟨[10024,6,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_2条1項: 「第四十一条の二十第一項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_27b93a60 : resolve T_358AC1000000032 ⟨[10041,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_3条2項: 「第十二条の三第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_ee4bd0e7 : resolve T_358AC1000000032 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_3条2項: 「第十二条の六」 → 貸金業法 -/
theorem fail_358AC1000000032_158d06c0 : resolve T_358AC1000000032 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_3条2項: 「第十二条の八」 → 貸金業法 -/
theorem fail_358AC1000000032_9bbe06fe : resolve T_358AC1000000032 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_3条2項: 「第十三条」 → 貸金業法 -/
theorem fail_358AC1000000032_2731c2a8 : resolve T_358AC1000000032 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_3条2項: 「次条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_b664cd81 : resolve T_358AC1000000032 ⟨[10024,6,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_3条2項: 「第二十四条の六の十一第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_9a60dee0 : resolve T_358AC1000000032 ⟨[10024,6,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_3条2項: 「第四十四条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_c0e0b30f : resolve T_358AC1000000032 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_3条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_c992efa4 : resolve T_358AC1000000032 ⟨[10024,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条1項: 「第十二条の三第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_849edc85 : resolve T_358AC1000000032 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条1項: 「第二十四条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_050093d0 : resolve T_358AC1000000032 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条1項: 「第二十四条の二第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_f8e321e0 : resolve T_358AC1000000032 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条1項: 「第二十四条の三第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_f70e9164 : resolve T_358AC1000000032 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条1項: 「第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_379cb04e : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条2項: 「第十二号」 → 貸金業法 -/
theorem fail_358AC1000000032_f63aabbe : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条3項: 「前条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_d8d5ca5e : resolve T_358AC1000000032 ⟨[10024,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_4条3項: 「第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_433c60d5 : resolve T_358AC1000000032 ⟨[10024,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_5条1項: 「第六条第一項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_8576d8f4 : resolve T_358AC1000000032 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_5条1項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_4158c10e : resolve T_358AC1000000032 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_5条1項: 「第十二号」 → 貸金業法 -/
theorem fail_358AC1000000032_5d1b9bec : resolve T_358AC1000000032 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_5条1項: 「第七条」 → 貸金業法 -/
theorem fail_358AC1000000032_5c5a6593 : resolve T_358AC1000000032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_5条1項: 「第十二条」 → 貸金業法 -/
theorem fail_358AC1000000032_6ee4af46 : resolve T_358AC1000000032 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_5条1項: 「第十二条の五」 → 貸金業法 -/
theorem fail_358AC1000000032_9b340752 : resolve T_358AC1000000032 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_5条2項: 「第五条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_48e9cd6d : resolve T_358AC1000000032 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_7条1項: 「第三条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_3de2cc5c : resolve T_358AC1000000032 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_7条1項: 「第十条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_39bc62fe : resolve T_358AC1000000032 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_11条3項: 「前条第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_089b471b : resolve T_358AC1000000032 ⟨[10024,6,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_11条3項: 「第六項」 → 貸金業法 -/
theorem fail_358AC1000000032_5057d2e1 : resolve T_358AC1000000032 ⟨[10024,6,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_6_11条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_9cb0c3b4 : resolve T_358AC1000000032 ⟨[10024,6,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_8条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_49a5c23b : resolve T_358AC1000000032 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_8条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_aa9ee7b5 : resolve T_358AC1000000032 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_8条5項: 「第二十四条の十九第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_1df69eb9 : resolve T_358AC1000000032 ⟨[10024,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_8条5項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_c427a7ae : resolve T_358AC1000000032 ⟨[10024,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_8条5項: 「第二十四条の十第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_6f561f16 : resolve T_358AC1000000032 ⟨[10024,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_10条2項: 「第二十四条の十三第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_8108be69 : resolve T_358AC1000000032 ⟨[10024,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_17条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_516850ed : resolve T_358AC1000000032 ⟨[10024,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_17条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_edc20063 : resolve T_358AC1000000032 ⟨[10024,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条1項: 「第二十四条の八第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_30ebda88 : resolve T_358AC1000000032 ⟨[10024,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条1項: 「第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_95a23cef : resolve T_358AC1000000032 ⟨[10024,8], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「第二十四条の八第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_cb4bfa03 : resolve T_358AC1000000032 ⟨[10024,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「第二十四条の十一第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_b78b0e87 : resolve T_358AC1000000032 ⟨[10024,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「第二十四条の十三第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_ed1747f2 : resolve T_358AC1000000032 ⟨[10024,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「第二十四条の十六」 → 貸金業法 -/
theorem fail_358AC1000000032_a1f3aefe : resolve T_358AC1000000032 ⟨[10024,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「第二十四条の十一第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_bc06f1a8 : resolve T_358AC1000000032 ⟨[10024,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「第二十四条の十四」 → 貸金業法 -/
theorem fail_358AC1000000032_fdcee631 : resolve T_358AC1000000032 ⟨[10024,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「第二十四条の十五」 → 貸金業法 -/
theorem fail_358AC1000000032_0f5f7f2a : resolve T_358AC1000000032 ⟨[10024,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「前条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_33cc9649 : resolve T_358AC1000000032 ⟨[10024,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_19条2項: 「次条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_660a51e0 : resolve T_358AC1000000032 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_20条1項: 「第二十四条の十第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_089335a6 : resolve T_358AC1000000032 ⟨[10024,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_20条1項: 「第二十四条の十四第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_f194431a : resolve T_358AC1000000032 ⟨[10024,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_22条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_77a08a56 : resolve T_358AC1000000032 ⟨[10024,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_22条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_6b2ea4ea : resolve T_358AC1000000032 ⟨[10024,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_25条2項: 「第二十四条の三十六第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_e69e9497 : resolve T_358AC1000000032 ⟨[10024,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_26条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_bff43148 : resolve T_358AC1000000032 ⟨[10024,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_26条3項: 「次条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_9a897c94 : resolve T_358AC1000000032 ⟨[10024,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_27条1項: 「第二十四条の三十」 → 貸金業法 -/
theorem fail_358AC1000000032_f3ec0862 : resolve T_358AC1000000032 ⟨[10024,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_28条1項: 「第二十四条の二十五第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_0bf70f3b : resolve T_358AC1000000032 ⟨[10024,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_29条1項: 「第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_af9ce7dd : resolve T_358AC1000000032 ⟨[10024,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_29条1項: 「第二十四条の二十七第一項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_73aad4da : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_29条1項: 「第二十四条の二十七第一項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_fe540c7e : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_29条1項: 「第六号」 → 貸金業法 -/
theorem fail_358AC1000000032_6f074008 : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_30条1項: 「第七号」 → 貸金業法 -/
theorem fail_358AC1000000032_8f74265a : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_30条1項: 「第二十四条の二十三第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_65894e1d : resolve T_358AC1000000032 ⟨[10024,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_30条1項: 「同条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_057057c2 : resolve T_358AC1000000032 ⟨[10024,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_31条1項: 「第二十四条の二十五第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_fcb5a701 : resolve T_358AC1000000032 ⟨[10024,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_31条1項: 「第二十四条の二十九」 → 貸金業法 -/
theorem fail_358AC1000000032_ca7d5621 : resolve T_358AC1000000032 ⟨[10024,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_31条1項: 「第二十四条の二十九第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_b9de09c1 : resolve T_358AC1000000032 ⟨[10024,29], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_32条2項: 「第二十四条の二十五第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_a850f744 : resolve T_358AC1000000032 ⟨[10024,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_32条2項: 「第二十四条の二十六」 → 貸金業法 -/
theorem fail_358AC1000000032_66c2db6a : resolve T_358AC1000000032 ⟨[10024,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_32条2項: 「第二十四条の二十七」 → 貸金業法 -/
theorem fail_358AC1000000032_5dc4f7e7 : resolve T_358AC1000000032 ⟨[10024,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_33条1項: 「第二十四条の二十五」 → 貸金業法 -/
theorem fail_358AC1000000032_c3e5ecc8 : resolve T_358AC1000000032 ⟨[10024,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_33条1項: 「第二十四条の三十五」 → 貸金業法 -/
theorem fail_358AC1000000032_f203a45f : resolve T_358AC1000000032 ⟨[10024,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_33条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_40e9702b : resolve T_358AC1000000032 ⟨[10024,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_33条4項: 「第二十四条の二十八」 → 貸金業法 -/
theorem fail_358AC1000000032_7ee883dd : resolve T_358AC1000000032 ⟨[10024,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_33条4項: 「第二十四条の三十一」 → 貸金業法 -/
theorem fail_358AC1000000032_87867200 : resolve T_358AC1000000032 ⟨[10024,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_33条4項: 「前条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_c403d272 : resolve T_358AC1000000032 ⟨[10024,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_37条1項: 「第二十四条の四十六」 → 貸金業法 -/
theorem fail_358AC1000000032_b44ead08 : resolve T_358AC1000000032 ⟨[10024,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_38条1項: 「第二十四条の三十六第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_69a46a61 : resolve T_358AC1000000032 ⟨[10024,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_40条1項: 「第二十四条の三十八第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_4959d737 : resolve T_358AC1000000032 ⟨[10024,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_41条1項: 「第二十四条の三十八第二項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_b1a7b1d6 : resolve T_358AC1000000032 ⟨[10024,38], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_41条1項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_25936ec3 : resolve T_358AC1000000032 ⟨[10024,38], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_44条2項: 「第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_8a2b2c93 : resolve T_358AC1000000032 ⟨[10024,44], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_44条2項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_c18c3e29 : resolve T_358AC1000000032 ⟨[10024,44], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_45条1項: 「第二十四条の四十」 → 貸金業法 -/
theorem fail_358AC1000000032_3fd1d97c : resolve T_358AC1000000032 ⟨[10024,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_46条1項: 「第二十四条の三十七第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_d42031bf : resolve T_358AC1000000032 ⟨[10024,37], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_46条1項: 「第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_431dc088 : resolve T_358AC1000000032 ⟨[10024,37], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_46条1項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_8f807bdf : resolve T_358AC1000000032 ⟨[10024,37], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_46条1項: 「第二十四条の四十一」 → 貸金業法 -/
theorem fail_358AC1000000032_b4ffc2f4 : resolve T_358AC1000000032 ⟨[10024,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_46条1項: 「第二十四条の四十三」 → 貸金業法 -/
theorem fail_358AC1000000032_fce8f8f4 : resolve T_358AC1000000032 ⟨[10024,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_46条1項: 「第二十四条の四十四第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_7f427939 : resolve T_358AC1000000032 ⟨[10024,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_46条1項: 「第二十四条の四十四第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_1135b5a3 : resolve T_358AC1000000032 ⟨[10024,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_48条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_fdb78762 : resolve T_358AC1000000032 ⟨[10024,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 24_49条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_75ab8421 : resolve T_358AC1000000032 ⟨[10024,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 27条1項: 「前条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_ea4a9e5f : resolve T_358AC1000000032 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 28条1項: 「前条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_94cbf1cb : resolve T_358AC1000000032 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 28条2項: 「第六号」 → 貸金業法 -/
theorem fail_358AC1000000032_7f4fc6a9 : resolve T_358AC1000000032 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 29条1項: 「前条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_b6db0920 : resolve T_358AC1000000032 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 31条1項: 「第三十七条第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_87790bbd : resolve T_358AC1000000032 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 33条2項: 「第二十七条第一項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_aeb15cad : resolve T_358AC1000000032 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 33条2項: 「第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_4e190240 : resolve T_358AC1000000032 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 37条4項: 「第六項」 → 貸金業法 -/
theorem fail_358AC1000000032_659115df : resolve T_358AC1000000032 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_5条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_3b8deb34 : resolve T_358AC1000000032 ⟨[10041,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_5条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_308c5eba : resolve T_358AC1000000032 ⟨[10041,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_7条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_5b45e070 : resolve T_358AC1000000032 ⟨[10041,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_10条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_5e076281 : resolve T_358AC1000000032 ⟨[10041,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_11条3項: 「第一項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_528b5be2 : resolve T_358AC1000000032 ⟨[10041,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_dc07799b : resolve T_358AC1000000032 ⟨[10041,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_59af002b : resolve T_358AC1000000032 ⟨[10041,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_8303a033 : resolve T_358AC1000000032 ⟨[10041,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「第二十九条」 → 貸金業法 -/
theorem fail_358AC1000000032_56b24383 : resolve T_358AC1000000032 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「第三十三条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_1472ff97 : resolve T_358AC1000000032 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「第三十三条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_7fe32aa4 : resolve T_358AC1000000032 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「第四十一条の三」 → 貸金業法 -/
theorem fail_358AC1000000032_5989d402 : resolve T_358AC1000000032 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「第四十一条の四」 → 貸金業法 -/
theorem fail_358AC1000000032_d4c478c4 : resolve T_358AC1000000032 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「前条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_c4757a92 : resolve T_358AC1000000032 ⟨[10041,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「前条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_94aff192 : resolve T_358AC1000000032 ⟨[10041,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_12条1項: 「前条第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_9c32fb11 : resolve T_358AC1000000032 ⟨[10041,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_13条1項: 「第四十一条の三十三第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_606160d8 : resolve T_358AC1000000032 ⟨[10041,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_14条2項: 「前条第一項第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_83dbc804 : resolve T_358AC1000000032 ⟨[10041,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_14条2項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_d1fa0ff6 : resolve T_358AC1000000032 ⟨[10041,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_18条3項: 「第四十一条の十四第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_578fcc48 : resolve T_358AC1000000032 ⟨[10041,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_18条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_19c81d91 : resolve T_358AC1000000032 ⟨[10041,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_20条1項: 「第四十一条の二十四第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_71079077 : resolve T_358AC1000000032 ⟨[10041,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_20条2項: 「前項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_9f143d03 : resolve T_358AC1000000032 ⟨[10041,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_20条3項: 「第一項第五号」 → 貸金業法 -/
theorem fail_358AC1000000032_1bfc5dda : resolve T_358AC1000000032 ⟨[10041,20], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_20条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_56090e81 : resolve T_358AC1000000032 ⟨[10041,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_24条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_c9edb0a7 : resolve T_358AC1000000032 ⟨[10041,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_24条4項: 「第四十一条の十六」 → 貸金業法 -/
theorem fail_358AC1000000032_29682464 : resolve T_358AC1000000032 ⟨[10041,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_24条4項: 「第四十一条の二十二」 → 貸金業法 -/
theorem fail_358AC1000000032_86ea0383 : resolve T_358AC1000000032 ⟨[10041,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_27条1項: 「第四十一条の十四第一項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_6dbb555a : resolve T_358AC1000000032 ⟨[10041,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_27条1項: 「第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_adac324a : resolve T_358AC1000000032 ⟨[10041,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_28条1項: 「第四十一条の十五」 → 貸金業法 -/
theorem fail_358AC1000000032_fb2b6397 : resolve T_358AC1000000032 ⟨[10041,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_30条2項: 「第四十一条の十九」 → 貸金業法 -/
theorem fail_358AC1000000032_df596d3e : resolve T_358AC1000000032 ⟨[10041,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_30条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_4426840f : resolve T_358AC1000000032 ⟨[10041,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_30条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_a59ecee1 : resolve T_358AC1000000032 ⟨[10041,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_32条3項: 「第十三条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_b7a78801 : resolve T_358AC1000000032 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_32条3項: 「同条第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_66b38b8a : resolve T_358AC1000000032 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_33条1項: 「第七号」 → 貸金業法 -/
theorem fail_358AC1000000032_5cce7dd5 : resolve T_358AC1000000032 ⟨[10041,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_34条1項: 「第四十一条の三十二第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_9769588e : resolve T_358AC1000000032 ⟨[10041,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_36条2項: 「第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_a89bf667 : resolve T_358AC1000000032 ⟨[10041,36], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_38条1項: 「第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_f3bf1d6c : resolve T_358AC1000000032 ⟨[10041,38], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_38条1項: 「第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_fe37052b : resolve T_358AC1000000032 ⟨[10041,38], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_39条1項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_df09713a : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_39条1項: 「第四十一条の四十四第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_80ae4bb2 : resolve T_358AC1000000032 ⟨[10041,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_39条1項: 「同条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_2f50bfab : resolve T_358AC1000000032 ⟨[10041,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_39条1項: 「同条第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_1b7e563b : resolve T_358AC1000000032 ⟨[10041,44], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_39条1項: 「第五項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_97c9ab0b : resolve T_358AC1000000032 ⟨[10041,44], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_39条3項: 「同項第五号」 → 貸金業法 -/
theorem fail_358AC1000000032_f02af6a3 : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_39条3項: 「第七号」 → 貸金業法 -/
theorem fail_358AC1000000032_9319a56c : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_39条3項: 「第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_59d9b9d2 : resolve T_358AC1000000032 ⟨[10041,44], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_40条2項: 「前条第一項第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_6644a187 : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_40条2項: 「前条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_2af6cacc : resolve T_358AC1000000032 ⟨[10041,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_40条2項: 「同条第一項第八号」 → 貸金業法 -/
theorem fail_358AC1000000032_42e3693a : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_41条1項: 「第四十一条の五十第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_a324b817 : resolve T_358AC1000000032 ⟨[10041,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_41条1項: 「次条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_acdeb179 : resolve T_358AC1000000032 ⟨[10041,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_43条1項: 「第四十一条の五十第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_1fa777f9 : resolve T_358AC1000000032 ⟨[10041,50], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_43条1項: 「第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_4df9f9f0 : resolve T_358AC1000000032 ⟨[10041,50], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条2項: 「前項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_3226abb0 : resolve T_358AC1000000032 ⟨[10041,44], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条2項: 「第六号」 → 貸金業法 -/
theorem fail_358AC1000000032_b346cb92 : resolve T_358AC1000000032 ⟨[10041,44], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条2項: 「第七号」 → 貸金業法 -/
theorem fail_358AC1000000032_32366fc3 : resolve T_358AC1000000032 ⟨[10041,44], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条3項: 「第一項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_e38ae8bb : resolve T_358AC1000000032 ⟨[10041,44], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条4項: 「第一項第三号」 → 貸金業法 -/
theorem fail_358AC1000000032_ffc425e4 : resolve T_358AC1000000032 ⟨[10041,44], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条4項: 「第七号」 → 貸金業法 -/
theorem fail_358AC1000000032_8a450c70 : resolve T_358AC1000000032 ⟨[10041,44], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条4項: 「第四十一条の五十第九項」 → 貸金業法 -/
theorem fail_358AC1000000032_60a13025 : resolve T_358AC1000000032 ⟨[10041,50], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条5項: 「第一項第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_980b3678 : resolve T_358AC1000000032 ⟨[10041,44], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条5項: 「第五号」 → 貸金業法 -/
theorem fail_358AC1000000032_21886b24 : resolve T_358AC1000000032 ⟨[10041,44], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_44条6項: 「第二項第五号」 → 貸金業法 -/
theorem fail_358AC1000000032_831b7295 : resolve T_358AC1000000032 ⟨[10041,44], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_50条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_cc92088b : resolve T_358AC1000000032 ⟨[10041,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_50条3項: 「第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_34856e7c : resolve T_358AC1000000032 ⟨[10041,50], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_50条3項: 「第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_9e64c57b : resolve T_358AC1000000032 ⟨[10041,50], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_50条4項: 「次条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_f03979ed : resolve T_358AC1000000032 ⟨[10041,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_50条6項: 「第四十一条の四十四第六項」 → 貸金業法 -/
theorem fail_358AC1000000032_19181940 : resolve T_358AC1000000032 ⟨[10041,44], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_50条8項: 「第四十一条の四十四第四項第六号」 → 貸金業法 -/
theorem fail_358AC1000000032_5c9b9cd5 : resolve T_358AC1000000032 ⟨[10041,44], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_51条2項: 「第四十一条の六十第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_bc960168 : resolve T_358AC1000000032 ⟨[10041,60], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_51条2項: 「第四十一条の六十一第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_b71ead9c : resolve T_358AC1000000032 ⟨[10041,61], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_52条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_9a34b5bc : resolve T_358AC1000000032 ⟨[10041,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_55条1項: 「第四十一条の四十第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_4323f693 : resolve T_358AC1000000032 ⟨[10041,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_58条4項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_76244c15 : resolve T_358AC1000000032 ⟨[10041,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_58条4項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_9c1c77c2 : resolve T_358AC1000000032 ⟨[10041,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_59条2項: 「第四十一条の四十二」 → 貸金業法 -/
theorem fail_358AC1000000032_59555ee5 : resolve T_358AC1000000032 ⟨[10041,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_59条2項: 「第四十一条の四十三」 → 貸金業法 -/
theorem fail_358AC1000000032_46732cdf : resolve T_358AC1000000032 ⟨[10041,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_59条2項: 「第四十一条の四十六」 → 貸金業法 -/
theorem fail_358AC1000000032_3fd7386e : resolve T_358AC1000000032 ⟨[10041,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 41_61条1項: 「第四十一条の三十九第一項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_4bb3a73f : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 43条1項: 「第十条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_36451342 : resolve T_358AC1000000032 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 44_2条1項: 「第五条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_33bdbfe2 : resolve T_358AC1000000032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 44_2条1項: 「第八条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_8a919539 : resolve T_358AC1000000032 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 44_2条2項: 「第二十八条第二項第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_e03fd62c : resolve T_358AC1000000032 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 44_2条3項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 44_2条3項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 44_2条4項: 「同条第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_083e8846 : resolve T_358AC1000000032 ⟨[10024,30], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 46条2項: 「第四十四条の二」 → 貸金業法 -/
theorem fail_358AC1000000032_6ce094b9 : resolve T_358AC1000000032 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 46条2項: 「第四十四条の四」 → 貸金業法 -/
theorem fail_358AC1000000032_adefb0fb : resolve T_358AC1000000032 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47条1項: 「第十一条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_92b5d29c : resolve T_358AC1000000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条1項: 「第六号」 → 貸金業法 -/
theorem fail_358AC1000000032_5030b28c : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条1項: 「第七号」 → 貸金業法 -/
theorem fail_358AC1000000032_85a546d2 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条1項: 「同条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_08977f0a : resolve T_358AC1000000032 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条1項: 「第十一条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_112f8108 : resolve T_358AC1000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条1項: 「第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_5a000532 : resolve T_358AC1000000032 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条1項: 「第四十一条の二十四第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_b4568e2a : resolve T_358AC1000000032 ⟨[10041,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条1項: 「第四十一条の三十八第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_c28af526 : resolve T_358AC1000000032 ⟨[10041,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条1項: 「第四十一条の三十八第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_13496c64 : resolve T_358AC1000000032 ⟨[10041,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 47_3条2項: 「第二十四条の十二第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_fd652688 : resolve T_358AC1000000032 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_f2395f9f : resolve T_358AC1000000032 ⟨[10012,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第十五条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_c003832f : resolve T_358AC1000000032 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第十五条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_fc921d43 : resolve T_358AC1000000032 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第十六条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_dcbe7f54 : resolve T_358AC1000000032 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第七項」 → 貸金業法 -/
theorem fail_358AC1000000032_bd816bda : resolve T_358AC1000000032 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_7d9d775b : resolve T_358AC1000000032 ⟨[10020,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_325aa209 : resolve T_358AC1000000032 ⟨[10020,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「同項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_ede12f51 : resolve T_358AC1000000032 ⟨[10024], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_f7938892 : resolve T_358AC1000000032 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「同項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_38a9ae5a : resolve T_358AC1000000032 ⟨[10024,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_0f62d92a : resolve T_358AC1000000032 ⟨[10024,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「同項第一号」 → 貸金業法 -/
theorem fail_358AC1000000032_7175917f : resolve T_358AC1000000032 ⟨[10024,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第二号」 → 貸金業法 -/
theorem fail_358AC1000000032_10a7dcea : resolve T_358AC1000000032 ⟨[10024,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第二十四条の六の九」 → 貸金業法 -/
theorem fail_358AC1000000032_0b7ff7b9 : resolve T_358AC1000000032 ⟨[10024,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第二十四条の六の十二第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_60baabae : resolve T_358AC1000000032 ⟨[10024,6,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_5a85fad2 : resolve T_358AC1000000032 ⟨[10024,6,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「同条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_de746da0 : resolve T_358AC1000000032 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「同条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_3c7eabb8 : resolve T_358AC1000000032 ⟨[10041,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第四十一条の二十九第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_c87dcaa0 : resolve T_358AC1000000032 ⟨[10041,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第四十一条の三十一」 → 貸金業法 -/
theorem fail_358AC1000000032_d20589b5 : resolve T_358AC1000000032 ⟨[10041,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第四十一条の三十五」 → 貸金業法 -/
theorem fail_358AC1000000032_1e4580f7 : resolve T_358AC1000000032 ⟨[10041,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第四十一条の三十六第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_1d01d581 : resolve T_358AC1000000032 ⟨[10041,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_d16ce891 : resolve T_358AC1000000032 ⟨[10041,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「同条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_84c98c19 : resolve T_358AC1000000032 ⟨[10041,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第四十一条の五十七第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_71e24574 : resolve T_358AC1000000032 ⟨[10041,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第四十一条の五十九第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_634af4f1 : resolve T_358AC1000000032 ⟨[10041,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48条1項: 「第四十四条の四第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_2d386aff : resolve T_358AC1000000032 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48_2条1項: 「第三十条」 → 貸金業法 -/
theorem fail_358AC1000000032_d742fbee : resolve T_358AC1000000032 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48_2条1項: 「第四十一条の四十一第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_1a310237 : resolve T_358AC1000000032 ⟨[10041,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 48_3条1項: 「第四十一条の二」 → 貸金業法 -/
theorem fail_358AC1000000032_91c4d66e : resolve T_358AC1000000032 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第十二条の四第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_41a3a976 : resolve T_358AC1000000032 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第十三条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_9fb23a10 : resolve T_358AC1000000032 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第十三条第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_50dd1a28 : resolve T_358AC1000000032 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第十三条の三第四項」 → 貸金業法 -/
theorem fail_358AC1000000032_c039b624 : resolve T_358AC1000000032 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第十四条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_e9a0f59f : resolve T_358AC1000000032 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第十四条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_72e2ae67 : resolve T_358AC1000000032 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第十九条」 → 貸金業法 -/
theorem fail_358AC1000000032_89d864e1 : resolve T_358AC1000000032 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第十九条の二」 → 貸金業法 -/
theorem fail_358AC1000000032_a0674c50 : resolve T_358AC1000000032 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_d5fb87c2 : resolve T_358AC1000000032 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第二十三条」 → 貸金業法 -/
theorem fail_358AC1000000032_5cbe2699 : resolve T_358AC1000000032 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第三十七条第八項」 → 貸金業法 -/
theorem fail_358AC1000000032_38f8fecd : resolve T_358AC1000000032 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 49条1項: 「第四十一条の四十八」 → 貸金業法 -/
theorem fail_358AC1000000032_d9a875c9 : resolve T_358AC1000000032 ⟨[10041,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50条1項: 「第十条第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_697aa286 : resolve T_358AC1000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50条1項: 「第八条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_18c0e22a : resolve T_358AC1000000032 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50条1項: 「第十二条の四第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_ec525f11 : resolve T_358AC1000000032 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50条1項: 「第二十四条の六の二」 → 貸金業法 -/
theorem fail_358AC1000000032_32af66ca : resolve T_358AC1000000032 ⟨[10024,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50条2項: 「第二十四条の四十七」 → 貸金業法 -/
theorem fail_358AC1000000032_40ac12ac : resolve T_358AC1000000032 ⟨[10024,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_2条1項: 「第四十一条の二十七第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_17002106 : resolve T_358AC1000000032 ⟨[10041,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_2条1項: 「第四十一条の二十八」 → 貸金業法 -/
theorem fail_358AC1000000032_e0bc3a30 : resolve T_358AC1000000032 ⟨[10041,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_2条1項: 「第四十一条の三十二第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_3cee978d : resolve T_358AC1000000032 ⟨[10041,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_2条1項: 「第四十一条の四十五第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_2468640c : resolve T_358AC1000000032 ⟨[10041,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_2条1項: 「第四十一条の五十五第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_149b01da : resolve T_358AC1000000032 ⟨[10041,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_2条1項: 「第四十一条の五十六」 → 貸金業法 -/
theorem fail_358AC1000000032_bf2b06c0 : resolve T_358AC1000000032 ⟨[10041,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_2条1項: 「第四十一条の六十第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_cb37d899 : resolve T_358AC1000000032 ⟨[10041,60], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_3条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_dc730adb : resolve T_358AC1000000032 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 50_4条2項: 「前条第三項」 → 貸金業法 -/
theorem fail_358AC1000000032_6ea2a69c : resolve T_358AC1000000032 ⟨[10050,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第四十七条」 → 貸金業法 -/
theorem fail_358AC1000000032_b3f9c139 : resolve T_358AC1000000032 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第四十七条の二」 → 貸金業法 -/
theorem fail_358AC1000000032_addd20bf : resolve T_358AC1000000032 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第四十七条の三第一項第四号」 → 貸金業法 -/
theorem fail_358AC1000000032_e59e43a8 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第四十八条第一項第八号の七」 → 貸金業法 -/
theorem fail_358AC1000000032_b1443bc8 : resolve T_358AC1000000032 ⟨[10048], some 1, some [8,7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第九号」 → 貸金業法 -/
theorem fail_358AC1000000032_f27965e2 : resolve T_358AC1000000032 ⟨[10048], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第九号の八」 → 貸金業法 -/
theorem fail_358AC1000000032_8debf59b : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第九号の十」 → 貸金業法 -/
theorem fail_358AC1000000032_2340d877 : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,10]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第九号の十二」 → 貸金業法 -/
theorem fail_358AC1000000032_1545a0fe : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,12]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第四十七条の三」 → 貸金業法 -/
theorem fail_358AC1000000032_3e997618 : resolve T_358AC1000000032 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第五十条の二」 → 貸金業法 -/
theorem fail_358AC1000000032_7987b038 : resolve T_358AC1000000032 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_1356a25e : resolve T_358AC1000000032 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_698ce002 : resolve T_358AC1000000032 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第四十八条の三」 → 貸金業法 -/
theorem fail_358AC1000000032_28b30800 : resolve T_358AC1000000032 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条1項: 「第五十条第二項」 → 貸金業法 -/
theorem fail_358AC1000000032_931770a6 : resolve T_358AC1000000032 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51条3項: 「第一項」 → 貸金業法 -/
theorem fail_358AC1000000032_ee70d654 : resolve T_358AC1000000032 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51_3条1項: 「第三十七条第七項」 → 貸金業法 -/
theorem fail_358AC1000000032_a14e2d34 : resolve T_358AC1000000032 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51_3条1項: 「第四十一条の二十五」 → 貸金業法 -/
theorem fail_358AC1000000032_89662c49 : resolve T_358AC1000000032 ⟨[10041,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51_3条1項: 「第四十一条の五十三」 → 貸金業法 -/
theorem fail_358AC1000000032_14a52399 : resolve T_358AC1000000032 ⟨[10041,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 51_3条2項: 「第二十五条第五項」 → 貸金業法 -/
theorem fail_358AC1000000032_cd915114 : resolve T_358AC1000000032 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 52条1項: 「第四十一条の二十六」 → 貸金業法 -/
theorem fail_358AC1000000032_3c2bade1 : resolve T_358AC1000000032 ⟨[10041,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法 52条1項: 「第四十一条の五十四」 → 貸金業法 -/
theorem fail_358AC1000000032_122dea71 : resolve T_358AC1000000032 ⟨[10041,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_037aa0d9 : resolve T_358AC1000000032 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第七項」 → 貸金業法 -/
theorem fail_358CO0000000181_1d517770 : resolve T_358AC1000000032 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第八項」 → 貸金業法 -/
theorem fail_358CO0000000181_2ed42382 : resolve T_358AC1000000032 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第十項」 → 貸金業法 -/
theorem fail_358CO0000000181_291bd86b : resolve T_358AC1000000032 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第十二項」 → 貸金業法 -/
theorem fail_358CO0000000181_07d205b7 : resolve T_358AC1000000032 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第十六項」 → 貸金業法 -/
theorem fail_358CO0000000181_5e2ef4bb : resolve T_358AC1000000032 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第二十四条の九第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_2c34e4a4 : resolve T_358AC1000000032 ⟨[10024,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1条1項: 「第二十四条の二十五第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_a850f744 : resolve T_358AC1000000032 ⟨[10024,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第二条第一項第五号」 → 貸金業法 -/
theorem fail_358CO0000000181_459891e8 : resolve T_358AC1000000032 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第二条第一項第三号」 → 貸金業法 -/
theorem fail_358CO0000000181_3f8f76e9 : resolve T_358AC1000000032 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第四号」 → 貸金業法 -/
theorem fail_358CO0000000181_fb89f90c : resolve T_358AC1000000032 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 2条1項: 「第三条第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_9971b792 : resolve T_358AC1000000032 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 2条2項: 「第四条第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_404ed683 : resolve T_358AC1000000032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3条1項: 「第四条第一項第二号」 → 貸金業法 -/
theorem fail_358CO0000000181_41f565a8 : resolve T_358AC1000000032 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3条1項: 「第三号」 → 貸金業法 -/
theorem fail_358CO0000000181_e15e190a : resolve T_358AC1000000032 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3条1項: 「第二項第二号」 → 貸金業法 -/
theorem fail_358CO0000000181_cb608ca0 : resolve T_358AC1000000032 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3条1項: 「第三号」 → 貸金業法 -/
theorem fail_358CO0000000181_70015ffb : resolve T_358AC1000000032 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3条1項: 「第六条第一項第九号」 → 貸金業法 -/
theorem fail_358CO0000000181_7955821c : resolve T_358AC1000000032 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3条1項: 「第十号」 → 貸金業法 -/
theorem fail_358CO0000000181_552e871d : resolve T_358AC1000000032 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2条1項: 「第六条第一項第十四号」 → 貸金業法 -/
theorem fail_358CO0000000181_e9156a88 : resolve T_358AC1000000032 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_2条1項: 「第十二条の八第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_38c19696 : resolve T_358AC1000000032 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_3条1項: 「第十二条の八第二項第三号」 → 貸金業法 -/
theorem fail_358CO0000000181_ccf65306 : resolve T_358AC1000000032 ⟨[10012,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_4条1項: 「第十三条第五項」 → 貸金業法 -/
theorem fail_358CO0000000181_66b38b8a : resolve T_358AC1000000032 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_4条1項: 「同条第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_b7a78801 : resolve T_358AC1000000032 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_4条1項: 「第四項」 → 貸金業法 -/
theorem fail_358CO0000000181_50dd1a28 : resolve T_358AC1000000032 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_5条1項: 「第十六条の二第四項」 → 貸金業法 -/
theorem fail_358CO0000000181_4385a969 : resolve T_358AC1000000032 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_5条3項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_5条3項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_5条3項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_5条3項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_2_5条3項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_3条1項: 「第十六条の三第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_4c10b207 : resolve T_358AC1000000032 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_4条1項: 「第十七条第七項」 → 貸金業法 -/
theorem fail_358CO0000000181_bd816bda : resolve T_358AC1000000032 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_4条1項: 「同条第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_6e580d9e : resolve T_358AC1000000032 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_4条1項: 「第六項」 → 貸金業法 -/
theorem fail_358CO0000000181_a18a4c96 : resolve T_358AC1000000032 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_5条1項: 「第十八条第四項」 → 貸金業法 -/
theorem fail_358CO0000000181_3373a1ea : resolve T_358AC1000000032 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_5条1項: 「同条第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_621cfabd : resolve T_358AC1000000032 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_5条1項: 「第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_6cd073bc : resolve T_358AC1000000032 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_7条1項: 「第二十四条第四項」 → 貸金業法 -/
theorem fail_358CO0000000181_df3f4b09 : resolve T_358AC1000000032 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_7条1項: 「第二十四条の二第四項」 → 貸金業法 -/
theorem fail_358CO0000000181_00711d74 : resolve T_358AC1000000032 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_7条1項: 「第二十四条の三第四項」 → 貸金業法 -/
theorem fail_358CO0000000181_59185db4 : resolve T_358AC1000000032 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_7条1項: 「第二十四条の六の四第一項第九号」 → 貸金業法 -/
theorem fail_358CO0000000181_81bd67fd : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_7条1項: 「第十一号」 → 貸金業法 -/
theorem fail_358CO0000000181_cbd7ac80 : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_8条1項: 「第十二条の八第六項」 → 貸金業法 -/
theorem fail_358CO0000000181_713aea8c : resolve T_358AC1000000032 ⟨[10012,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_12条1項: 「第二十四条の六」 → 貸金業法 -/
theorem fail_358CO0000000181_1e61378c : resolve T_358AC1000000032 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_12条1項: 「第二十四条第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_17d6ccbb : resolve T_358AC1000000032 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_12条3項: 「第二十四条の二第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_202bf966 : resolve T_358AC1000000032 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_12条5項: 「第二十四条の三第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_cc78fd86 : resolve T_358AC1000000032 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_12条7項: 「第二十四条の四第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_bfe8765b : resolve T_358AC1000000032 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_12条9項: 「第二十四条の五第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_e32e12ae : resolve T_358AC1000000032 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_13条1項: 「第二十四条の二十二第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_77a08a56 : resolve T_358AC1000000032 ⟨[10024,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_14条1項: 「第二十四条の三十四第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_0d0569bd : resolve T_358AC1000000032 ⟨[10024,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_15条1項: 「第二十四条の三十九第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_a0e617cf : resolve T_358AC1000000032 ⟨[10024,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 3_16条1項: 「第二十四条の四十八第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_da62073c : resolve T_358AC1000000032 ⟨[10024,48], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 4条1項: 「第三十七条第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_a1c7aabd : resolve T_358AC1000000032 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 4_2条1項: 「第四十一条の三十九第一項第二号」 → 貸金業法 -/
theorem fail_358CO0000000181_4bb3a73f : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 4_2条1項: 「第四号」 → 貸金業法 -/
theorem fail_358CO0000000181_df09713a : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 4_2条1項: 「第四十一条の四十三」 → 貸金業法 -/
theorem fail_358CO0000000181_46732cdf : resolve T_358AC1000000032 ⟨[10041,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 4_2条1項: 「第四十一条の六十第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_bc960168 : resolve T_358AC1000000032 ⟨[10041,60], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 4_3条1項: 「第四十一条の三十九第一項第八号」 → 貸金業法 -/
theorem fail_358CO0000000181_42e3693a : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第四十一条の五十四」 → 貸金業法 -/
theorem fail_358CO0000000181_122dea71 : resolve T_358AC1000000032 ⟨[10041,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第四十五条第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_70b0a011 : resolve T_358AC1000000032 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第二十四条の八第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_aa9ee7b5 : resolve T_358AC1000000032 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第四十一条の十三第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_450df3f4 : resolve T_358AC1000000032 ⟨[10041,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第二十四条の十九第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_1df69eb9 : resolve T_358AC1000000032 ⟨[10024,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_c427a7ae : resolve T_358AC1000000032 ⟨[10024,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第四十一条の三十三第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_606160d8 : resolve T_358AC1000000032 ⟨[10041,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第二十六条第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_ea4a9e5f : resolve T_358AC1000000032 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第二十九条」 → 貸金業法 -/
theorem fail_358CO0000000181_56b24383 : resolve T_358AC1000000032 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第四十一条の四」 → 貸金業法 -/
theorem fail_358CO0000000181_d4c478c4 : resolve T_358AC1000000032 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第二十四条の九第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_787ab772 : resolve T_358AC1000000032 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第二十四条の十九第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_928bfaf8 : resolve T_358AC1000000032 ⟨[10024,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第四十一条の十二」 → 貸金業法 -/
theorem fail_358CO0000000181_46f22e8e : resolve T_358AC1000000032 ⟨[10041,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第一号」 → 貸金業法 -/
theorem fail_358CO0000000181_feb0ef0c : resolve T_358AC1000000032 ⟨[10041,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第二号」 → 貸金業法 -/
theorem fail_358CO0000000181_e7995566 : resolve T_358AC1000000032 ⟨[10041,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第六号」 → 貸金業法 -/
theorem fail_358CO0000000181_6255a511 : resolve T_358AC1000000032 ⟨[10041,12], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第四十一条の十三第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_9e77e477 : resolve T_358AC1000000032 ⟨[10041,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 5条1項: 「第四十一条の三十三第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_ff6a8273 : resolve T_358AC1000000032 ⟨[10041,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第二十四条の六の三第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_d8d5ca5e : resolve T_358AC1000000032 ⟨[10024,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_433c60d5 : resolve T_358AC1000000032 ⟨[10024,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第二十四条の六の四第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_b664cd81 : resolve T_358AC1000000032 ⟨[10024,6,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第二十四条の六の十一第四項」 → 貸金業法 -/
theorem fail_358CO0000000181_26ab200b : resolve T_358AC1000000032 ⟨[10024,6,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第四十四条の二第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_ce6beb2f : resolve T_358AC1000000032 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_0a4e3441 : resolve T_358AC1000000032 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第四十四条の三」 → 貸金業法 -/
theorem fail_358CO0000000181_0c64cf12 : resolve T_358AC1000000032 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第二十四条の六の十第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_393153ae : resolve T_358AC1000000032 ⟨[10024,6,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_e76b878f : resolve T_358AC1000000032 ⟨[10024,6,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「同条第三項」 → 貸金業法 -/
theorem fail_358CO0000000181_8b4a4d7f : resolve T_358AC1000000032 ⟨[10024,6,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第四項」 → 貸金業法 -/
theorem fail_358CO0000000181_67dd97b0 : resolve T_358AC1000000032 ⟨[10024,6,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条5項: 「第二十四条の十七第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_516850ed : resolve T_358AC1000000032 ⟨[10024,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条5項: 「第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_edc20063 : resolve T_358AC1000000032 ⟨[10024,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条5項: 「第二十四条の四十九第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_75ab8421 : resolve T_358AC1000000032 ⟨[10024,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条5項: 「第四十一条の五第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_3b8deb34 : resolve T_358AC1000000032 ⟨[10041,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条5項: 「第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_308c5eba : resolve T_358AC1000000032 ⟨[10041,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条5項: 「第四十一条の三十第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_4426840f : resolve T_358AC1000000032 ⟨[10041,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条5項: 「第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_a59ecee1 : resolve T_358AC1000000032 ⟨[10041,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条11項: 「第四十一条の十九」 → 貸金業法 -/
theorem fail_358CO0000000181_df596d3e : resolve T_358AC1000000032 ⟨[10041,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条13項: 「第二十四条の二十一第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_7625625e : resolve T_358AC1000000032 ⟨[10024,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条13項: 「第二十四条の四十八第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_fdb78762 : resolve T_358AC1000000032 ⟨[10024,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条13項: 「第二十四条の七第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_cdf01b01 : resolve T_358AC1000000032 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条13項: 「第二十四条の二十三第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_65894e1d : resolve T_358AC1000000032 ⟨[10024,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条13項: 「同条第二項」 → 貸金業法 -/
theorem fail_358CO0000000181_42cdb7b0 : resolve T_358AC1000000032 ⟨[10024,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行令 6条13項: 「第二十四条の十一第一項」 → 貸金業法 -/
theorem fail_358CO0000000181_bc06f1a8 : resolve T_358AC1000000032 ⟨[10024,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_2条1項: 「第二条第十一項」 → 貸金業法 -/
theorem fail_358M50000040040_c43434f6 : resolve T_358AC1000000032 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_2_2条1項: 「第二条第十二項」 → 貸金業法 -/
theorem fail_358M50000040040_07d205b7 : resolve T_358AC1000000032 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_2_2条1項: 「第四十一条の三十六第一項」 → 貸金業法 -/
theorem fail_358M50000040040_1d01d581 : resolve T_358AC1000000032 ⟨[10041,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_2_2条1項: 「第二項」 → 貸金業法 -/
theorem fail_358M50000040040_d16ce891 : resolve T_358AC1000000032 ⟨[10041,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_2_3条1項: 「第二条第十四項」 → 貸金業法 -/
theorem fail_358M50000040040_c7bad047 : resolve T_358AC1000000032 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条2項: 「第二十四条の六の二」 → 貸金業法 -/
theorem fail_358M50000040040_32af66ca : resolve T_358AC1000000032 ⟨[10024,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条4項: 「第十二条の八第二項」 → 貸金業法 -/
theorem fail_358M50000040040_38c19696 : resolve T_358AC1000000032 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_5条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_5条1項: 「第四条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_404ed683 : resolve T_358AC1000000032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_5条1項: 「第四条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_08977f0a : resolve T_358AC1000000032 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 1_5条3項: 「第二条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第四条第一項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_41f565a8 : resolve T_358AC1000000032 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第二十四条の二十七第一項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_74b6fa8f : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第三十一条第八号」 → 貸金業法 -/
theorem fail_358M50000040040_e08d8f7a : resolve T_358AC1000000032 ⟨[10031], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 3_2条1項: 「第四条第一項第七号」 → 貸金業法 -/
theorem fail_358M50000040040_42a85269 : resolve T_358AC1000000032 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条1項: 「第四条第二項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_eaf6c123 : resolve T_358AC1000000032 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第四条第二項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_cb608ca0 : resolve T_358AC1000000032 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第三号」 → 貸金業法 -/
theorem fail_358M50000040040_70015ffb : resolve T_358AC1000000032 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条3項: 「第四条第二項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_abf3d78f : resolve T_358AC1000000032 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第四条第二項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_04f7d2dc : resolve T_358AC1000000032 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第十二条の三第一項」 → 貸金業法 -/
theorem fail_358M50000040040_7d98d608 : resolve T_358AC1000000032 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第六条第一項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_7cc2a910 : resolve T_358AC1000000032 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第十二条の二の二第一項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_2be97b33 : resolve T_358AC1000000032 ⟨[10012,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第十二条の二の二第一項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_6d71cb18 : resolve T_358AC1000000032 ⟨[10012,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4_2条1項: 「第五条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_33bdbfe2 : resolve T_358AC1000000032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4_2条2項: 「第五条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_48e9cd6d : resolve T_358AC1000000032 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 4_3条1項: 「第六条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_effd5c6e : resolve T_358AC1000000032 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5条1項: 「第三条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_3de2cc5c : resolve T_358AC1000000032 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_2条1項: 「第六条第一項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_8576d8f4 : resolve T_358AC1000000032 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第六条第一項第七号」 → 貸金業法 -/
theorem fail_358M50000040040_bad70e8d : resolve T_358AC1000000032 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第二十四条の二十七第一項第八号」 → 貸金業法 -/
theorem fail_358M50000040040_7b9dd5e7 : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_358M50000040040_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_358M50000040040_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十条第一項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_395df5ce : resolve T_358AC1000000032 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第五号」 → 貸金業法 -/
theorem fail_358M50000040040_fbabf4bb : resolve T_358AC1000000032 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十条第一項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_c96c8851 : resolve T_358AC1000000032 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_358M50000040040_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_4条1項: 「第六条第一項第九号」 → 貸金業法 -/
theorem fail_358M50000040040_7955821c : resolve T_358AC1000000032 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_4条1項: 「第十号」 → 貸金業法 -/
theorem fail_358M50000040040_552e871d : resolve T_358AC1000000032 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_5条1項: 「第六条第一項第十四号」 → 貸金業法 -/
theorem fail_358M50000040040_e9156a88 : resolve T_358AC1000000032 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_7条1項: 「第六条第一項第十五号」 → 貸金業法 -/
theorem fail_358M50000040040_6cd93611 : resolve T_358AC1000000032 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_7条1項: 「第十二条の二の二」 → 貸金業法 -/
theorem fail_358M50000040040_9acdb68f : resolve T_358AC1000000032 ⟨[10012,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 5_9条1項: 「第六条第四項」 → 貸金業法 -/
theorem fail_358M50000040040_d86b2742 : resolve T_358AC1000000032 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 6条1項: 「第七条」 → 貸金業法 -/
theorem fail_358M50000040040_5c5a6593 : resolve T_358AC1000000032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 7条1項: 「第八条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 8条1項: 「第八条第三項」 → 貸金業法 -/
theorem fail_358M50000040040_18c0e22a : resolve T_358AC1000000032 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 8条1項: 「第六条第一項第十三号」 → 貸金業法 -/
theorem fail_358M50000040040_2abf1840 : resolve T_358AC1000000032 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 8条1項: 「第六条第一項第八号」 → 貸金業法 -/
theorem fail_358M50000040040_351efd2d : resolve T_358AC1000000032 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10条1項: 「第十条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_697aa286 : resolve T_358AC1000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10条1項: 「同条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_39bc62fe : resolve T_358AC1000000032 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条1項: 「第二条第二十項」 → 貸金業法 -/
theorem fail_358M50000040040_8241084d : resolve T_358AC1000000032 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条1項: 「第四十一条の七第一項」 → 貸金業法 -/
theorem fail_358M50000040040_5b45e070 : resolve T_358AC1000000032 ⟨[10041,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条1項: 「第四十一条の三十九第一項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_6d7b2812 : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条2項: 「第二条第二十一項」 → 貸金業法 -/
theorem fail_358M50000040040_9950475f : resolve T_358AC1000000032 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条3項: 「第四十一条の六十一第一項」 → 貸金業法 -/
theorem fail_358M50000040040_04d72e7f : resolve T_358AC1000000032 ⟨[10041,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条3項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_358M50000040040_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条3項: 「第四十一条の三十九第一項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_df09713a : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_9条1項: 「第十二条の四第一項」 → 貸金業法 -/
theorem fail_358M50000040040_41a3a976 : resolve T_358AC1000000032 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_9_2条1項: 「第十二条の四第二項」 → 貸金業法 -/
theorem fail_358M50000040040_ec525f11 : resolve T_358AC1000000032 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_10条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_358M50000040040_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_11条1項: 「第十二条の八第五項」 → 貸金業法 -/
theorem fail_358M50000040040_94ccc7d9 : resolve T_358AC1000000032 ⟨[10012,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_12条1項: 「第十二条の八第七項」 → 貸金業法 -/
theorem fail_358M50000040040_0d47a3f6 : resolve T_358AC1000000032 ⟨[10012,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_12条1項: 「同条第六項」 → 貸金業法 -/
theorem fail_358M50000040040_713aea8c : resolve T_358AC1000000032 ⟨[10012,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_13条1項: 「第十二条の八第八項」 → 貸金業法 -/
theorem fail_358M50000040040_812c8bad : resolve T_358AC1000000032 ⟨[10012,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_14条1項: 「第十二条の八第九項」 → 貸金業法 -/
theorem fail_358M50000040040_ec295fec : resolve T_358AC1000000032 ⟨[10012,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_15条1項: 「第十二条の八第十項」 → 貸金業法 -/
theorem fail_358M50000040040_39671354 : resolve T_358AC1000000032 ⟨[10012,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_16条1項: 「第十三条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_b7a78801 : resolve T_358AC1000000032 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_17条1項: 「第十三条第三項」 → 貸金業法 -/
theorem fail_358M50000040040_9fb23a10 : resolve T_358AC1000000032 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_17条1項: 「同条第五項」 → 貸金業法 -/
theorem fail_358M50000040040_66b38b8a : resolve T_358AC1000000032 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_17条1項: 「第十三条の三第三項」 → 貸金業法 -/
theorem fail_358M50000040040_fae6f65d : resolve T_358AC1000000032 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「第十三条の二第二項」 → 貸金業法 -/
theorem fail_358M50000040040_5f05f805 : resolve T_358AC1000000032 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_18条1項: 「第十三条第四項」 → 貸金業法 -/
theorem fail_358M50000040040_50dd1a28 : resolve T_358AC1000000032 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_23条1項: 「第四十三条」 → 貸金業法 -/
theorem fail_358M50000040040_fec86bd6 : resolve T_358AC1000000032 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_24条1項: 「第十三条の三第一項」 → 貸金業法 -/
theorem fail_358M50000040040_4bdfffe3 : resolve T_358AC1000000032 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_25条1項: 「第十三条の三第二項」 → 貸金業法 -/
theorem fail_358M50000040040_861e4a05 : resolve T_358AC1000000032 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_25条3項: 「第十九条」 → 貸金業法 -/
theorem fail_358M50000040040_89d864e1 : resolve T_358AC1000000032 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_26条1項: 「第十三条の三第五項」 → 貸金業法 -/
theorem fail_358M50000040040_2e4ed01a : resolve T_358AC1000000032 ⟨[10013,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_27条1項: 「第十三条の三第四項」 → 貸金業法 -/
theorem fail_358M50000040040_c039b624 : resolve T_358AC1000000032 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 10_29条1項: 「第十三条の四」 → 貸金業法 -/
theorem fail_358M50000040040_f5e4bf02 : resolve T_358AC1000000032 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 11条1項: 「第十四条第一項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_6d1e88c8 : resolve T_358AC1000000032 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 11条3項: 「第十四条第一項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_2524b03c : resolve T_358AC1000000032 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 11条4項: 「第十四条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_e9a0f59f : resolve T_358AC1000000032 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 11条6項: 「第十四条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_72e2ae67 : resolve T_358AC1000000032 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12条1項: 「第十五条第一項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_08ad2f20 : resolve T_358AC1000000032 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12条2項: 「第十五条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_c003832f : resolve T_358AC1000000032 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12条4項: 「第十五条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_fc921d43 : resolve T_358AC1000000032 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条1項: 「第十六条の二第一項第七号」 → 貸金業法 -/
theorem fail_358M50000040040_65283959 : resolve T_358AC1000000032 ⟨[10016,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条2項: 「第十六条の二第二項第六号」 → 貸金業法 -/
theorem fail_358M50000040040_4910ef75 : resolve T_358AC1000000032 ⟨[10016,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条3項: 「第十六条の二第一項」 → 貸金業法 -/
theorem fail_358M50000040040_e1dcfb55 : resolve T_358AC1000000032 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条3項: 「第二項」 → 貸金業法 -/
theorem fail_358M50000040040_43caf0e2 : resolve T_358AC1000000032 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条4項: 「第十六条の二第三項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_bdd536b8 : resolve T_358AC1000000032 ⟨[10016,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条4項: 「第十六条の二第三項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_3861ed3e : resolve T_358AC1000000032 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条5項: 「第十六条の二第三項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_51c13ad0 : resolve T_358AC1000000032 ⟨[10016,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条6項: 「第十六条の二第三項第六号」 → 貸金業法 -/
theorem fail_358M50000040040_85caf143 : resolve T_358AC1000000032 ⟨[10016,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条7項: 「第十六条の二第三項」 → 貸金業法 -/
theorem fail_358M50000040040_01022dd7 : resolve T_358AC1000000032 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条7項: 「第十六条の二第三項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_38449feb : resolve T_358AC1000000032 ⟨[10016,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_2条7項: 「第三号」 → 貸金業法 -/
theorem fail_358M50000040040_9f9d8350 : resolve T_358AC1000000032 ⟨[10016,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_3条1項: 「第十六条の三第一項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_07c76c7e : resolve T_358AC1000000032 ⟨[10016,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 12_3条2項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_358M50000040040_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条1項: 「第十七条第一項第八号」 → 貸金業法 -/
theorem fail_358M50000040040_79018003 : resolve T_358AC1000000032 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条1項: 「第十七条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_2cf7c514 : resolve T_358AC1000000032 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条1項: 「第十四条第五号」 → 貸金業法 -/
theorem fail_358M50000040040_4ec4fa0c : resolve T_358AC1000000032 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条2項: 「第十七条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_6e580d9e : resolve T_358AC1000000032 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条2項: 「第十七条第一項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_9bc3437e : resolve T_358AC1000000032 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条2項: 「第七号」 → 貸金業法 -/
theorem fail_358M50000040040_c45c57b2 : resolve T_358AC1000000032 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条2項: 「第十七条第一項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_16168516 : resolve T_358AC1000000032 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条3項: 「第十七条第二項第七号」 → 貸金業法 -/
theorem fail_358M50000040040_4576fc89 : resolve T_358AC1000000032 ⟨[10017], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条3項: 「同条第五項」 → 貸金業法 -/
theorem fail_358M50000040040_a42648dc : resolve T_358AC1000000032 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条3項: 「同条第四項」 → 貸金業法 -/
theorem fail_358M50000040040_c95cf0c9 : resolve T_358AC1000000032 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条3項: 「同条第六項」 → 貸金業法 -/
theorem fail_358M50000040040_a18a4c96 : resolve T_358AC1000000032 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条4項: 「第十七条第二項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_61003690 : resolve T_358AC1000000032 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条4項: 「第六号」 → 貸金業法 -/
theorem fail_358M50000040040_27b0db7a : resolve T_358AC1000000032 ⟨[10017], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条4項: 「第十七条第二項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_edb2ba21 : resolve T_358AC1000000032 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条4項: 「第五号」 → 貸金業法 -/
theorem fail_358M50000040040_868b3393 : resolve T_358AC1000000032 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 13条6項: 「第十七条第三項」 → 貸金業法 -/
theorem fail_358M50000040040_de630fba : resolve T_358AC1000000032 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 15条1項: 「第十八条第一項第六号」 → 貸金業法 -/
theorem fail_358M50000040040_b0241881 : resolve T_358AC1000000032 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 15条3項: 「第十八条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_621cfabd : resolve T_358AC1000000032 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 15条4項: 「第十八条第三項」 → 貸金業法 -/
theorem fail_358M50000040040_6cd073bc : resolve T_358AC1000000032 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 16条1項: 「第十七条第二項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_f49290c8 : resolve T_358AC1000000032 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 16条1項: 「第十三条第三項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_e2200982 : resolve T_358AC1000000032 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 16条1項: 「第二号」 → 貸金業法 -/
theorem fail_358M50000040040_34abf7f2 : resolve T_358AC1000000032 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 16条1項: 「第十八条第一項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_70d85c3b : resolve T_358AC1000000032 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 16条1項: 「第五号」 → 貸金業法 -/
theorem fail_358M50000040040_db4ba686 : resolve T_358AC1000000032 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 17_2条1項: 「第十九条の二」 → 貸金業法 -/
theorem fail_358M50000040040_a0674c50 : resolve T_358AC1000000032 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 18条1項: 「第二十条第三項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_861a665c : resolve T_358AC1000000032 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 18条2項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_358M50000040040_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条1項: 「第二十一条第一項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_1eff9e9e : resolve T_358AC1000000032 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条1項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_358M50000040040_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条1項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_358M50000040040_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条1項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_358M50000040040_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条1項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_358M50000040040_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条1項: 「第二十四条の六」 → 貸金業法 -/
theorem fail_358M50000040040_1e61378c : resolve T_358AC1000000032 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条2項: 「第二十一条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_5ad1a401 : resolve T_358AC1000000032 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条3項: 「第二十一条第二項第八号」 → 貸金業法 -/
theorem fail_358M50000040040_8c56f167 : resolve T_358AC1000000032 ⟨[10021], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条5項: 「第二十一条第三項」 → 貸金業法 -/
theorem fail_358M50000040040_d5fb87c2 : resolve T_358AC1000000032 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条5項: 「第一号」 → 貸金業法 -/
theorem fail_358M50000040040_da179b9f : resolve T_358AC1000000032 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条5項: 「第一号」 → 貸金業法 -/
theorem fail_358M50000040040_6247728a : resolve T_358AC1000000032 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条5項: 「第二十一条第二項第六号」 → 貸金業法 -/
theorem fail_358M50000040040_801882b4 : resolve T_358AC1000000032 ⟨[10021], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条5項: 「第七号」 → 貸金業法 -/
theorem fail_358M50000040040_6125a974 : resolve T_358AC1000000032 ⟨[10021], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 19条6項: 「第十二条の四」 → 貸金業法 -/
theorem fail_358M50000040040_46b9f1c6 : resolve T_358AC1000000032 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 20条1項: 「第二十三条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_22111c9f : resolve T_358AC1000000032 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 20条2項: 「第二十三条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_0ed4b59c : resolve T_358AC1000000032 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 21条1項: 「第二十四条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_17d6ccbb : resolve T_358AC1000000032 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 22条9項: 「第十七条」 → 貸金業法 -/
theorem fail_358M50000040040_6394a200 : resolve T_358AC1000000032 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 23条6項: 「第十八条第四項」 → 貸金業法 -/
theorem fail_358M50000040040_3373a1ea : resolve T_358AC1000000032 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_2条1項: 「第二十四条の二第一項」 → 貸金業法 -/
theorem fail_358M50000040040_202bf966 : resolve T_358AC1000000032 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_7条1項: 「第二十四条の三第一項」 → 貸金業法 -/
theorem fail_358M50000040040_cc78fd86 : resolve T_358AC1000000032 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_12条1項: 「第二十四条の四第一項」 → 貸金業法 -/
theorem fail_358M50000040040_bfe8765b : resolve T_358AC1000000032 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_18条1項: 「第二十四条の五第一項」 → 貸金業法 -/
theorem fail_358M50000040040_e32e12ae : resolve T_358AC1000000032 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_23_2条1項: 「第十七条第一項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_fea9fc68 : resolve T_358AC1000000032 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_23_5条1項: 「第六号」 → 貸金業法 -/
theorem fail_358M50000040040_3abbbb00 : resolve T_358AC1000000032 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_25条1項: 「第二十四条の六の二第四号」 → 貸金業法 -/
theorem fail_358M50000040040_be3c652d : resolve T_358AC1000000032 ⟨[10024,6,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_25条1項: 「第四号」 → 貸金業法 -/
theorem fail_358M50000040040_4158c10e : resolve T_358AC1000000032 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_25条1項: 「第二十四条」 → 貸金業法 -/
theorem fail_358M50000040040_ee061544 : resolve T_358AC1000000032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十四条の六の二第一号」 → 貸金業法 -/
theorem fail_358M50000040040_3485a40b : resolve T_358AC1000000032 ⟨[10024,6,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十四条の六の二第二号」 → 貸金業法 -/
theorem fail_358M50000040040_8da687a9 : resolve T_358AC1000000032 ⟨[10024,6,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第四十一条の二十第一項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_27b93a60 : resolve T_358AC1000000032 ⟨[10041,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十四条の六の二第三号」 → 貸金業法 -/
theorem fail_358M50000040040_836f6b94 : resolve T_358AC1000000032 ⟨[10024,6,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第六条第一項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_360ac13c : resolve T_358AC1000000032 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第六条第一項第六号」 → 貸金業法 -/
theorem fail_358M50000040040_7f4fc6a9 : resolve T_358AC1000000032 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第十二条の三」 → 貸金業法 -/
theorem fail_358M50000040040_5219d6f8 : resolve T_358AC1000000032 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_28条1項: 「第二十四条の六の六第一項」 → 貸金業法 -/
theorem fail_358M50000040040_93e68ed9 : resolve T_358AC1000000032 ⟨[10024,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_28条1項: 「第二十四条の六の八」 → 貸金業法 -/
theorem fail_358M50000040040_ebde4cb0 : resolve T_358AC1000000032 ⟨[10024,6,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_29条1項: 「第二十四条の六の九」 → 貸金業法 -/
theorem fail_358M50000040040_0b7ff7b9 : resolve T_358AC1000000032 ⟨[10024,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_30条1項: 「第二十四条の七第一項」 → 貸金業法 -/
theorem fail_358M50000040040_cdf01b01 : resolve T_358AC1000000032 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_32条1項: 「第二十四条の八第一項」 → 貸金業法 -/
theorem fail_358M50000040040_aa9ee7b5 : resolve T_358AC1000000032 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_37条1項: 「第二十四条の八第二項」 → 貸金業法 -/
theorem fail_358M50000040040_49a5c23b : resolve T_358AC1000000032 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_37条2項: 「第二十四条の十三第一項」 → 貸金業法 -/
theorem fail_358M50000040040_8108be69 : resolve T_358AC1000000032 ⟨[10024,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_37条2項: 「第二十四条の八第五項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_2beb68cb : resolve T_358AC1000000032 ⟨[10024,8], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_39条1項: 「第二十四条の十第一項」 → 貸金業法 -/
theorem fail_358M50000040040_089335a6 : resolve T_358AC1000000032 ⟨[10024,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_40条1項: 「第二十四条の十一第一項」 → 貸金業法 -/
theorem fail_358M50000040040_bc06f1a8 : resolve T_358AC1000000032 ⟨[10024,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_41条1項: 「第二十四条の十一第二項」 → 貸金業法 -/
theorem fail_358M50000040040_e6b238c3 : resolve T_358AC1000000032 ⟨[10024,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_42条1項: 「第二十四条の二十二第一項」 → 貸金業法 -/
theorem fail_358M50000040040_77a08a56 : resolve T_358AC1000000032 ⟨[10024,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_44条1項: 「第二十四条の十四第一項」 → 貸金業法 -/
theorem fail_358M50000040040_f194431a : resolve T_358AC1000000032 ⟨[10024,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_45条1項: 「第二十四条の十五」 → 貸金業法 -/
theorem fail_358M50000040040_0f5f7f2a : resolve T_358AC1000000032 ⟨[10024,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_47条1項: 「第二十四条の十八第一項」 → 貸金業法 -/
theorem fail_358M50000040040_33cc9649 : resolve T_358AC1000000032 ⟨[10024,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_48条1項: 「第二十四条の二十一第二項」 → 貸金業法 -/
theorem fail_358M50000040040_7625625e : resolve T_358AC1000000032 ⟨[10024,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_49条1項: 「第二十四条の二十三第三項」 → 貸金業法 -/
theorem fail_358M50000040040_057057c2 : resolve T_358AC1000000032 ⟨[10024,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_49条1項: 「同条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_65894e1d : resolve T_358AC1000000032 ⟨[10024,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_49条1項: 「同条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_42cdb7b0 : resolve T_358AC1000000032 ⟨[10024,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_50条1項: 「第二十四条の二十五第二項」 → 貸金業法 -/
theorem fail_358M50000040040_a850f744 : resolve T_358AC1000000032 ⟨[10024,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_50条1項: 「第二十四条の三十八第一項」 → 貸金業法 -/
theorem fail_358M50000040040_4959d737 : resolve T_358AC1000000032 ⟨[10024,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_50条1項: 「第二十四条の四十二第一項」 → 貸金業法 -/
theorem fail_358M50000040040_8bb2a52d : resolve T_358AC1000000032 ⟨[10024,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_51条1項: 「第二十四条の二十五第四項」 → 貸金業法 -/
theorem fail_358M50000040040_0bf70f3b : resolve T_358AC1000000032 ⟨[10024,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_52条1項: 「第二十四条の二十五第一項」 → 貸金業法 -/
theorem fail_358M50000040040_3df936a9 : resolve T_358AC1000000032 ⟨[10024,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_52条3項: 「第二十四条の二十七第一項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_fe540c7e : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_52条3項: 「第二十四条の二十七第一項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_73aad4da : resolve T_358AC1000000032 ⟨[10024,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_53条2項: 「第二十四条の二十七第一項」 → 貸金業法 -/
theorem fail_358M50000040040_9a897c94 : resolve T_358AC1000000032 ⟨[10024,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_54条1項: 「第二十四条の二十八」 → 貸金業法 -/
theorem fail_358M50000040040_7ee883dd : resolve T_358AC1000000032 ⟨[10024,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_55条1項: 「第二十四条の二十九」 → 貸金業法 -/
theorem fail_358M50000040040_ca7d5621 : resolve T_358AC1000000032 ⟨[10024,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_56条1項: 「第二十四条の三十一」 → 貸金業法 -/
theorem fail_358M50000040040_87867200 : resolve T_358AC1000000032 ⟨[10024,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_57条1項: 「第二十四条の三十二第一項」 → 貸金業法 -/
theorem fail_358M50000040040_c403d272 : resolve T_358AC1000000032 ⟨[10024,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_58条1項: 「第二十四条の三十三第一項」 → 貸金業法 -/
theorem fail_358M50000040040_40e9702b : resolve T_358AC1000000032 ⟨[10024,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_58条1項: 「第二十四条の二十六第一項」 → 貸金業法 -/
theorem fail_358M50000040040_bff43148 : resolve T_358AC1000000032 ⟨[10024,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_58条1項: 「第二十四条の三十二第二項」 → 貸金業法 -/
theorem fail_358M50000040040_15a03e29 : resolve T_358AC1000000032 ⟨[10024,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_58条1項: 「第二十四条の二十六第四項」 → 貸金業法 -/
theorem fail_358M50000040040_10c0d70c : resolve T_358AC1000000032 ⟨[10024,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_58条1項: 「第二十四条の二十七第二項」 → 貸金業法 -/
theorem fail_358M50000040040_de693f2c : resolve T_358AC1000000032 ⟨[10024,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_58条1項: 「第二十四条の三十」 → 貸金業法 -/
theorem fail_358M50000040040_f3ec0862 : resolve T_358AC1000000032 ⟨[10024,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_59条1項: 「第二十四条の三十三第四項」 → 貸金業法 -/
theorem fail_358M50000040040_0ed467da : resolve T_358AC1000000032 ⟨[10024,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_60条1項: 「第二十四条の三十六第一項」 → 貸金業法 -/
theorem fail_358M50000040040_e69e9497 : resolve T_358AC1000000032 ⟨[10024,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_60条1項: 「第二十四条の三十九第一項」 → 貸金業法 -/
theorem fail_358M50000040040_a0e617cf : resolve T_358AC1000000032 ⟨[10024,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_60条1項: 「第二十四条の三十七」 → 貸金業法 -/
theorem fail_358M50000040040_d71c1786 : resolve T_358AC1000000032 ⟨[10024,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_60条1項: 「第二十四条の三十九第二項」 → 貸金業法 -/
theorem fail_358M50000040040_66746a72 : resolve T_358AC1000000032 ⟨[10024,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_61条1項: 「第二十四条の三十八第二項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_25936ec3 : resolve T_358AC1000000032 ⟨[10024,38], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_63条1項: 「第二十四条の四十」 → 貸金業法 -/
theorem fail_358M50000040040_3fd1d97c : resolve T_358AC1000000032 ⟨[10024,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_64条1項: 「第二十四条の四十一」 → 貸金業法 -/
theorem fail_358M50000040040_b4ffc2f4 : resolve T_358AC1000000032 ⟨[10024,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_65条1項: 「第二十四条の四十二第二項」 → 貸金業法 -/
theorem fail_358M50000040040_3a5fbd11 : resolve T_358AC1000000032 ⟨[10024,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_65条1項: 「第二十四条の四十七」 → 貸金業法 -/
theorem fail_358M50000040040_40ac12ac : resolve T_358AC1000000032 ⟨[10024,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_66条1項: 「第二十四条の四十三」 → 貸金業法 -/
theorem fail_358M50000040040_fce8f8f4 : resolve T_358AC1000000032 ⟨[10024,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_67条1項: 「第二十四条の四十四第二項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_275710cd : resolve T_358AC1000000032 ⟨[10024,44], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_68条1項: 「第二十四条の四十四第二項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_c18c3e29 : resolve T_358AC1000000032 ⟨[10024,44], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_71条1項: 「第二十四条の四十八第一項」 → 貸金業法 -/
theorem fail_358M50000040040_fdb78762 : resolve T_358AC1000000032 ⟨[10024,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_73条1項: 「第二十四条の四十八第二項」 → 貸金業法 -/
theorem fail_358M50000040040_81d13766 : resolve T_358AC1000000032 ⟨[10024,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_74条1項: 「第二十七条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_de746da0 : resolve T_358AC1000000032 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_74条1項: 「第二十七条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_94cbf1cb : resolve T_358AC1000000032 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_75条1項: 「第二十八条第二項第二号」 → 貸金業法 -/
theorem fail_358M50000040040_e03fd62c : resolve T_358AC1000000032 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 26_75条1項: 「第三十九条第五項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_bb7c3699 : resolve T_358AC1000000032 ⟨[10039], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 27条1項: 「第二十四条の六の十第一項」 → 貸金業法 -/
theorem fail_358M50000040040_393153ae : resolve T_358AC1000000032 ⟨[10024,6,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 27_2条1項: 「第四十一条の十三第一項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_d1fa0ff6 : resolve T_358AC1000000032 ⟨[10041,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 28条1項: 「第四十一条の十三第一項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_b5992145 : resolve T_358AC1000000032 ⟨[10041,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 28条1項: 「第四十一条の二十第一項第七号」 → 貸金業法 -/
theorem fail_358M50000040040_1b4da651 : resolve T_358AC1000000032 ⟨[10041,20], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 29条1項: 「第四十一条の十三第一項第六号」 → 貸金業法 -/
theorem fail_358M50000040040_238701dc : resolve T_358AC1000000032 ⟨[10041,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 29条1項: 「第四十一条の十四第二項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_1a19fad3 : resolve T_358AC1000000032 ⟨[10041,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30条1項: 「第四十一条の十四第二項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_cc5b1950 : resolve T_358AC1000000032 ⟨[10041,14], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30条1項: 「第四十一条の十三第一項」 → 貸金業法 -/
theorem fail_358M50000040040_450df3f4 : resolve T_358AC1000000032 ⟨[10041,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30条1項: 「第四十一条の十四第一項」 → 貸金業法 -/
theorem fail_358M50000040040_578fcc48 : resolve T_358AC1000000032 ⟨[10041,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_2条1項: 「第四十一条の十五」 → 貸金業法 -/
theorem fail_358M50000040040_fb2b6397 : resolve T_358AC1000000032 ⟨[10041,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_4条1項: 「第四十一条の十八第一項」 → 貸金業法 -/
theorem fail_358M50000040040_19c81d91 : resolve T_358AC1000000032 ⟨[10041,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_5条1項: 「第四十一条の十八第二項」 → 貸金業法 -/
theorem fail_358M50000040040_2f77d687 : resolve T_358AC1000000032 ⟨[10041,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_6条1項: 「第四十一条の十九第一項」 → 貸金業法 -/
theorem fail_358M50000040040_bc6e6bfe : resolve T_358AC1000000032 ⟨[10041,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_6条2項: 「第四十一条の十三第一項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_83dbc804 : resolve T_358AC1000000032 ⟨[10041,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_8条1項: 「第四十一条の二十第一項第十号」 → 貸金業法 -/
theorem fail_358M50000040040_cf5373a5 : resolve T_358AC1000000032 ⟨[10041,20], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_9条1項: 「第四十一条の二十二」 → 貸金業法 -/
theorem fail_358M50000040040_86ea0383 : resolve T_358AC1000000032 ⟨[10041,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_10条1項: 「第四十一条の二十八」 → 貸金業法 -/
theorem fail_358M50000040040_e0bc3a30 : resolve T_358AC1000000032 ⟨[10041,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_10条1項: 「第四十一条の二十八第一号」 → 貸金業法 -/
theorem fail_358M50000040040_fbfbec2c : resolve T_358AC1000000032 ⟨[10041,28], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_10条2項: 「第四十一条の二十八第三号」 → 貸金業法 -/
theorem fail_358M50000040040_ddf68e00 : resolve T_358AC1000000032 ⟨[10041,28], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_10条2項: 「第四十一条の三十五」 → 貸金業法 -/
theorem fail_358M50000040040_1e4580f7 : resolve T_358AC1000000032 ⟨[10041,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_10条2項: 「第四十一条の三十六」 → 貸金業法 -/
theorem fail_358M50000040040_c0790b6f : resolve T_358AC1000000032 ⟨[10041,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_10条2項: 「第四十一条の三十八」 → 貸金業法 -/
theorem fail_358M50000040040_824634d2 : resolve T_358AC1000000032 ⟨[10041,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_11条1項: 「第四十一条の二十九第一項」 → 貸金業法 -/
theorem fail_358M50000040040_c87dcaa0 : resolve T_358AC1000000032 ⟨[10041,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_12条1項: 「第四十一条の三十五第一項」 → 貸金業法 -/
theorem fail_358M50000040040_cc8319da : resolve T_358AC1000000032 ⟨[10041,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_13条1項: 「第四十一条の三十五第一項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_2aebddae : resolve T_358AC1000000032 ⟨[10041,35], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_13条2項: 「第四十一条の三十五第一項第四号」 → 貸金業法 -/
theorem fail_358M50000040040_72980f80 : resolve T_358AC1000000032 ⟨[10041,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_15条1項: 「第四十一条の三十五第二項」 → 貸金業法 -/
theorem fail_358M50000040040_1cf3beb8 : resolve T_358AC1000000032 ⟨[10041,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_15条2項: 「第四十一条の二十四第一項」 → 貸金業法 -/
theorem fail_358M50000040040_c9edb0a7 : resolve T_358AC1000000032 ⟨[10041,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_16条1項: 「第四十一条の三十六第三項」 → 貸金業法 -/
theorem fail_358M50000040040_9eb2e2b1 : resolve T_358AC1000000032 ⟨[10041,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「第四十一条の三十九第一項第八号」 → 貸金業法 -/
theorem fail_358M50000040040_42e3693a : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「同項第七号」 → 貸金業法 -/
theorem fail_358M50000040040_9319a56c : resolve T_358AC1000000032 ⟨[10041,39], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「第四十一条の四十四第二項」 → 貸金業法 -/
theorem fail_358M50000040040_80ae4bb2 : resolve T_358AC1000000032 ⟨[10041,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「第四十一条の四十四第三項」 → 貸金業法 -/
theorem fail_358M50000040040_2f50bfab : resolve T_358AC1000000032 ⟨[10041,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「同条第四項」 → 貸金業法 -/
theorem fail_358M50000040040_1b7e563b : resolve T_358AC1000000032 ⟨[10041,44], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「第五項第一号」 → 貸金業法 -/
theorem fail_358M50000040040_97c9ab0b : resolve T_358AC1000000032 ⟨[10041,44], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_18条1項: 「同条第二項」 → 貸金業法 -/
theorem fail_358M50000040040_2af6cacc : resolve T_358AC1000000032 ⟨[10041,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_19条1項: 「第四十一条の四十第一項」 → 貸金業法 -/
theorem fail_358M50000040040_4323f693 : resolve T_358AC1000000032 ⟨[10041,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_20条1項: 「第四十一条の四十第二項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_e108c73a : resolve T_358AC1000000032 ⟨[10041,40], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_20条2項: 「第四十一条の四十第二項第六号」 → 貸金業法 -/
theorem fail_358M50000040040_b10f9bc7 : resolve T_358AC1000000032 ⟨[10041,40], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_20条3項: 「第四十一条の四十第二項第七号」 → 貸金業法 -/
theorem fail_358M50000040040_1c41e962 : resolve T_358AC1000000032 ⟨[10041,40], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_20条3項: 「第四十一条の四十一第一項」 → 貸金業法 -/
theorem fail_358M50000040040_1a310237 : resolve T_358AC1000000032 ⟨[10041,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_21条1項: 「第四十一条の四十四第一項第八号」 → 貸金業法 -/
theorem fail_358M50000040040_0a2ebdf6 : resolve T_358AC1000000032 ⟨[10041,44], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_22条1項: 「第四十一条の四十四第二項第十一号」 → 貸金業法 -/
theorem fail_358M50000040040_24431afa : resolve T_358AC1000000032 ⟨[10041,44], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_22条1項: 「第四十一条の四十二第二項」 → 貸金業法 -/
theorem fail_358M50000040040_acdeb179 : resolve T_358AC1000000032 ⟨[10041,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「第四十一条の四十四第四項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_69db759c : resolve T_358AC1000000032 ⟨[10041,44], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_25条1項: 「第四十一条の四十八」 → 貸金業法 -/
theorem fail_358M50000040040_d9a875c9 : resolve T_358AC1000000032 ⟨[10041,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_26条1項: 「第四十一条の五十第三項」 → 貸金業法 -/
theorem fail_358M50000040040_10a819de : resolve T_358AC1000000032 ⟨[10041,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_26条1項: 「同条第一項」 → 貸金業法 -/
theorem fail_358M50000040040_cc92088b : resolve T_358AC1000000032 ⟨[10041,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_26条1項: 「第四十一条の四十四第一項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_21886b24 : resolve T_358AC1000000032 ⟨[10041,44], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_26条2項: 「第四十一条の五十第三項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_1f25b8d6 : resolve T_358AC1000000032 ⟨[10041,50], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_26条3項: 「第四十一条の五十第三項第五号」 → 貸金業法 -/
theorem fail_358M50000040040_fc8a86db : resolve T_358AC1000000032 ⟨[10041,50], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_27条1項: 「第四十一条の五十第八項」 → 貸金業法 -/
theorem fail_358M50000040040_10a7cd5d : resolve T_358AC1000000032 ⟨[10041,50], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_27条2項: 「第四十一条の五十第八項第三号」 → 貸金業法 -/
theorem fail_358M50000040040_25ab2b1f : resolve T_358AC1000000032 ⟨[10041,50], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_27条2項: 「第四十一条の五十第九項」 → 貸金業法 -/
theorem fail_358M50000040040_60a13025 : resolve T_358AC1000000032 ⟨[10041,50], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_28条2項: 「第四十一条の五十第九項第六号」 → 貸金業法 -/
theorem fail_358M50000040040_c30fe717 : resolve T_358AC1000000032 ⟨[10041,50], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_28条2項: 「第四十一条の四十四第六項」 → 貸金業法 -/
theorem fail_358M50000040040_19181940 : resolve T_358AC1000000032 ⟨[10041,44], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_29条1項: 「第四十一条の五十六」 → 貸金業法 -/
theorem fail_358M50000040040_bf2b06c0 : resolve T_358AC1000000032 ⟨[10041,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_29条1項: 「第四十一条の五十六第一号」 → 貸金業法 -/
theorem fail_358M50000040040_47c4a699 : resolve T_358AC1000000032 ⟨[10041,56], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_29条2項: 「第四十一条の五十六第二号」 → 貸金業法 -/
theorem fail_358M50000040040_58cc1095 : resolve T_358AC1000000032 ⟨[10041,56], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 30_30条1項: 「第四十一条の五十七第一項」 → 貸金業法 -/
theorem fail_358M50000040040_71e24574 : resolve T_358AC1000000032 ⟨[10041,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 32条1項: 「第四十一条の四十四第七項」 → 貸金業法 -/
theorem fail_358M50000040040_82e37e8e : resolve T_358AC1000000032 ⟨[10041,44], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 貸金業法施行規則 32条1項: 「第四十一条の六十第一項」 → 貸金業法 -/
theorem fail_358M50000040040_c043bac9 : resolve T_358AC1000000032 ⟨[10041,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十七条第一号」 → 貸金業法 -/
theorem fail_358M50400000001_6c5524ed : resolve T_358AC1000000032 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 貸金業法 -/
theorem fail_358M50400000001_7a3c61ed : resolve T_358AC1000000032 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十七条の三第一項第一号」 → 貸金業法 -/
theorem fail_358M50400000001_836357b7 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 貸金業法 -/
theorem fail_358M50400000001_9bbaad33 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十一条第二項」 → 貸金業法 -/
theorem fail_358M50400000001_112f8108 : resolve T_358AC1000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 貸金業法 -/
theorem fail_358M50400000001_a5ba0314 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十八条第一項第一号の三」 → 貸金業法 -/
theorem fail_358M50400000001_341c105f : resolve T_358AC1000000032 ⟨[10048], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_358M50400000001_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_358M50400000001_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_358M50400000001_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_358M50400000001_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_358M50400000001_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_358M50400000001_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号の三」 → 貸金業法 -/
theorem fail_358M50400000001_3fe8a354 : resolve T_358AC1000000032 ⟨[10048], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_358M50400000001_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号の二」 → 貸金業法 -/
theorem fail_358M50400000001_bd804cd9 : resolve T_358AC1000000032 ⟨[10048], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 貸金業法 -/
theorem fail_358M50400000001_3fd5cc54 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_358M50400000001_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号の二」 → 貸金業法 -/
theorem fail_358M50400000001_e5141571 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号の三」 → 貸金業法 -/
theorem fail_358M50400000001_ea938891 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九号の八」 → 貸金業法 -/
theorem fail_358M50400000001_8debf59b : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十九条第七号」 → 貸金業法 -/
theorem fail_358M50400000001_18579389 : resolve T_358AC1000000032 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十条第一項第一号」 → 貸金業法 -/
theorem fail_358M50400000001_3259ce69 : resolve T_358AC1000000032 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八条第一項」 → 貸金業法 -/
theorem fail_358M50400000001_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 貸金業法 -/
theorem fail_358M50400000001_f92f224c : resolve T_358AC1000000032 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十条の二第六号」 → 貸金業法 -/
theorem fail_358M50400000001_ff61ef3c : resolve T_358AC1000000032 ⟨[10050,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条の五十五第一項」 → 貸金業法 -/
theorem fail_358M50400000001_149b01da : resolve T_358AC1000000032 ⟨[10041,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十七条第一号」 → 貸金業法 -/
theorem fail_360M50400000001_6c5524ed : resolve T_358AC1000000032 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 貸金業法 -/
theorem fail_360M50400000001_7a3c61ed : resolve T_358AC1000000032 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十七条の三第一項第一号」 → 貸金業法 -/
theorem fail_360M50400000001_836357b7 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 貸金業法 -/
theorem fail_360M50400000001_9bbaad33 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十一条第二項」 → 貸金業法 -/
theorem fail_360M50400000001_112f8108 : resolve T_358AC1000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 貸金業法 -/
theorem fail_360M50400000001_a5ba0314 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十八条第一項第一号の三」 → 貸金業法 -/
theorem fail_360M50400000001_341c105f : resolve T_358AC1000000032 ⟨[10048], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_360M50400000001_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_360M50400000001_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_360M50400000001_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_360M50400000001_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_360M50400000001_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_360M50400000001_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号の三」 → 貸金業法 -/
theorem fail_360M50400000001_3fe8a354 : resolve T_358AC1000000032 ⟨[10048], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_360M50400000001_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号の二」 → 貸金業法 -/
theorem fail_360M50400000001_bd804cd9 : resolve T_358AC1000000032 ⟨[10048], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 貸金業法 -/
theorem fail_360M50400000001_3fd5cc54 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_360M50400000001_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号の二」 → 貸金業法 -/
theorem fail_360M50400000001_e5141571 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号の三」 → 貸金業法 -/
theorem fail_360M50400000001_ea938891 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九号の八」 → 貸金業法 -/
theorem fail_360M50400000001_8debf59b : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十九条第七号」 → 貸金業法 -/
theorem fail_360M50400000001_18579389 : resolve T_358AC1000000032 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十条第一項第一号」 → 貸金業法 -/
theorem fail_360M50400000001_3259ce69 : resolve T_358AC1000000032 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八条第一項」 → 貸金業法 -/
theorem fail_360M50400000001_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 貸金業法 -/
theorem fail_360M50400000001_f92f224c : resolve T_358AC1000000032 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十条の二第六号」 → 貸金業法 -/
theorem fail_360M50400000001_ff61ef3c : resolve T_358AC1000000032 ⟨[10050,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条の五十五第一項」 → 貸金業法 -/
theorem fail_360M50400000001_149b01da : resolve T_358AC1000000032 ⟨[10041,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十七条第一号」 → 貸金業法 -/
theorem fail_403M50400000004_6c5524ed : resolve T_358AC1000000032 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_403M50400000004_7a3c61ed : resolve T_358AC1000000032 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十七条の三第一項第一号」 → 貸金業法 -/
theorem fail_403M50400000004_836357b7 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_403M50400000004_9bbaad33 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十一条第二項」 → 貸金業法 -/
theorem fail_403M50400000004_112f8108 : resolve T_358AC1000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 貸金業法 -/
theorem fail_403M50400000004_a5ba0314 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十八条第一項第一号の三」 → 貸金業法 -/
theorem fail_403M50400000004_341c105f : resolve T_358AC1000000032 ⟨[10048], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_403M50400000004_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_403M50400000004_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_403M50400000004_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_403M50400000004_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_403M50400000004_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_403M50400000004_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号の三」 → 貸金業法 -/
theorem fail_403M50400000004_3fe8a354 : resolve T_358AC1000000032 ⟨[10048], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_403M50400000004_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号の二」 → 貸金業法 -/
theorem fail_403M50400000004_bd804cd9 : resolve T_358AC1000000032 ⟨[10048], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 貸金業法 -/
theorem fail_403M50400000004_3fd5cc54 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_403M50400000004_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号の二」 → 貸金業法 -/
theorem fail_403M50400000004_e5141571 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号の三」 → 貸金業法 -/
theorem fail_403M50400000004_ea938891 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九号の八」 → 貸金業法 -/
theorem fail_403M50400000004_8debf59b : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十九条第七号」 → 貸金業法 -/
theorem fail_403M50400000004_18579389 : resolve T_358AC1000000032 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十条第一項第一号」 → 貸金業法 -/
theorem fail_403M50400000004_3259ce69 : resolve T_358AC1000000032 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八条第一項」 → 貸金業法 -/
theorem fail_403M50400000004_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_403M50400000004_f92f224c : resolve T_358AC1000000032 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十条の二第六号」 → 貸金業法 -/
theorem fail_403M50400000004_ff61ef3c : resolve T_358AC1000000032 ⟨[10050,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条の五十五第一項」 → 貸金業法 -/
theorem fail_403M50400000004_149b01da : resolve T_358AC1000000032 ⟨[10041,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十七条第一号」 → 貸金業法 -/
theorem fail_403M50400000008_6c5524ed : resolve T_358AC1000000032 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 貸金業法 -/
theorem fail_403M50400000008_7a3c61ed : resolve T_358AC1000000032 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十七条の三第一項第一号」 → 貸金業法 -/
theorem fail_403M50400000008_836357b7 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 貸金業法 -/
theorem fail_403M50400000008_9bbaad33 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十一条第二項」 → 貸金業法 -/
theorem fail_403M50400000008_112f8108 : resolve T_358AC1000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 貸金業法 -/
theorem fail_403M50400000008_a5ba0314 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十八条第一項第一号の三」 → 貸金業法 -/
theorem fail_403M50400000008_341c105f : resolve T_358AC1000000032 ⟨[10048], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_403M50400000008_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_403M50400000008_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_403M50400000008_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_403M50400000008_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_403M50400000008_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_403M50400000008_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号の三」 → 貸金業法 -/
theorem fail_403M50400000008_3fe8a354 : resolve T_358AC1000000032 ⟨[10048], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_403M50400000008_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号の二」 → 貸金業法 -/
theorem fail_403M50400000008_bd804cd9 : resolve T_358AC1000000032 ⟨[10048], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 貸金業法 -/
theorem fail_403M50400000008_3fd5cc54 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_403M50400000008_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号の二」 → 貸金業法 -/
theorem fail_403M50400000008_e5141571 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号の三」 → 貸金業法 -/
theorem fail_403M50400000008_ea938891 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九号の八」 → 貸金業法 -/
theorem fail_403M50400000008_8debf59b : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十九条第七号」 → 貸金業法 -/
theorem fail_403M50400000008_18579389 : resolve T_358AC1000000032 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十条第一項第一号」 → 貸金業法 -/
theorem fail_403M50400000008_3259ce69 : resolve T_358AC1000000032 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八条第一項」 → 貸金業法 -/
theorem fail_403M50400000008_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 貸金業法 -/
theorem fail_403M50400000008_f92f224c : resolve T_358AC1000000032 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十条の二第六号」 → 貸金業法 -/
theorem fail_403M50400000008_ff61ef3c : resolve T_358AC1000000032 ⟨[10050,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条の五十五第一項」 → 貸金業法 -/
theorem fail_403M50400000008_149b01da : resolve T_358AC1000000032 ⟨[10041,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 2条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_404CO0000000290_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十四条の六の十第五項」 → 貸金業法 -/
theorem fail_404M50000040069_089b471b : resolve T_358AC1000000032 ⟨[10024,6,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十四条の十七第三項」 → 貸金業法 -/
theorem fail_404M50000040069_e5ae891e : resolve T_358AC1000000032 ⟨[10024,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十四条の四十九第二項」 → 貸金業法 -/
theorem fail_404M50000040069_3461ab0e : resolve T_358AC1000000032 ⟨[10024,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十一条の五第三項」 → 貸金業法 -/
theorem fail_404M50000040069_17c2a3c8 : resolve T_358AC1000000032 ⟨[10041,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十一条の三十第三項」 → 貸金業法 -/
theorem fail_404M50000040069_6c202ed5 : resolve T_358AC1000000032 ⟨[10041,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十一条の五十八第三項」 → 貸金業法 -/
theorem fail_404M50000040069_4838f55a : resolve T_358AC1000000032 ⟨[10041,58], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_405CO0000000031_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_405CO0000000328_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_405M50000040010_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_405M50000040010_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_405M50000040010_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_405M50000040010_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_405M50000040010_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_405M50000240001_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_405M50000240001_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_405M50000240001_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_405M50000240001_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_405M50000240001_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_405M50000240002_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_405M50000240002_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_405M50000240002_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_405M50000240002_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_405M50000240002_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_407CO0000000425_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十七条第一号」 → 貸金業法 -/
theorem fail_407M50400000010_6c5524ed : resolve T_358AC1000000032 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_407M50400000010_7a3c61ed : resolve T_358AC1000000032 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十七条の三第一項第一号」 → 貸金業法 -/
theorem fail_407M50400000010_836357b7 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_407M50400000010_9bbaad33 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十一条第二項」 → 貸金業法 -/
theorem fail_407M50400000010_112f8108 : resolve T_358AC1000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 貸金業法 -/
theorem fail_407M50400000010_a5ba0314 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十八条第一項第一号の三」 → 貸金業法 -/
theorem fail_407M50400000010_341c105f : resolve T_358AC1000000032 ⟨[10048], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_407M50400000010_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_407M50400000010_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_407M50400000010_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_407M50400000010_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_407M50400000010_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_407M50400000010_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号の三」 → 貸金業法 -/
theorem fail_407M50400000010_3fe8a354 : resolve T_358AC1000000032 ⟨[10048], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_407M50400000010_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号の二」 → 貸金業法 -/
theorem fail_407M50400000010_bd804cd9 : resolve T_358AC1000000032 ⟨[10048], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 貸金業法 -/
theorem fail_407M50400000010_3fd5cc54 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_407M50400000010_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号の二」 → 貸金業法 -/
theorem fail_407M50400000010_e5141571 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号の三」 → 貸金業法 -/
theorem fail_407M50400000010_ea938891 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九号の八」 → 貸金業法 -/
theorem fail_407M50400000010_8debf59b : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十九条第七号」 → 貸金業法 -/
theorem fail_407M50400000010_18579389 : resolve T_358AC1000000032 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十条第一項第一号」 → 貸金業法 -/
theorem fail_407M50400000010_3259ce69 : resolve T_358AC1000000032 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八条第一項」 → 貸金業法 -/
theorem fail_407M50400000010_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_407M50400000010_f92f224c : resolve T_358AC1000000032 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十条の二第六号」 → 貸金業法 -/
theorem fail_407M50400000010_ff61ef3c : resolve T_358AC1000000032 ⟨[10050,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条の五十五第一項」 → 貸金業法 -/
theorem fail_407M50400000010_149b01da : resolve T_358AC1000000032 ⟨[10041,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第六条第一項」 → 貸金業法 -/
theorem fail_409M50000240001_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三条第一項」 → 貸金業法 -/
theorem fail_409M50000240001_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_409M50000240001_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_409M50000240001_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_409M50000240001_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 資産の流動化に関する法律 202条1項: 「第二十一条第一項」 → 貸金業法 -/
theorem fail_410AC0000000105_449cbada : resolve T_358AC1000000032 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_410AC1000000126_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 18条6項: 「第二条第一項」 → 貸金業法 -/
theorem fail_410AC1000000126_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第二条第十六項」 → 貸金業法 -/
theorem fail_410AC1000000130_5e2ef4bb : resolve T_358AC1000000032 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第二十四条の九第二項」 → 貸金業法 -/
theorem fail_410AC1000000130_2c34e4a4 : resolve T_358AC1000000032 ⟨[10024,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第二十四条の二十五第二項」 → 貸金業法 -/
theorem fail_410AC1000000130_a850f744 : resolve T_358AC1000000032 ⟨[10024,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律 2条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_411AC0000000032_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 特定融資枠契約に関する法律 2条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_411AC0100000004_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行令 2条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_411CO0000000156_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 政府資金調達事務取扱規則 10_2条3項: 「第二条第一項」 → 貸金業法 -/
theorem fail_411M50000040006_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 政府資金調達事務取扱規則 10_2条3項: 「第三条第一項」 → 貸金業法 -/
theorem fail_411M50000040006_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 4条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_411M50000042031_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 4条1項: 「第五条第一項第二号」 → 貸金業法 -/
theorem fail_411M50000042031_2dd86c76 : resolve T_358AC1000000032 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 5条1項: 「第五条第二項」 → 貸金業法 -/
theorem fail_411M50000042031_48e9cd6d : resolve T_358AC1000000032 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条2項: 「第二条第二項」 → 貸金業法 -/
theorem fail_412AC0000000101_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条5項: 「第二号」 → 貸金業法 -/
theorem fail_412AC0000000101_e46dca7c : resolve T_358AC1000000032 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第二十四条の六の六第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_93e68ed9 : resolve T_358AC1000000032 ⟨[10024,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第一号」 → 貸金業法 -/
theorem fail_412AC0000000101_7bf71590 : resolve T_358AC1000000032 ⟨[10024,6,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第二条第三項」 → 貸金業法 -/
theorem fail_412AC0000000101_037aa0d9 : resolve T_358AC1000000032 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_412AC0000000101_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条2項: 「第二条第六項」 → 貸金業法 -/
theorem fail_412AC0000000101_582fe3de : resolve T_358AC1000000032 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条2項: 「同条第五項」 → 貸金業法 -/
theorem fail_412AC0000000101_c04a2219 : resolve T_358AC1000000032 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第十二条の四」 → 貸金業法 -/
theorem fail_412AC0000000101_46b9f1c6 : resolve T_358AC1000000032 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第十二条の九」 → 貸金業法 -/
theorem fail_412AC0000000101_f82b601e : resolve T_358AC1000000032 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第十四条」 → 貸金業法 -/
theorem fail_412AC0000000101_83c4d6fc : resolve T_358AC1000000032 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第一項第四号」 → 貸金業法 -/
theorem fail_412AC0000000101_e2738d17 : resolve T_358AC1000000032 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第十五条」 → 貸金業法 -/
theorem fail_412AC0000000101_90255448 : resolve T_358AC1000000032 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第十八条」 → 貸金業法 -/
theorem fail_412AC0000000101_c39dacb3 : resolve T_358AC1000000032 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第十九条の二」 → 貸金業法 -/
theorem fail_412AC0000000101_a0674c50 : resolve T_358AC1000000032 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第二十条の二」 → 貸金業法 -/
theorem fail_412AC0000000101_7b5ca3bc : resolve T_358AC1000000032 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第二十一条」 → 貸金業法 -/
theorem fail_412AC0000000101_00fe233b : resolve T_358AC1000000032 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第二項第五号」 → 貸金業法 -/
theorem fail_412AC0000000101_c65abf4b : resolve T_358AC1000000032 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 32条1項: 「第二十二条」 → 貸金業法 -/
theorem fail_412AC0000000101_4018a547 : resolve T_358AC1000000032 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 141条1項: 「第二十一条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_449cbada : resolve T_358AC1000000032 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第十二条の五」 → 貸金業法 -/
theorem fail_412AC0000000101_9b340752 : resolve T_358AC1000000032 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第十二条の六」 → 貸金業法 -/
theorem fail_412AC0000000101_158d06c0 : resolve T_358AC1000000032 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第一号」 → 貸金業法 -/
theorem fail_412AC0000000101_f2395f9f : resolve T_358AC1000000032 ⟨[10012,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_412AC0000000101_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第十八条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_621cfabd : resolve T_358AC1000000032 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第二十条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_6458f88e : resolve T_358AC1000000032 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第二項」 → 貸金業法 -/
theorem fail_412AC0000000101_f2b28d12 : resolve T_358AC1000000032 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_412AC0000000101_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第一号」 → 貸金業法 -/
theorem fail_412AC0000000101_7d9d775b : resolve T_358AC1000000032 ⟨[10020,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第二号」 → 貸金業法 -/
theorem fail_412AC0000000101_325aa209 : resolve T_358AC1000000032 ⟨[10020,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 143条1項: 「第十六条の二第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_e1dcfb55 : resolve T_358AC1000000032 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 143条1項: 「第三項」 → 貸金業法 -/
theorem fail_412AC0000000101_01022dd7 : resolve T_358AC1000000032 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 147条1項: 「第十五条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_c003832f : resolve T_358AC1000000032 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 147条1項: 「第十六条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_dcbe7f54 : resolve T_358AC1000000032 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 147条1項: 「第十五条第二項」 → 貸金業法 -/
theorem fail_412AC0000000101_fc921d43 : resolve T_358AC1000000032 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 147条1項: 「第十七条」 → 貸金業法 -/
theorem fail_412AC0000000101_6394a200 : resolve T_358AC1000000032 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 147条1項: 「第六項」 → 貸金業法 -/
theorem fail_412AC0000000101_a18a4c96 : resolve T_358AC1000000032 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 147条1項: 「第七項」 → 貸金業法 -/
theorem fail_412AC0000000101_bd816bda : resolve T_358AC1000000032 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 148条1項: 「第十二条の四第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_41a3a976 : resolve T_358AC1000000032 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 148条1項: 「第十四条第一項」 → 貸金業法 -/
theorem fail_412AC0000000101_e9a0f59f : resolve T_358AC1000000032 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 148条1項: 「第十四条第二項」 → 貸金業法 -/
theorem fail_412AC0000000101_72e2ae67 : resolve T_358AC1000000032 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 148条1項: 「第二十一条第二項」 → 貸金業法 -/
theorem fail_412AC0000000101_5ad1a401 : resolve T_358AC1000000032 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 148条1項: 「第三項」 → 貸金業法 -/
theorem fail_412AC0000000101_d5fb87c2 : resolve T_358AC1000000032 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 149条1項: 「第十二条の四第二項」 → 貸金業法 -/
theorem fail_412AC0000000101_ec525f11 : resolve T_358AC1000000032 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 33条1項: 「第十六条の二第四項」 → 貸金業法 -/
theorem fail_412CO0000000484_4385a969 : resolve T_358AC1000000032 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_412CO0000000484_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫法 59_6条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_413AC0000000093_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_413CO0000000248_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_413CO0000000285_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第六条第一項」 → 貸金業法 -/
theorem fail_413M60000202016_3c5e7ae5 : resolve T_358AC1000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_413M60000202016_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_413M60000202016_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_413M60000202016_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_413M60000202016_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第三条第一項」 → 貸金業法 -/
theorem fail_414M60000008013_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第三条第二項」 → 貸金業法 -/
theorem fail_414M60000008013_3de2cc5c : resolve T_358AC1000000032 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第八条第一項」 → 貸金業法 -/
theorem fail_414M60000008013_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の七第一項」 → 貸金業法 -/
theorem fail_414M60000008013_cdf01b01 : resolve T_358AC1000000032 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の八第二項」 → 貸金業法 -/
theorem fail_414M60000008013_49a5c23b : resolve T_358AC1000000032 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の十第一項」 → 貸金業法 -/
theorem fail_414M60000008013_089335a6 : resolve T_358AC1000000032 ⟨[10024,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の二十五第一項」 → 貸金業法 -/
theorem fail_414M60000008013_3df936a9 : resolve T_358AC1000000032 ⟨[10024,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の二十八」 → 貸金業法 -/
theorem fail_414M60000008013_7ee883dd : resolve T_358AC1000000032 ⟨[10024,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の三十二第一項」 → 貸金業法 -/
theorem fail_414M60000008013_c403d272 : resolve T_358AC1000000032 ⟨[10024,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の三十六第一項」 → 貸金業法 -/
theorem fail_414M60000008013_e69e9497 : resolve T_358AC1000000032 ⟨[10024,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の三十九第一項」 → 貸金業法 -/
theorem fail_414M60000008013_a0e617cf : resolve T_358AC1000000032 ⟨[10024,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十四条の四十一」 → 貸金業法 -/
theorem fail_414M60000008013_b4ffc2f4 : resolve T_358AC1000000032 ⟨[10024,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第二十六条第二項」 → 貸金業法 -/
theorem fail_414M60000008013_ea4a9e5f : resolve T_358AC1000000032 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第三十三条第二項」 → 貸金業法 -/
theorem fail_414M60000008013_7fe32aa4 : resolve T_358AC1000000032 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条15項: 「第四十一条の十四第一項」 → 貸金業法 -/
theorem fail_414M60000008013_578fcc48 : resolve T_358AC1000000032 ⟨[10041,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十七条第一号」 → 貸金業法 -/
theorem fail_414M60400000011_6c5524ed : resolve T_358AC1000000032 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_414M60400000011_7a3c61ed : resolve T_358AC1000000032 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十七条の三第一項第一号」 → 貸金業法 -/
theorem fail_414M60400000011_836357b7 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_414M60400000011_9bbaad33 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十一条第二項」 → 貸金業法 -/
theorem fail_414M60400000011_112f8108 : resolve T_358AC1000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 貸金業法 -/
theorem fail_414M60400000011_a5ba0314 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十八条第一項第一号の三」 → 貸金業法 -/
theorem fail_414M60400000011_341c105f : resolve T_358AC1000000032 ⟨[10048], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_414M60400000011_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_414M60400000011_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_414M60400000011_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_414M60400000011_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_414M60400000011_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_414M60400000011_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号の三」 → 貸金業法 -/
theorem fail_414M60400000011_3fe8a354 : resolve T_358AC1000000032 ⟨[10048], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_414M60400000011_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号の二」 → 貸金業法 -/
theorem fail_414M60400000011_bd804cd9 : resolve T_358AC1000000032 ⟨[10048], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 貸金業法 -/
theorem fail_414M60400000011_3fd5cc54 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_414M60400000011_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号の二」 → 貸金業法 -/
theorem fail_414M60400000011_e5141571 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号の三」 → 貸金業法 -/
theorem fail_414M60400000011_ea938891 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九号の八」 → 貸金業法 -/
theorem fail_414M60400000011_8debf59b : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十九条第七号」 → 貸金業法 -/
theorem fail_414M60400000011_18579389 : resolve T_358AC1000000032 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十条第一項第一号」 → 貸金業法 -/
theorem fail_414M60400000011_3259ce69 : resolve T_358AC1000000032 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八条第一項」 → 貸金業法 -/
theorem fail_414M60400000011_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 貸金業法 -/
theorem fail_414M60400000011_f92f224c : resolve T_358AC1000000032 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十条の二第六号」 → 貸金業法 -/
theorem fail_414M60400000011_ff61ef3c : resolve T_358AC1000000032 ⟨[10050,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条の五十五第一項」 → 貸金業法 -/
theorem fail_414M60400000011_149b01da : resolve T_358AC1000000032 ⟨[10041,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社産業再生機構法 2条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_415AC0000000027_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社産業再生機構法 20条3項: 「第二十四条」 → 貸金業法 -/
theorem fail_415AC0000000027_ee061544 : resolve T_358AC1000000032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_416CO0000000427_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十七条第一号」 → 貸金業法 -/
theorem fail_416M60400000023_6c5524ed : resolve T_358AC1000000032 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 貸金業法 -/
theorem fail_416M60400000023_7a3c61ed : resolve T_358AC1000000032 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十七条の三第一項第一号」 → 貸金業法 -/
theorem fail_416M60400000023_836357b7 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 貸金業法 -/
theorem fail_416M60400000023_9bbaad33 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十一条第二項」 → 貸金業法 -/
theorem fail_416M60400000023_112f8108 : resolve T_358AC1000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 貸金業法 -/
theorem fail_416M60400000023_a5ba0314 : resolve T_358AC1000000032 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十八条第一項第一号の三」 → 貸金業法 -/
theorem fail_416M60400000023_341c105f : resolve T_358AC1000000032 ⟨[10048], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条第二項」 → 貸金業法 -/
theorem fail_416M60400000023_6bc14350 : resolve T_358AC1000000032 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条の二第二項」 → 貸金業法 -/
theorem fail_416M60400000023_98160761 : resolve T_358AC1000000032 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条の三第二項」 → 貸金業法 -/
theorem fail_416M60400000023_e354eb19 : resolve T_358AC1000000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条の四第二項」 → 貸金業法 -/
theorem fail_416M60400000023_4cc10d0b : resolve T_358AC1000000032 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条の五第二項」 → 貸金業法 -/
theorem fail_416M60400000023_4495650e : resolve T_358AC1000000032 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十二条の七」 → 貸金業法 -/
theorem fail_416M60400000023_55a2b594 : resolve T_358AC1000000032 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号の三」 → 貸金業法 -/
theorem fail_416M60400000023_3fe8a354 : resolve T_358AC1000000032 ⟨[10048], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十六条の三第一項」 → 貸金業法 -/
theorem fail_416M60400000023_e975788d : resolve T_358AC1000000032 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号の二」 → 貸金業法 -/
theorem fail_416M60400000023_bd804cd9 : resolve T_358AC1000000032 ⟨[10048], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 貸金業法 -/
theorem fail_416M60400000023_3fd5cc54 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十条第三項」 → 貸金業法 -/
theorem fail_416M60400000023_8d45974b : resolve T_358AC1000000032 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号の二」 → 貸金業法 -/
theorem fail_416M60400000023_e5141571 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号の三」 → 貸金業法 -/
theorem fail_416M60400000023_ea938891 : resolve T_358AC1000000032 ⟨[10048], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九号の八」 → 貸金業法 -/
theorem fail_416M60400000023_8debf59b : resolve T_358AC1000000032 ⟨[10048], some 1, some [9,8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十九条第七号」 → 貸金業法 -/
theorem fail_416M60400000023_18579389 : resolve T_358AC1000000032 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十条第一項第一号」 → 貸金業法 -/
theorem fail_416M60400000023_3259ce69 : resolve T_358AC1000000032 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八条第一項」 → 貸金業法 -/
theorem fail_416M60400000023_789564e1 : resolve T_358AC1000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 貸金業法 -/
theorem fail_416M60400000023_f92f224c : resolve T_358AC1000000032 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十条の二第六号」 → 貸金業法 -/
theorem fail_416M60400000023_ff61ef3c : resolve T_358AC1000000032 ⟨[10050,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条の五十五第一項」 → 貸金業法 -/
theorem fail_416M60400000023_149b01da : resolve T_358AC1000000032 ⟨[10041,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 30条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_417AC0000000082_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第四十七条第二号」 → 貸金業法 -/
theorem fail_417CO0000000171_7a3c61ed : resolve T_358AC1000000032 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第四十七条の三第二号」 → 貸金業法 -/
theorem fail_417CO0000000171_b5e60e09 : resolve T_358AC1000000032 ⟨[10047,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第十一条第二項第一号」 → 貸金業法 -/
theorem fail_417CO0000000171_87af1139 : resolve T_358AC1000000032 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第二号」 → 貸金業法 -/
theorem fail_417CO0000000171_dcbb3058 : resolve T_358AC1000000032 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条6項: 「第二条第一項」 → 貸金業法 -/
theorem fail_418M60000100140_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第二項」 → 貸金業法 -/
theorem fail_419AC0000000022_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第一項第五号」 → 貸金業法 -/
theorem fail_419AC0000000022_459891e8 : resolve T_358AC1000000032 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第二条第二項」 → 貸金業法 -/
theorem fail_419AC0000000057_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第二十四条」 → 貸金業法 -/
theorem fail_419AC0000000057_ee061544 : resolve T_358AC1000000032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第十六条の二第三項」 → 貸金業法 -/
theorem fail_419AC0000000057_01022dd7 : resolve T_358AC1000000032 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第十七条第三項」 → 貸金業法 -/
theorem fail_419AC0000000057_de630fba : resolve T_358AC1000000032 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第五項」 → 貸金業法 -/
theorem fail_419AC0000000057_a42648dc : resolve T_358AC1000000032 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第二十四条の二」 → 貸金業法 -/
theorem fail_419AC0000000057_b8e7aa91 : resolve T_358AC1000000032 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第二十四条の六の十第二項」 → 貸金業法 -/
theorem fail_419AC0000000057_e76b878f : resolve T_358AC1000000032 ⟨[10024,6,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第四項」 → 貸金業法 -/
theorem fail_419AC0000000057_67dd97b0 : resolve T_358AC1000000032 ⟨[10024,6,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 19条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_419AC0000000085_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_419CO0000000367_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 127_2条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_419M60000002052_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条4項: 「第二条第二項」 → 貸金業法 -/
theorem fail_419M60000002052_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 40条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_419M60000840001_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_420CO0000000020_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 30条3項: 「第三条第一項」 → 貸金業法 -/
theorem fail_420CO0000000020_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_420CO0000000200_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 9条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_420M60000040050_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 16条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_420M60000740004_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 2条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_421AC0000000063_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条3項: 「第二十四条」 → 貸金業法 -/
theorem fail_421AC0000000063_ee061544 : resolve T_358AC1000000032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_421CO0000000307_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_421CO0000000308_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十二条第一項」 → 貸金業法 -/
theorem fail_421M60000002048_31b41dbc : resolve T_358AC1000000032 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第十六条第三項」 → 貸金業法 -/
theorem fail_421M60000002048_71819c7c : resolve T_358AC1000000032 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第十八条第一項」 → 貸金業法 -/
theorem fail_421M60000002048_621cfabd : resolve T_358AC1000000032 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_422CO0000000019_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 2条2項: 「第二条第二項」 → 貸金業法 -/
theorem fail_423AC0100000113_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条3項: 「第二十四条」 → 貸金業法 -/
theorem fail_423AC0100000113_ee061544 : resolve T_358AC1000000032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 38条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_423CO0000000112_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 38条1項: 「第二条第一項第五号」 → 貸金業法 -/
theorem fail_423CO0000000112_459891e8 : resolve T_358AC1000000032 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_429M60000800063_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 特定複合観光施設区域整備法 86条1項: 「第四十一条の十三第一項」 → 貸金業法 -/
theorem fail_430AC0000000080_450df3f4 : resolve T_358AC1000000032 ⟨[10041,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十一条第一項」 → 貸金業法 -/
theorem fail_431CO0000000072_ee70d654 : resolve T_358AC1000000032 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_503M60000002035_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第二十四条の六の四第一項」 → 貸金業法 -/
theorem fail_503M60000002035_a4861b9c : resolve T_358AC1000000032 ⟨[10024,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第二十四条の六の五第一項」 → 貸金業法 -/
theorem fail_503M60000002035_d6b979cc : resolve T_358AC1000000032 ⟨[10024,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第三条第一項」 → 貸金業法 -/
theorem fail_503M60000002035_69eb1030 : resolve T_358AC1000000032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第十条第一項第五号」 → 貸金業法 -/
theorem fail_503M60000002035_fbabf4bb : resolve T_358AC1000000032 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第二条第一項」 → 貸金業法 -/
theorem fail_503M60000002035_f68e7cb8 : resolve T_358AC1000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第十条第一項第二号」 → 貸金業法 -/
theorem fail_503M60000002035_c96c8851 : resolve T_358AC1000000032 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第四号」 → 貸金業法 -/
theorem fail_503M60000002035_395df5ce : resolve T_358AC1000000032 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第二十四条の六の四第二項」 → 貸金業法 -/
theorem fail_503M60000002035_86a3dbcf : resolve T_358AC1000000032 ⟨[10024,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第四十一条の七第一項」 → 貸金業法 -/
theorem fail_503M60000002035_5b45e070 : resolve T_358AC1000000032 ⟨[10041,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第二条第十項」 → 貸金業法 -/
theorem fail_503M60000002035_291bd86b : resolve T_358AC1000000032 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 120条1項: 「第十二条の四第一項」 → 貸金業法 -/
theorem fail_503M60000002035_41a3a976 : resolve T_358AC1000000032 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 129条3項: 「第二条第三項」 → 貸金業法 -/
theorem fail_503M60000002035_037aa0d9 : resolve T_358AC1000000032 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条3項: 「第十六条の二第一項」 → 貸金業法 -/
theorem fail_503M60000002035_e1dcfb55 : resolve T_358AC1000000032 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条3項: 「第二項」 → 貸金業法 -/
theorem fail_503M60000002035_43caf0e2 : resolve T_358AC1000000032 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条4項: 「第二条第九項」 → 貸金業法 -/
theorem fail_503M60000002035_8a6b8aba : resolve T_358AC1000000032 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条16項: 「第十七条第一項」 → 貸金業法 -/
theorem fail_503M60000002035_6e580d9e : resolve T_358AC1000000032 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条16項: 「第二項」 → 貸金業法 -/
theorem fail_503M60000002035_2cf7c514 : resolve T_358AC1000000032 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条16項: 「第五項」 → 貸金業法 -/
theorem fail_503M60000002035_a42648dc : resolve T_358AC1000000032 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 165条2項: 「第十条第一項」 → 貸金業法 -/
theorem fail_503M60000002035_697aa286 : resolve T_358AC1000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第二条第二項」 → 貸金業法 -/
theorem fail_506AC0000000052_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_506M60000840004_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第四十一条の三十九第一項」 → 貸金業法 -/
theorem fail_507CO0000000243_11a3656e : resolve T_358AC1000000032 ⟨[10041,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第二条第二項」 → 貸金業法 -/
theorem fail_508M60000042005_227b8408 : resolve T_358AC1000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000032 (by decide +kernel)
theorem below_T_358AC1000000043 : treeBelow 10000 T_358AC1000000043 = true := by decide +kernel
/-- 地方税法施行令 56_53_2条1項: 「第三十五条第一項」 → 浄化槽法 -/
theorem fail_325CO0000000245_3e054f84 : resolve T_358AC1000000043 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三条の二第一項」 → 浄化槽法 -/
theorem fail_325CO0000000338_d4535b6d : resolve T_358AC1000000043 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 建築基準法施行令 32条3項: 「第四条第一項」 → 浄化槽法 -/
theorem fail_325CO0000000338_78eb86af : resolve T_358AC1000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 登録免許税法施行令 25条1項: 「第十三条第一項」 → 浄化槽法 -/
theorem fail_342CO0000000146_d289bff5 : resolve T_358AC1000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 登録免許税法施行令 25条2項: 「第十三条第二項」 → 浄化槽法 -/
theorem fail_342CO0000000146_100e36f2 : resolve T_358AC1000000043 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第一号」 → 浄化槽法 -/
theorem fail_344CO0000000158_83bc0fa1 : resolve T_358AC1000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_345AC0000000137_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第三十八条第五号」 → 浄化槽法 -/
theorem fail_345AC0000000137_7a112ec0 : resolve T_358AC1000000043 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条1項: 「第二条第一号」 → 浄化槽法 -/
theorem fail_345AC0000000137_83bc0fa1 : resolve T_358AC1000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 20条1項: 「第五十三条第二項」 → 浄化槽法 -/
theorem fail_345AC0000000137_8ef74fa5 : resolve T_358AC1000000043 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第二条第一号」 → 浄化槽法 -/
theorem fail_346CO0000000300_83bc0fa1 : resolve T_358AC1000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第三条の二第二項」 → 浄化槽法 -/
theorem fail_346CO0000000300_539525ba : resolve T_358AC1000000043 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_4条1項: 「第二条第一号」 → 浄化槽法 -/
theorem fail_346M50000100035_83bc0fa1 : resolve T_358AC1000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_4条1項: 「第三条の二第二項」 → 浄化槽法 -/
theorem fail_346M50000100035_539525ba : resolve T_358AC1000000043 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行令 1条1項: 「第三十五条第一項」 → 浄化槽法 -/
theorem fail_350CO0000000161_3e054f84 : resolve T_358AC1000000043 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 3条1項: 「第三十五条第一項」 → 浄化槽法 -/
theorem fail_350M50000100037_3e054f84 : resolve T_358AC1000000043 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第十二条の四第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_83ca26d5 : resolve T_358AC1000000043 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第十二条の五第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_4768f757 : resolve T_358AC1000000043 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第十二条の六」 → 浄化槽法 -/
theorem fail_358AC1000000043_324b6d23 : resolve T_358AC1000000043 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第十三条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_d289bff5 : resolve T_358AC1000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_100e36f2 : resolve T_358AC1000000043 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第二十一条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_b0312537 : resolve T_358AC1000000043 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_f6544eab : resolve T_358AC1000000043 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第三十五条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_3e054f84 : resolve T_358AC1000000043 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第四十二条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_06955220 : resolve T_358AC1000000043 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第四十五条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_dff6587e : resolve T_358AC1000000043 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 3_2条2項: 「前条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_980a250e : resolve T_358AC1000000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 3_2条2項: 「第五十一条」 → 浄化槽法 -/
theorem fail_358AC1000000043_257d1cd5 : resolve T_358AC1000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 4条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_78eb86af : resolve T_358AC1000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第七条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_9dd6ad31 : resolve T_358AC1000000043 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第十二条の四第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_864573b9 : resolve T_358AC1000000043 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第五項」 → 浄化槽法 -/
theorem fail_358AC1000000043_20a93c0e : resolve T_358AC1000000043 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第四十八条第四項」 → 浄化槽法 -/
theorem fail_358AC1000000043_85279e6b : resolve T_358AC1000000043 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第四十九条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_f730a37c : resolve T_358AC1000000043 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 5条1項: 「第五十七条」 → 浄化槽法 -/
theorem fail_358AC1000000043_cd971ca8 : resolve T_358AC1000000043 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 5条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_aaded862 : resolve T_358AC1000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 5条4項: 「第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_12ed3bc8 : resolve T_358AC1000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 7条1項: 「第五十七条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_47c2f2cc : resolve T_358AC1000000043 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 10条1項: 「第十一条の二第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_1693d37f : resolve T_358AC1000000043 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 10条3項: 「第四十八条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_9fc87f0e : resolve T_358AC1000000043 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 10_2条1項: 「第十二条の十一」 → 浄化槽法 -/
theorem fail_358AC1000000043_b750dfa2 : resolve T_358AC1000000043 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 10_2条2項: 「前条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_5c2e3d4d : resolve T_358AC1000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 11条2項: 「第七条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_9f7692bd : resolve T_358AC1000000043 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_2条1項: 「第十一条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_bf77d22e : resolve T_358AC1000000043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_5条4項: 「同条第四項」 → 浄化槽法 -/
theorem fail_358AC1000000043_c2e33b96 : resolve T_358AC1000000043 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_8条1項: 「第十二条の五第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_00350dcf : resolve T_358AC1000000043 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_8条1項: 「前条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_a4aeca6b : resolve T_358AC1000000043 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_8条1項: 「同条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_4bff58bb : resolve T_358AC1000000043 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_8条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_237604ad : resolve T_358AC1000000043 ⟨[10012,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_9条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_c76da0b3 : resolve T_358AC1000000043 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_9条3項: 「前条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_5a1b755d : resolve T_358AC1000000043 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_12条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_7ff48673 : resolve T_358AC1000000043 ⟨[10012,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 12_15条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_0f1c7ef8 : resolve T_358AC1000000043 ⟨[10012,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 14条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_597b81ee : resolve T_358AC1000000043 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 17条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_039b30f9 : resolve T_358AC1000000043 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 18条1項: 「第十五条」 → 浄化槽法 -/
theorem fail_358AC1000000043_e2797887 : resolve T_358AC1000000043 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 18条3項: 「第十四条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_f5607787 : resolve T_358AC1000000043 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 18条3項: 「第五十三条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_d2fec1b5 : resolve T_358AC1000000043 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 19条1項: 「第十六条」 → 浄化槽法 -/
theorem fail_358AC1000000043_85c2105c : resolve T_358AC1000000043 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 19条1項: 「前条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_bc75613f : resolve T_358AC1000000043 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 19条1項: 「第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_780f13e2 : resolve T_358AC1000000043 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 19条1項: 「第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_c8c61056 : resolve T_358AC1000000043 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 21条4項: 「第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_d03f226e : resolve T_358AC1000000043 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 22条1項: 「第二十四条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_c8e7a744 : resolve T_358AC1000000043 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 22条1項: 「第二十九条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_2df454f4 : resolve T_358AC1000000043 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 23条1項: 「前条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_72373aee : resolve T_358AC1000000043 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 24条1項: 「第三十二条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_52ac1282 : resolve T_358AC1000000043 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 24条1項: 「第九号」 → 浄化槽法 -/
theorem fail_358AC1000000043_59c9944a : resolve T_358AC1000000043 ⟨[10024], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 25条2項: 「第二十二条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_680876ff : resolve T_358AC1000000043 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 25条2項: 「第二十三条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_b0bbd730 : resolve T_358AC1000000043 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 25条2項: 「第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_cf705232 : resolve T_358AC1000000043 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 27条2項: 「第二十四条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_d14ee6f3 : resolve T_358AC1000000043 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 28条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_3863a40f : resolve T_358AC1000000043 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 32条2項: 「第二十四条第一項第一号」 → 浄化槽法 -/
theorem fail_358AC1000000043_7501609a : resolve T_358AC1000000043 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 32条2項: 「第三号」 → 浄化槽法 -/
theorem fail_358AC1000000043_8214023a : resolve T_358AC1000000043 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 32条2項: 「第五号」 → 浄化槽法 -/
theorem fail_358AC1000000043_cafa1717 : resolve T_358AC1000000043 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 32条2項: 「第二十五条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_25986520 : resolve T_358AC1000000043 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 33条1項: 「第二十一条」 → 浄化槽法 -/
theorem fail_358AC1000000043_d7a64eac : resolve T_358AC1000000043 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 33条1項: 「第二十八条」 → 浄化槽法 -/
theorem fail_358AC1000000043_990a8e70 : resolve T_358AC1000000043 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 33条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_75260700 : resolve T_358AC1000000043 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 36条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 36条1項: 「第七条の二第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_06f0f085 : resolve T_358AC1000000043 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 37条1項: 「第三十五条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_91ec5082 : resolve T_358AC1000000043 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 41条2項: 「第三十六条第一号」 → 浄化槽法 -/
theorem fail_358AC1000000043_528e1a65 : resolve T_358AC1000000043 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 41条2項: 「第十二条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_ae553cd6 : resolve T_358AC1000000043 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 41条2項: 「第三十六条第二号」 → 浄化槽法 -/
theorem fail_358AC1000000043_1629715c : resolve T_358AC1000000043 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 41条2項: 「第三十七条」 → 浄化槽法 -/
theorem fail_358AC1000000043_5e6bd692 : resolve T_358AC1000000043 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 41条3項: 「第三十五条第四項」 → 浄化槽法 -/
theorem fail_358AC1000000043_cf233891 : resolve T_358AC1000000043 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_2条2項: 「前条第四項」 → 浄化槽法 -/
theorem fail_358AC1000000043_badde207 : resolve T_358AC1000000043 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_2条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_a1ad7019 : resolve T_358AC1000000043 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_2条3項: 「第四十三条の十二」 → 浄化槽法 -/
theorem fail_358AC1000000043_0f8dccf5 : resolve T_358AC1000000043 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_2条3項: 「次条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_8bc629ca : resolve T_358AC1000000043 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_3条2項: 「第四十三条の五第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_dba22013 : resolve T_358AC1000000043 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_6条1項: 「第四十三条の八第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_5a30c845 : resolve T_358AC1000000043 ⟨[10043,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_7条2項: 「第四十三条第六項」 → 浄化槽法 -/
theorem fail_358AC1000000043_c4f6400b : resolve T_358AC1000000043 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_7条2項: 「第七項」 → 浄化槽法 -/
theorem fail_358AC1000000043_1866afce : resolve T_358AC1000000043 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条1項: 「第四十三条の二第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_990fcf8f : resolve T_358AC1000000043 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条1項: 「第三号」 → 浄化槽法 -/
theorem fail_358AC1000000043_8b9b2289 : resolve T_358AC1000000043 ⟨[10043,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条2項: 「第四十三条の二第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_8ecb7e40 : resolve T_358AC1000000043 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条2項: 「第四十三条の六第四項」 → 浄化槽法 -/
theorem fail_358AC1000000043_8a5269e4 : resolve T_358AC1000000043 ⟨[10043,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条2項: 「第四十三条の五第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_45812cc0 : resolve T_358AC1000000043 ⟨[10043,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条2項: 「第四十三条の十」 → 浄化槽法 -/
theorem fail_358AC1000000043_8d0e05f1 : resolve T_358AC1000000043 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条2項: 「第四十三条の四」 → 浄化槽法 -/
theorem fail_358AC1000000043_dfc8db10 : resolve T_358AC1000000043 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条2項: 「第四十三条の六第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_026a8cc7 : resolve T_358AC1000000043 ⟨[10043,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条2項: 「第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_08139a50 : resolve T_358AC1000000043 ⟨[10043,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_12条2項: 「次条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_fecf1436 : resolve T_358AC1000000043 ⟨[10043,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_13条1項: 「第四十三条の三第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_5b16b5e6 : resolve T_358AC1000000043 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_13条1項: 「第四十三条の四第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_695882ce : resolve T_358AC1000000043 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_13条1項: 「第四十三条の十一」 → 浄化槽法 -/
theorem fail_358AC1000000043_f2a37c6f : resolve T_358AC1000000043 ⟨[10043,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_15条2項: 「第四十三条の十二第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_58f6ee0c : resolve T_358AC1000000043 ⟨[10043,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_16条1項: 「前条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_4b63eb72 : resolve T_358AC1000000043 ⟨[10043,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_17条1項: 「第四十三条」 → 浄化槽法 -/
theorem fail_358AC1000000043_daa9bb1b : resolve T_358AC1000000043 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_18条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_39e288a0 : resolve T_358AC1000000043 ⟨[10043,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_18条3項: 「第四十三条の二十五」 → 浄化槽法 -/
theorem fail_358AC1000000043_3ad274c9 : resolve T_358AC1000000043 ⟨[10043,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_19条1項: 「第四十二条第一項第二号」 → 浄化槽法 -/
theorem fail_358AC1000000043_fee0187b : resolve T_358AC1000000043 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_20条3項: 「第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_2b90a542 : resolve T_358AC1000000043 ⟨[10043,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_25条1項: 「第四十三条の十八第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_5d8ab95a : resolve T_358AC1000000043 ⟨[10043,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_25条1項: 「第三号」 → 浄化槽法 -/
theorem fail_358AC1000000043_3b16663b : resolve T_358AC1000000043 ⟨[10043,18], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_25条2項: 「第四十三条の十八第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_703f26eb : resolve T_358AC1000000043 ⟨[10043,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_25条2項: 「第四十三条の十九」 → 浄化槽法 -/
theorem fail_358AC1000000043_6a4acdca : resolve T_358AC1000000043 ⟨[10043,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_25条2項: 「第四十三条の二十第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_4ccc7460 : resolve T_358AC1000000043 ⟨[10043,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_25条2項: 「第四十三条の二十三」 → 浄化槽法 -/
theorem fail_358AC1000000043_3e5fb5e4 : resolve T_358AC1000000043 ⟨[10043,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_25条2項: 「次条第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_0cc0bc1f : resolve T_358AC1000000043 ⟨[10043,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_26条1項: 「第四十三条の十九第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_432414f4 : resolve T_358AC1000000043 ⟨[10043,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_26条1項: 「第四十三条の二十四」 → 浄化槽法 -/
theorem fail_358AC1000000043_aa79c420 : resolve T_358AC1000000043 ⟨[10043,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_28条1項: 「第四十三条の十四」 → 浄化槽法 -/
theorem fail_358AC1000000043_3531c544 : resolve T_358AC1000000043 ⟨[10043,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_28条2項: 「第四十三条の五第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_e254a4de : resolve T_358AC1000000043 ⟨[10043,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_28条2項: 「第四十三条の六第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_d3582ea9 : resolve T_358AC1000000043 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_28条2項: 「第四十三条の九」 → 浄化槽法 -/
theorem fail_358AC1000000043_50412173 : resolve T_358AC1000000043 ⟨[10043,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 43_28条2項: 「第四十三条の十七」 → 浄化槽法 -/
theorem fail_358AC1000000043_0b784c99 : resolve T_358AC1000000043 ⟨[10043,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十三条の二」 → 浄化槽法 -/
theorem fail_358AC1000000043_d8ea8ea7 : resolve T_358AC1000000043 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十六条第四項」 → 浄化槽法 -/
theorem fail_358AC1000000043_680fe66b : resolve T_358AC1000000043 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十三条の三」 → 浄化槽法 -/
theorem fail_358AC1000000043_34632ca2 : resolve T_358AC1000000043 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十三条の十八」 → 浄化槽法 -/
theorem fail_358AC1000000043_8a801696 : resolve T_358AC1000000043 ⟨[10043,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十五条第一項第二号」 → 浄化槽法 -/
theorem fail_358AC1000000043_26354c1e : resolve T_358AC1000000043 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十三条の二十七」 → 浄化槽法 -/
theorem fail_358AC1000000043_837b3161 : resolve T_358AC1000000043 ⟨[10043,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十三条の六」 → 浄化槽法 -/
theorem fail_358AC1000000043_873895c4 : resolve T_358AC1000000043 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十三条の七第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_a765de88 : resolve T_358AC1000000043 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十三条の十五」 → 浄化槽法 -/
theorem fail_358AC1000000043_b431d5ae : resolve T_358AC1000000043 ⟨[10043,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_2条1項: 「第四十三条の十六第四号」 → 浄化槽法 -/
theorem fail_358AC1000000043_fa04a942 : resolve T_358AC1000000043 ⟨[10043,16], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 46_3条2項: 「第四十三条の二十二」 → 浄化槽法 -/
theorem fail_358AC1000000043_28cac3af : resolve T_358AC1000000043 ⟨[10043,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 53条1項: 「第十条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_c570a487 : resolve T_358AC1000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 53条4項: 「第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_8ef74fa5 : resolve T_358AC1000000043 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 54条1項: 「第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_14e9ccec : resolve T_358AC1000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 55条1項: 「第四十二条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_4111d6c3 : resolve T_358AC1000000043 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 55条1項: 「第四十六条の二」 → 浄化槽法 -/
theorem fail_358AC1000000043_0b60ff4c : resolve T_358AC1000000043 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 55条1項: 「第四十五条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_3fb6f4f4 : resolve T_358AC1000000043 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 59条1項: 「第十七条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_d7a7e271 : resolve T_358AC1000000043 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 61条1項: 「第四十三条の二十五第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_2a30cc12 : resolve T_358AC1000000043 ⟨[10043,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 61条1項: 「第四十三条の十八第三項第二号」 → 浄化槽法 -/
theorem fail_358AC1000000043_84ceb872 : resolve T_358AC1000000043 ⟨[10043,18], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 63条1項: 「第五条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_6fc9312d : resolve T_358AC1000000043 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第十二条の八第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_0be1b052 : resolve T_358AC1000000043 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第十二条の十第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_c852f8c1 : resolve T_358AC1000000043 ⟨[10012,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第十二条の十第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_3e6a3573 : resolve T_358AC1000000043 ⟨[10012,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第十二条の十五第六項」 → 浄化槽法 -/
theorem fail_358AC1000000043_716f411e : resolve T_358AC1000000043 ⟨[10012,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第十二条の十六第一項」 → 浄化槽法 -/
theorem fail_358AC1000000043_ebe6fdd3 : resolve T_358AC1000000043 ⟨[10012,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第十七条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_3e437ce2 : resolve T_358AC1000000043 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第二十九条第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_059b9726 : resolve T_358AC1000000043 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第二十九条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_10c8bfa3 : resolve T_358AC1000000043 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第三十一条」 → 浄化槽法 -/
theorem fail_358AC1000000043_350cd976 : resolve T_358AC1000000043 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第四十条」 → 浄化槽法 -/
theorem fail_358AC1000000043_a9e36034 : resolve T_358AC1000000043 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第四十三条第五項」 → 浄化槽法 -/
theorem fail_358AC1000000043_cedce42f : resolve T_358AC1000000043 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第四十六条第五項」 → 浄化槽法 -/
theorem fail_358AC1000000043_b9b450fe : resolve T_358AC1000000043 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第四十四条」 → 浄化槽法 -/
theorem fail_358AC1000000043_18ae33d3 : resolve T_358AC1000000043 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第四十七条」 → 浄化槽法 -/
theorem fail_358AC1000000043_095eb057 : resolve T_358AC1000000043 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第七号」 → 浄化槽法 -/
theorem fail_358AC1000000043_edbc4428 : resolve T_358AC1000000043 ⟨[10053], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 64条1項: 「第八号」 → 浄化槽法 -/
theorem fail_358AC1000000043_5289a9e2 : resolve T_358AC1000000043 ⟨[10053], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 66条1項: 「第五十九条」 → 浄化槽法 -/
theorem fail_358AC1000000043_72ae3ca7 : resolve T_358AC1000000043 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 66条1項: 「第六十二条」 → 浄化槽法 -/
theorem fail_358AC1000000043_749534a1 : resolve T_358AC1000000043 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 66条1項: 「第六十三条」 → 浄化槽法 -/
theorem fail_358AC1000000043_70a5c674 : resolve T_358AC1000000043 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 66条1項: 「第六十四条」 → 浄化槽法 -/
theorem fail_358AC1000000043_37d86f56 : resolve T_358AC1000000043 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 66条1項: 「第十三号」 → 浄化槽法 -/
theorem fail_358AC1000000043_f217fb31 : resolve T_358AC1000000043 ⟨[10064], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 66_2条1項: 「第七条の二第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_e8f9e3f0 : resolve T_358AC1000000043 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 66_2条1項: 「第十二条の二第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_d0d8dffc : resolve T_358AC1000000043 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 67条1項: 「第二十六条」 → 浄化槽法 -/
theorem fail_358AC1000000043_133299da : resolve T_358AC1000000043 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 67条1項: 「第三十三条第三項」 → 浄化槽法 -/
theorem fail_358AC1000000043_d3dec335 : resolve T_358AC1000000043 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 67条1項: 「第三十八条」 → 浄化槽法 -/
theorem fail_358AC1000000043_4a99e945 : resolve T_358AC1000000043 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 67条1項: 「第三十条」 → 浄化槽法 -/
theorem fail_358AC1000000043_5877539d : resolve T_358AC1000000043 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 67条1項: 「第三十九条」 → 浄化槽法 -/
theorem fail_358AC1000000043_1bb9f31f : resolve T_358AC1000000043 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 68条1項: 「第十一条の二第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_2215a3cf : resolve T_358AC1000000043 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 68条1項: 「第十一条の三」 → 浄化槽法 -/
theorem fail_358AC1000000043_310fb897 : resolve T_358AC1000000043 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法 68条1項: 「第十二条の十六第二項」 → 浄化槽法 -/
theorem fail_358AC1000000043_38a0356d : resolve T_358AC1000000043 ⟨[10012,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 1条1項: 「第三条第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_c1009761 : resolve T_358AC1000000043 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 1条1項: 「第三条の二第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_539525ba : resolve T_358AC1000000043 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 1_2条1項: 「第四条第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_78eb86af : resolve T_358AC1000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 2条1項: 「第四条第七項」 → 浄化槽法 -/
theorem fail_359M50000100017_d9893c75 : resolve T_358AC1000000043 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 3条1項: 「第四条第八項」 → 浄化槽法 -/
theorem fail_359M50000100017_cbfe04e5 : resolve T_358AC1000000043 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 4条1項: 「第七条第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_9dd6ad31 : resolve T_358AC1000000043 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 4_2条1項: 「第七条第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_9f7692bd : resolve T_358AC1000000043 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 4_2条2項: 「第十三条第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_d289bff5 : resolve T_358AC1000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 4_2条2項: 「第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_100e36f2 : resolve T_358AC1000000043 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条1項: 「第十条第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_8b2c1cd1 : resolve T_358AC1000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 5条2項: 「第十条第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_c570a487 : resolve T_358AC1000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 6条4項: 「第十一条の二第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_2215a3cf : resolve T_358AC1000000043 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 8条1項: 「第十条第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_5c2e3d4d : resolve T_358AC1000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 8_2条1項: 「第十条の二第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_5ead08ec : resolve T_358AC1000000043 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 8_2条2項: 「第十条の二第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_3b59692b : resolve T_358AC1000000043 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 8_2条3項: 「第十条の二第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_eee0102e : resolve T_358AC1000000043 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 8_3条1項: 「第十条の二」 → 浄化槽法 -/
theorem fail_359M50000100017_8110afef : resolve T_358AC1000000043 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9条1項: 「第十一条第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_bf77d22e : resolve T_358AC1000000043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_2条1項: 「第十一条第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_8190a934 : resolve T_358AC1000000043 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_3条1項: 「第十一条の二第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_1693d37f : resolve T_358AC1000000043 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_5条1項: 「第十一条の三」 → 浄化槽法 -/
theorem fail_359M50000100017_310fb897 : resolve T_358AC1000000043 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_6条1項: 「第十二条の四第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_801fe8bd : resolve T_358AC1000000043 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_7条1項: 「第十二条の五第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_00350dcf : resolve T_358AC1000000043 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_8条1項: 「第十二条の六」 → 浄化槽法 -/
theorem fail_359M50000100017_324b6d23 : resolve T_358AC1000000043 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_9条1項: 「第十二条の十第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_3e6a3573 : resolve T_358AC1000000043 ⟨[10012,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_10条1項: 「第十二条の十一」 → 浄化槽法 -/
theorem fail_359M50000100017_b750dfa2 : resolve T_358AC1000000043 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 9_11条1項: 「第十二条の十六第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_38a0356d : resolve T_358AC1000000043 ⟨[10012,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 10条1項: 「第三十五条第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_91ec5082 : resolve T_358AC1000000043 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 10条2項: 「第三十六条第二号」 → 浄化槽法 -/
theorem fail_359M50000100017_1629715c : resolve T_358AC1000000043 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 11条1項: 「第三十六条第一号」 → 浄化槽法 -/
theorem fail_359M50000100017_528e1a65 : resolve T_358AC1000000043 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 12条1項: 「第三十七条」 → 浄化槽法 -/
theorem fail_359M50000100017_5e6bd692 : resolve T_358AC1000000043 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 13条1項: 「第三十九条」 → 浄化槽法 -/
theorem fail_359M50000100017_1bb9f31f : resolve T_358AC1000000043 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 14条1項: 「第四十条」 → 浄化槽法 -/
theorem fail_359M50000100017_a9e36034 : resolve T_358AC1000000043 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 15条1項: 「第四十五条第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_dff6587e : resolve T_358AC1000000043 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 15条1項: 「第四十五条第一項第一号」 → 浄化槽法 -/
theorem fail_359M50000100017_964b273c : resolve T_358AC1000000043 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 15条1項: 「第四十五条第一項第二号」 → 浄化槽法 -/
theorem fail_359M50000100017_26354c1e : resolve T_358AC1000000043 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 22条1項: 「第四十六条第四項」 → 浄化槽法 -/
theorem fail_359M50000100017_680fe66b : resolve T_358AC1000000043 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 25条1項: 「第四十六条第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_04d9b90e : resolve T_358AC1000000043 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 27条2項: 「第四十六条の二」 → 浄化槽法 -/
theorem fail_359M50000100017_0b60ff4c : resolve T_358AC1000000043 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 27条2項: 「第四十三条の六第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_026a8cc7 : resolve T_358AC1000000043 ⟨[10043,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 27条2項: 「第四十三条の二第三項第四号」 → 浄化槽法 -/
theorem fail_359M50000100017_e330480e : resolve T_358AC1000000043 ⟨[10043,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 29条1項: 「第四十三条の三第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_5b16b5e6 : resolve T_358AC1000000043 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 30条1項: 「第四十三条の四第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_695882ce : resolve T_358AC1000000043 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 31条1項: 「第四十三条の五第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_dba22013 : resolve T_358AC1000000043 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 32条1項: 「第四十三条の五第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_e254a4de : resolve T_358AC1000000043 ⟨[10043,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 33条1項: 「第四十三条の六第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_d3582ea9 : resolve T_358AC1000000043 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 34条1項: 「第四十三条の六第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_08139a50 : resolve T_358AC1000000043 ⟨[10043,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 35条1項: 「第四十三条の七第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_a765de88 : resolve T_358AC1000000043 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 36条1項: 「第四十三条の九」 → 浄化槽法 -/
theorem fail_359M50000100017_50412173 : resolve T_358AC1000000043 ⟨[10043,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 38条1項: 「第四十三条の十一」 → 浄化槽法 -/
theorem fail_359M50000100017_f2a37c6f : resolve T_358AC1000000043 ⟨[10043,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 39条1項: 「第四十三条の十二」 → 浄化槽法 -/
theorem fail_359M50000100017_0f8dccf5 : resolve T_358AC1000000043 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 39条1項: 「第四十三条の十五第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_4b63eb72 : resolve T_358AC1000000043 ⟨[10043,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 48条2項: 「第四十三条の十八第三項第四号」 → 浄化槽法 -/
theorem fail_359M50000100017_c470d124 : resolve T_358AC1000000043 ⟨[10043,18], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 49条1項: 「第四十三条の二十第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_42ab7867 : resolve T_358AC1000000043 ⟨[10043,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 50条1項: 「第四十三条の二十二」 → 浄化槽法 -/
theorem fail_359M50000100017_28cac3af : resolve T_358AC1000000043 ⟨[10043,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 56条1項: 「第五十七条第一項」 → 浄化槽法 -/
theorem fail_359M50000100017_47c2f2cc : resolve T_358AC1000000043 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 57条1項: 「第五十七条第二項」 → 浄化槽法 -/
theorem fail_359M50000100017_dd5f299b : resolve T_358AC1000000043 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 57_2条1項: 「第四十九条第一項第三号」 → 浄化槽法 -/
theorem fail_359M50000100017_bfbc41bb : resolve T_358AC1000000043 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 58条1項: 「第五十三条第三項」 → 浄化槽法 -/
theorem fail_359M50000100017_0951d4f3 : resolve T_358AC1000000043 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 1条1項: 「第四十二条第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_06955220 : resolve T_358AC1000000043 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 2条1項: 「第二十九条第四項」 → 浄化槽法 -/
theorem fail_359M50004000017_e5056956 : resolve T_358AC1000000043 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 6条1項: 「第四十二条第三項」 → 浄化槽法 -/
theorem fail_359M50004000017_4111d6c3 : resolve T_358AC1000000043 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 7条1項: 「第四十三条第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_e2752a2c : resolve T_358AC1000000043 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 10条1項: 「第四十三条第四項」 → 浄化槽法 -/
theorem fail_359M50004000017_badde207 : resolve T_358AC1000000043 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 12条1項: 「第四十三条第三項」 → 浄化槽法 -/
theorem fail_359M50004000017_2c5fc0ba : resolve T_358AC1000000043 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 14条1項: 「第四十三条の三第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_5b16b5e6 : resolve T_358AC1000000043 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 14条2項: 「第四十三条の二第三項第四号」 → 浄化槽法 -/
theorem fail_359M50004000017_e330480e : resolve T_358AC1000000043 ⟨[10043,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 15条1項: 「第四十三条の四第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_695882ce : resolve T_358AC1000000043 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 16条1項: 「第四十三条の五第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_dba22013 : resolve T_358AC1000000043 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 17条1項: 「第四十三条の五第二項」 → 浄化槽法 -/
theorem fail_359M50004000017_e254a4de : resolve T_358AC1000000043 ⟨[10043,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 18条1項: 「第四十三条の六第二項」 → 浄化槽法 -/
theorem fail_359M50004000017_d3582ea9 : resolve T_358AC1000000043 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 19条1項: 「第四十三条の六第三項」 → 浄化槽法 -/
theorem fail_359M50004000017_08139a50 : resolve T_358AC1000000043 ⟨[10043,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 20条1項: 「第四十三条の九」 → 浄化槽法 -/
theorem fail_359M50004000017_50412173 : resolve T_358AC1000000043 ⟨[10043,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 22条1項: 「第四十三条の七第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_a765de88 : resolve T_358AC1000000043 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 23条1項: 「第四十三条の十一」 → 浄化槽法 -/
theorem fail_359M50004000017_f2a37c6f : resolve T_358AC1000000043 ⟨[10043,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 24条1項: 「第四十三条の十二」 → 浄化槽法 -/
theorem fail_359M50004000017_0f8dccf5 : resolve T_358AC1000000043 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 24条1項: 「第四十三条の十五第二項」 → 浄化槽法 -/
theorem fail_359M50004000017_4b63eb72 : resolve T_358AC1000000043 ⟨[10043,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十二条第一項第二号」 → 浄化槽法 -/
theorem fail_359M50004000017_fee0187b : resolve T_358AC1000000043 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の十九」 → 浄化槽法 -/
theorem fail_359M50004000017_6a4acdca : resolve T_358AC1000000043 ⟨[10043,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の二十第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_2b90a542 : resolve T_358AC1000000043 ⟨[10043,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第三項」 → 浄化槽法 -/
theorem fail_359M50004000017_4ccc7460 : resolve T_358AC1000000043 ⟨[10043,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の二十三」 → 浄化槽法 -/
theorem fail_359M50004000017_3e5fb5e4 : resolve T_358AC1000000043 ⟨[10043,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の二十五」 → 浄化槽法 -/
theorem fail_359M50004000017_3ad274c9 : resolve T_358AC1000000043 ⟨[10043,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の二十六第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_0cc0bc1f : resolve T_358AC1000000043 ⟨[10043,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の二十七」 → 浄化槽法 -/
theorem fail_359M50004000017_837b3161 : resolve T_358AC1000000043 ⟨[10043,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条第二項」 → 浄化槽法 -/
theorem fail_359M50004000017_e9f410dd : resolve T_358AC1000000043 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第六項」 → 浄化槽法 -/
theorem fail_359M50004000017_c4f6400b : resolve T_358AC1000000043 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第七項」 → 浄化槽法 -/
theorem fail_359M50004000017_1866afce : resolve T_358AC1000000043 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の三」 → 浄化槽法 -/
theorem fail_359M50004000017_34632ca2 : resolve T_358AC1000000043 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の四」 → 浄化槽法 -/
theorem fail_359M50004000017_dfc8db10 : resolve T_358AC1000000043 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第三項」 → 浄化槽法 -/
theorem fail_359M50004000017_45812cc0 : resolve T_358AC1000000043 ⟨[10043,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四項」 → 浄化槽法 -/
theorem fail_359M50004000017_8a5269e4 : resolve T_358AC1000000043 ⟨[10043,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の三第二項」 → 浄化槽法 -/
theorem fail_359M50004000017_8bc629ca : resolve T_358AC1000000043 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の十」 → 浄化槽法 -/
theorem fail_359M50004000017_8d0e05f1 : resolve T_358AC1000000043 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の十三第一項」 → 浄化槽法 -/
theorem fail_359M50004000017_fecf1436 : resolve T_358AC1000000043 ⟨[10043,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の十四」 → 浄化槽法 -/
theorem fail_359M50004000017_3531c544 : resolve T_358AC1000000043 ⟨[10043,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の十六」 → 浄化槽法 -/
theorem fail_359M50004000017_f18a2eb2 : resolve T_358AC1000000043 ⟨[10043,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に関する省令 25条1項: 「第四十三条の二十八第三項」 → 浄化槽法 -/
theorem fail_359M50004000017_63359e56 : resolve T_358AC1000000043 ⟨[10043,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 1条1項: 「第二十一条第三項」 → 浄化槽法 -/
theorem fail_360M50004000006_f6544eab : resolve T_358AC1000000043 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 2条1項: 「第二十二条第一項」 → 浄化槽法 -/
theorem fail_360M50004000006_72373aee : resolve T_358AC1000000043 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条1項: 「第二十二条第二項」 → 浄化槽法 -/
theorem fail_360M50004000006_680876ff : resolve T_358AC1000000043 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条1項: 「第二十四条第一項」 → 浄化槽法 -/
theorem fail_360M50004000006_c8e7a744 : resolve T_358AC1000000043 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 4条1項: 「第二十二条」 → 浄化槽法 -/
theorem fail_360M50004000006_63ca7600 : resolve T_358AC1000000043 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 5条1項: 「第二十三条第一項」 → 浄化槽法 -/
theorem fail_360M50004000006_b0bbd730 : resolve T_358AC1000000043 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 6条1項: 「第二十三条第三項」 → 浄化槽法 -/
theorem fail_360M50004000006_180c7bac : resolve T_358AC1000000043 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 8条1項: 「第二十五条第一項」 → 浄化槽法 -/
theorem fail_360M50004000006_25986520 : resolve T_358AC1000000043 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 8条1項: 「第二十二条第一項第一号」 → 浄化槽法 -/
theorem fail_360M50004000006_c0afa30d : resolve T_358AC1000000043 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 8条1項: 「第二十二条第一項第二号」 → 浄化槽法 -/
theorem fail_360M50004000006_2ceceeaf : resolve T_358AC1000000043 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 8条1項: 「第二十二条第一項第三号」 → 浄化槽法 -/
theorem fail_360M50004000006_955578f4 : resolve T_358AC1000000043 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 8条1項: 「第二十二条第一項第四号」 → 浄化槽法 -/
theorem fail_360M50004000006_54f2a519 : resolve T_358AC1000000043 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 9条1項: 「第三十条」 → 浄化槽法 -/
theorem fail_360M50004000006_5877539d : resolve T_358AC1000000043 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 9条3項: 「第三十三条第二項」 → 浄化槽法 -/
theorem fail_360M50004000006_4f6c38a2 : resolve T_358AC1000000043 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 10条1項: 「第三十一条」 → 浄化槽法 -/
theorem fail_360M50004000006_350cd976 : resolve T_358AC1000000043 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 11条1項: 「第三十三条第三項」 → 浄化槽法 -/
theorem fail_360M50004000006_d3dec335 : resolve T_358AC1000000043 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 13条1項: 「第五十三条第三項」 → 浄化槽法 -/
theorem fail_360M50004000006_0951d4f3 : resolve T_358AC1000000043 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条1項: 「第十四条第一項第三号」 → 浄化槽法 -/
theorem fail_360M50004000011_af7415e7 : resolve T_358AC1000000043 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条2項: 「第十四条第二項」 → 浄化槽法 -/
theorem fail_360M50004000011_6e1a6e1c : resolve T_358AC1000000043 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条3項: 「第十三条第一項」 → 浄化槽法 -/
theorem fail_360M50004000011_d289bff5 : resolve T_358AC1000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条3項: 「第二項」 → 浄化槽法 -/
theorem fail_360M50004000011_100e36f2 : resolve T_358AC1000000043 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条3項: 「第十四条第一項」 → 浄化槽法 -/
theorem fail_360M50004000011_597b81ee : resolve T_358AC1000000043 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 2条1項: 「第十六条」 → 浄化槽法 -/
theorem fail_360M50004000011_85c2105c : resolve T_358AC1000000043 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 3条1項: 「第十七条第一項」 → 浄化槽法 -/
theorem fail_360M50004000011_039b30f9 : resolve T_358AC1000000043 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 4条1項: 「第五十三条第一項」 → 浄化槽法 -/
theorem fail_360M50004000011_d2fec1b5 : resolve T_358AC1000000043 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 1条1項: 「第四条第五項」 → 浄化槽法 -/
theorem fail_360M50004100001_6a5cb2f6 : resolve T_358AC1000000043 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 1条1項: 「第四条第二項」 → 浄化槽法 -/
theorem fail_360M50004100001_22fdf120 : resolve T_358AC1000000043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 1条1項: 「第十三条第一項」 → 浄化槽法 -/
theorem fail_360M50004100001_d289bff5 : resolve T_358AC1000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 1条1項: 「第二項」 → 浄化槽法 -/
theorem fail_360M50004100001_100e36f2 : resolve T_358AC1000000043 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 2条1項: 「第五条第一項」 → 浄化槽法 -/
theorem fail_360M50004100001_aaded862 : resolve T_358AC1000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 5条1項: 「第十二条の五第二項第三号」 → 浄化槽法 -/
theorem fail_360M50004100001_387a0a41 : resolve T_358AC1000000043 ⟨[10012,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 5条1項: 「第十二条の五第一項」 → 浄化槽法 -/
theorem fail_360M50004100001_4768f757 : resolve T_358AC1000000043 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 6条1項: 「第十二条の五第四項」 → 浄化槽法 -/
theorem fail_360M50004100001_6f6a37ce : resolve T_358AC1000000043 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽工事の技術上の基準並びに浄化槽の設置等の届出及び設置計画に関する省令 6条1項: 「同条第五項」 → 浄化槽法 -/
theorem fail_360M50004100001_93bbfcbd : resolve T_358AC1000000043 ⟨[10012,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第一号」 → 浄化槽法 -/
theorem fail_361CO0000000252_83bc0fa1 : resolve T_358AC1000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 消費税法施行令 12条2項: 「第七条第一項」 → 浄化槽法 -/
theorem fail_363CO0000000360_9dd6ad31 : resolve T_358AC1000000043 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 計量法施行令 27条1項: 「第五十七条」 → 浄化槽法 -/
theorem fail_405CO0000000329_cd971ca8 : resolve T_358AC1000000043 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 20条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_405M50000502001_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第二条第一号」 → 浄化槽法 -/
theorem fail_406AC0000000008_83bc0fa1 : resolve T_358AC1000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_407CO0000000411_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_407M50000740001_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_410CO0000000378_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第二条第一号」 → 浄化槽法 -/
theorem fail_411CO0000000143_83bc0fa1 : resolve T_358AC1000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_412M50000500001_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法施行令 1条1項: 「第十条第二項」 → 浄化槽法 -/
theorem fail_413CO0000000310_5c2e3d4d : resolve T_358AC1000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法施行令 2条1項: 「第四十六条の二」 → 浄化槽法 -/
theorem fail_413CO0000000310_0b60ff4c : resolve T_358AC1000000043 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法施行令 3条1項: 「第五十条第一項」 → 浄化槽法 -/
theorem fail_413CO0000000310_a35a4c7a : resolve T_358AC1000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法施行令 3条1項: 「第十六条」 → 浄化槽法 -/
theorem fail_413CO0000000310_85c2105c : resolve T_358AC1000000043 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法施行令 3条1項: 「第十三条第一項」 → 浄化槽法 -/
theorem fail_413CO0000000310_d289bff5 : resolve T_358AC1000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽法施行令 3条1項: 「第二項」 → 浄化槽法 -/
theorem fail_413CO0000000310_100e36f2 : resolve T_358AC1000000043 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 1条1項: 「第四十二条第一項第二号」 → 浄化槽法 -/
theorem fail_413M60001800004_fee0187b : resolve T_358AC1000000043 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 4条1項: 「第四十三条第四項」 → 浄化槽法 -/
theorem fail_413M60001800004_badde207 : resolve T_358AC1000000043 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 4条2項: 「第四十三条の六第二項」 → 浄化槽法 -/
theorem fail_413M60001800004_d3582ea9 : resolve T_358AC1000000043 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 4条2項: 「第四十三条の二第三項第四号」 → 浄化槽法 -/
theorem fail_413M60001800004_e330480e : resolve T_358AC1000000043 ⟨[10043,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 6条2項: 「第四十三条の十八第三項第四号」 → 浄化槽法 -/
theorem fail_413M60001800004_c470d124 : resolve T_358AC1000000043 ⟨[10043,18], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 8条1項: 「第四十三条の十九第一項」 → 浄化槽法 -/
theorem fail_413M60001800004_432414f4 : resolve T_358AC1000000043 ⟨[10043,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 9条1項: 「第四十三条の二十第一項」 → 浄化槽法 -/
theorem fail_413M60001800004_2b90a542 : resolve T_358AC1000000043 ⟨[10043,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 10条1項: 「第四十三条の二十第二項」 → 浄化槽法 -/
theorem fail_413M60001800004_42ab7867 : resolve T_358AC1000000043 ⟨[10043,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 11条1項: 「第四十三条の二十二」 → 浄化槽法 -/
theorem fail_413M60001800004_28cac3af : resolve T_358AC1000000043 ⟨[10043,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 13条1項: 「第四十三条の二十四」 → 浄化槽法 -/
theorem fail_413M60001800004_aa79c420 : resolve T_358AC1000000043 ⟨[10043,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_414AC0000000087_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_414CO0000000389_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_414M60001400007_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第三条第一項第六号の一般廃棄物の処理施設を定める政令 -条1項: 「第二条第一号」 → 浄化槽法 -/
theorem fail_423CO0000000135_83bc0fa1 : resolve T_358AC1000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二十一条第一項」 → 浄化槽法 -/
theorem fail_423CO0000000276_b0312537 : resolve T_358AC1000000043 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二条第六号」 → 浄化槽法 -/
theorem fail_423CO0000000276_ad822825 : resolve T_358AC1000000043 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_423M60001000033_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第三十八条第五号」 → 浄化槽法 -/
theorem fail_423M60001000033_7a112ec0 : resolve T_358AC1000000043 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第四十一条第二項」 → 浄化槽法 -/
theorem fail_430AC0000000061_3a384fd3 : resolve T_358AC1000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十三条第二項」 → 浄化槽法 -/
theorem fail_503M60000800068_8ef74fa5 : resolve T_358AC1000000043 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三条の二第一項」 → 浄化槽法 -/
theorem fail_503M60000A00006_d4535b6d : resolve T_358AC1000000043 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十三条第二項」 → 浄化槽法 -/
theorem fail_503M60001000002_8ef74fa5 : resolve T_358AC1000000043 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第五十三条第二項」 → 浄化槽法 -/
theorem fail_506M60001000017_8ef74fa5 : resolve T_358AC1000000043 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000043 (by decide +kernel)
theorem below_T_358AC1000000056 : treeBelow 10000 T_358AC1000000056 = true := by decide +kernel
/-- 医学及び歯学の教育のための献体に関する法律に基づく正常解剖の解剖体の記録に関する省令 1条1項: 「第六条第一項」 → 医学及び歯学の教育のための献体に関する法律 -/
theorem fail_358M50000080027_701e9f70 : resolve T_358AC1000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC1000000056 (by decide +kernel)
theorem below_T_358CO0000000013 : treeBelow 10000 T_358CO0000000013 = true := by decide +kernel
/-- 船舶職員及び小型船舶操縦者法施行規則 9_3条1項: 「第十五条第一項第一号」 → 船舶職員及び小型船舶操縦者法施行令 -/
theorem fail_326M50000800091_0e1af22d : resolve T_358CO0000000013 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000013 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 126条1項: 「第十五条第一項第二号」 → 船舶職員及び小型船舶操縦者法施行令 -/
theorem fail_326M50000800091_025fa753 : resolve T_358CO0000000013 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000013 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 15条1項: 「次項第二号」 → 船舶職員及び小型船舶操縦者法施行令 -/
theorem fail_358CO0000000013_9c530664 : resolve T_358CO0000000013 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000013 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 15条2項: 「前項第一号」 → 船舶職員及び小型船舶操縦者法施行令 -/
theorem fail_358CO0000000013_0e1af22d : resolve T_358CO0000000013 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000013 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行令 15条2項: 「前項第二号」 → 船舶職員及び小型船舶操縦者法施行令 -/
theorem fail_358CO0000000013_025fa753 : resolve T_358CO0000000013 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000013 (by decide +kernel)
/-- 船舶安全法及び船舶職員法の一部を改正する法律附則第六条の規定による船舶職員及び小型船舶操縦者法の規定の技術的読替え等に関する政令 2条1項: 「第二条」 → 船舶職員及び小型船舶操縦者法施行令 -/
theorem fail_415CO0000000497_d78b9f90 : resolve T_358CO0000000013 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000013 (by decide +kernel)
theorem below_T_358CO0000000014 : treeBelow 10000 T_358CO0000000014 = true := by decide +kernel
/-- 船員法及び船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 4条1項: 「第一条」 → 船員法及び船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 -/
theorem fail_358CO0000000014_fedda8bc : resolve T_358CO0000000014 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000014 (by decide +kernel)
theorem below_T_358CO0000000104 : treeBelow 10000 T_358CO0000000104 = true := by decide +kernel
/-- 交通安全対策特別交付金等に関する政令 1条1項: 「第五号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_06ec349c : resolve T_358CO0000000104 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 1条1項: 「第六号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_b22947b5 : resolve T_358CO0000000104 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 2条1項: 「第十条」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_fba1d1dc : resolve T_358CO0000000104 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条1項: 「第五項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_c7e2f631 : resolve T_358CO0000000104 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条1項: 「第六項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_f751e599 : resolve T_358CO0000000104 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条6項: 「第二項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_0eed827b : resolve T_358CO0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条8項: 「第三項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_977d798a : resolve T_358CO0000000104 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条1項: 「第一号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_1e4f2961 : resolve T_358CO0000000104 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条1項: 「第二号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_337e3508 : resolve T_358CO0000000104 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条1項: 「第三号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_87d8982d : resolve T_358CO0000000104 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条1項: 「第五号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_203cc311 : resolve T_358CO0000000104 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条1項: 「次項第一号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_2f339321 : resolve T_358CO0000000104 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条1項: 「第十一条」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_b87c1498 : resolve T_358CO0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条1項: 「次項第四号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_f1698277 : resolve T_358CO0000000104 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 5条2項: 「第二号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_03c40933 : resolve T_358CO0000000104 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 9条1項: 「第四条第七項第三号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_9169e332 : resolve T_358CO0000000104 ⟨[10004], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 9条1項: 「同項第四号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_a35599f0 : resolve T_358CO0000000104 ⟨[10004], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 9条1項: 「同条第一項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_358CO0000000104_80db83b7 : resolve T_358CO0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 1条1項: 「第四条第七項第五号」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_362M50000008013_96c5b415 : resolve T_358CO0000000104 ⟨[10004], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 2条1項: 「第四条第八項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_362M50000008013_3490ad4c : resolve T_358CO0000000104 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第四条第六項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_362M50000008013_f751e599 : resolve T_358CO0000000104 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「同条第四項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_362M50000008013_2cd895e2 : resolve T_358CO0000000104 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第四条第三項」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_362M50000008013_977d798a : resolve T_358CO0000000104 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条3項: 「第五条」 → 交通安全対策特別交付金等に関する政令 -/
theorem fail_362M50000008013_df5e8db2 : resolve T_358CO0000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000104 (by decide +kernel)
theorem below_T_358CO0000000181 : treeBelow 10000 T_358CO0000000181 = true := by decide +kernel
/-- 国家公務員共済組合法施行令 9_3条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_333CO0000000207_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_337CO0000000352_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 法人税法施行令 96条4項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_340CO0000000097_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 法人税法施行令 96条4項: 「第五号」 → 貸金業法施行令 -/
theorem fail_340CO0000000097_b4291878 : resolve T_358CO0000000181 ⟨[10001,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 預金保険法施行令 29_2条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_346CO0000000111_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 預金保険法施行規則 35_4条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_346M50000040028_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 2条3項: 「第一項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_02861a13 : resolve T_358CO0000000181 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 3_8条1項: 「第三条の十」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_8612a921 : resolve T_358CO0000000181 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 3_9条1項: 「第三条の十一」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_d950a0c7 : resolve T_358CO0000000181 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 3_12条4項: 「第七項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_6f3b7886 : resolve T_358CO0000000181 ⟨[10003,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 3_12条4項: 「第九項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_33d40867 : resolve T_358CO0000000181 ⟨[10003,12], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 3_12条6項: 「第十項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_baaa8546 : resolve T_358CO0000000181 ⟨[10003,12], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 3_14条2項: 「前条第二項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_4832d367 : resolve T_358CO0000000181 ⟨[10003,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 3_14条3項: 「第一項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_60993c56 : resolve T_358CO0000000181 ⟨[10003,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 4_2条1項: 「第四条の四」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_2c043ed4 : resolve T_358CO0000000181 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条1項: 「第三項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_3ae5050c : resolve T_358CO0000000181 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条2項: 「第四項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_d7a8daa3 : resolve T_358CO0000000181 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条4項: 「第二項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_4830ed6b : resolve T_358CO0000000181 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条6項: 「前項第一号」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_d97a78d1 : resolve T_358CO0000000181 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条6項: 「第八項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_e3f2b45d : resolve T_358CO0000000181 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条8項: 「第六項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_bf7ac4c2 : resolve T_358CO0000000181 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条9項: 「第五項第二号」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_3aa8e656 : resolve T_358CO0000000181 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条10項: 「第五項第三号」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_8a72b2dc : resolve T_358CO0000000181 ⟨[10006], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条10項: 「第十二項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_e54b0b53 : resolve T_358CO0000000181 ⟨[10006], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条10項: 「第五項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_3ac7d9dc : resolve T_358CO0000000181 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条11項: 「第五項第四号」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_7b462f3d : resolve T_358CO0000000181 ⟨[10006], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条12項: 「第七項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_13fe3b53 : resolve T_358CO0000000181 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 6条14項: 「第一項」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_23347fdc : resolve T_358CO0000000181 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 7条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行令 7条1項: 「第四号」 → 貸金業法施行令 -/
theorem fail_358CO0000000181_9503fc9a : resolve T_358CO0000000181 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 1条1項: 「第一条の二第六号」 → 貸金業法施行令 -/
theorem fail_358M50000040040_6d186739 : resolve T_358CO0000000181 ⟨[10001,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 1_4条1項: 「第三条の二の五」 → 貸金業法施行令 -/
theorem fail_358M50000040040_4a4519b8 : resolve T_358CO0000000181 ⟨[10003,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 1_4条1項: 「第三条の五」 → 貸金業法施行令 -/
theorem fail_358M50000040040_5f428add : resolve T_358CO0000000181 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 3条1項: 「第三条」 → 貸金業法施行令 -/
theorem fail_358M50000040040_dad565a2 : resolve T_358CO0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 3条1項: 「第三条の七第三号」 → 貸金業法施行令 -/
theorem fail_358M50000040040_f9ccf932 : resolve T_358CO0000000181 ⟨[10003,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条1項: 「第四条の二」 → 貸金業法施行令 -/
theorem fail_358M50000040040_53a9c630 : resolve T_358CO0000000181 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 26_24条1項: 「第三条の七第四号」 → 貸金業法施行令 -/
theorem fail_358M50000040040_8000a917 : resolve T_358CO0000000181 ⟨[10003,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 26_24条2項: 「第三条の七第五号」 → 貸金業法施行令 -/
theorem fail_358M50000040040_b4c295bb : resolve T_358CO0000000181 ⟨[10003,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 26_25_2条1項: 「第三条の二」 → 貸金業法施行令 -/
theorem fail_358M50000040040_47910c51 : resolve T_358CO0000000181 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 貸金業法施行規則 26_76条1項: 「第四条」 → 貸金業法施行令 -/
theorem fail_358M50000040040_530511fb : resolve T_358CO0000000181 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_362CO0000000335_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_2条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_403M50000100009_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_3条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_405M50000240001_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 4条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_405M50000240002_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 日本銀行法施行令 10条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_409CO0000000385_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行令 -条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_410CO0000000371_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 金融庁組織令 16条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_410CO0000000392_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 金融庁組織令 16条1項: 「第四号」 → 貸金業法施行令 -/
theorem fail_410CO0000000392_9503fc9a : resolve T_358CO0000000181 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 金融庁組織規則 9条12項: 「第一条の二第四号」 → 貸金業法施行令 -/
theorem fail_410M50000002081_9503fc9a : resolve T_358CO0000000181 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行令 2条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_411CO0000000156_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行令 2条1項: 「第四号」 → 貸金業法施行令 -/
theorem fail_411CO0000000156_9503fc9a : resolve T_358CO0000000181 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 7条3項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_411M50000042032_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 確定給付企業年金法施行令 43条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_413CO0000000424_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 9条2項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_415CO0000000439_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 12条2項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_416CO0000000366_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 商品先物取引法施行規則 98条4項: 「第一条の二第四号」 → 貸金業法施行令 -/
theorem fail_417M60000600003_9503fc9a : resolve T_358CO0000000181 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 2条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_420CO0000000020_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 38条1項: 「第一条の二第三号」 → 貸金業法施行令 -/
theorem fail_423CO0000000112_d4f82cf0 : resolve T_358CO0000000181 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000181 (by decide +kernel)
theorem below_T_358CO0000000184 : treeBelow 10000 T_358CO0000000184 = true := by decide +kernel
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める政令 -条1項: 「第三条」 → 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める政令 -/
theorem fail_358CO0000000184_11738d88 : resolve T_358CO0000000184 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000184 (by decide +kernel)
theorem below_T_358CO0000000269 : treeBelow 10000 T_358CO0000000269 = true := by decide +kernel
/-- 技術士法施行令 4条3項: 「第一項」 → 技術士法施行令 -/
theorem fail_358CO0000000269_c57d2357 : resolve T_358CO0000000269 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358CO0000000269 (by decide +kernel)
theorem below_T_358M50000002001 : treeBelow 10000 T_358M50000002001 = true := by decide +kernel
/-- 警備業法施行規則 4条1項: 「第一号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_fe783f95 : resolve T_358M50000002001 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 12条1項: 「第三十八条第三項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_8fd30eef : resolve T_358M50000002001 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 13条1項: 「第四条第一項第三号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_7078b475 : resolve T_358M50000002001 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 15条2項: 「第十九条第三号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_8deacf07 : resolve T_358M50000002001 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 15条2項: 「第二十一条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_f0a508a9 : resolve T_358M50000002001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 15条2項: 「第二十三条第二号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_77aec4f1 : resolve T_358M50000002001 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 15条2項: 「第二十一条第二項第一号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_32b1a6ed : resolve T_358M50000002001 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 19条1項: 「第四条第一項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_33df3eaf : resolve T_358M50000002001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 21条2項: 「第十一条第二項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_ae157378 : resolve T_358M50000002001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 21条3項: 「第一項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_52324762 : resolve T_358M50000002001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 23条1項: 「第十三条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_d80f1ac0 : resolve T_358M50000002001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 28条1項: 「第三十一条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_227ad86b : resolve T_358M50000002001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 28条2項: 「第三条第二項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_a0571436 : resolve T_358M50000002001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 31条1項: 「第十四条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_367af408 : resolve T_358M50000002001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 32条4項: 「第三十条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_977c1007 : resolve T_358M50000002001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 33条1項: 「第一号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_08bc821a : resolve T_358M50000002001 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 34条1項: 「同項第二号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_125b8b73 : resolve T_358M50000002001 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 34条1項: 「同項第三号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_9ca580f0 : resolve T_358M50000002001 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 34条1項: 「同項第四号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_91b9d2ac : resolve T_358M50000002001 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 34条1項: 「同項第五号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_8fdd9a9c : resolve T_358M50000002001 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 36条3項: 「第一項第一号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_d1732de6 : resolve T_358M50000002001 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 37条1項: 「前条第一項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_22e496c8 : resolve T_358M50000002001 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 38条6項: 「第六十六条第一項第五号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_124bd8d6 : resolve T_358M50000002001 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 39条1項: 「第三項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_7fe25956 : resolve T_358M50000002001 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 40条1項: 「第六十六条第一項第四号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_eedf0feb : resolve T_358M50000002001 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 40条1項: 「第六十六条第一項第六号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_4bc8b071 : resolve T_358M50000002001 ⟨[10066], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 42条3項: 「第一項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_f9afe385 : resolve T_358M50000002001 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 51条2項: 「前条第一項第五号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_98f2ffe1 : resolve T_358M50000002001 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 56条2項: 「第五十三条第二項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_a64b0895 : resolve T_358M50000002001 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 58条1項: 「第五十五条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_9a1c37cd : resolve T_358M50000002001 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 59条1項: 「前条第二号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_f36d1643 : resolve T_358M50000002001 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 63条1項: 「第四十二条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_29b4b53b : resolve T_358M50000002001 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 63条1項: 「第四十三条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_a67dc120 : resolve T_358M50000002001 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 63条1項: 「第四十二条第三項第一号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_195e1fa3 : resolve T_358M50000002001 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 63条1項: 「同項第二号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_e4a3f17e : resolve T_358M50000002001 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 64条2項: 「前項第五号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_0afaafb5 : resolve T_358M50000002001 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 65条1項: 「第六十七条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_5699a307 : resolve T_358M50000002001 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 66条1項: 「第三十三条第一号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_ec9ecc39 : resolve T_358M50000002001 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 66条1項: 「第三十三条第二号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_3cb8f7e7 : resolve T_358M50000002001 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 66条1項: 「第三十三条第三号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_60eef240 : resolve T_358M50000002001 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 66条1項: 「第三十三条第四号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_f7816590 : resolve T_358M50000002001 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 67条1項: 「前条第一項」 → 警備業法施行規則 -/
theorem fail_358M50000002001_12df1daa : resolve T_358M50000002001 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 68条1項: 「第六十五条」 → 警備業法施行規則 -/
theorem fail_358M50000002001_df3c2282 : resolve T_358M50000002001 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備業法施行規則 -条3項: 「第四条第三号」 → 警備業法施行規則 -/
theorem fail_358M50000002001_d6da7275 : resolve T_358M50000002001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 5条1項: 「第四十条」 → 警備業法施行規則 -/
theorem fail_358M50400000002_e29e6fe5 : resolve T_358M50000002001 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 11条1項: 「第六十一条」 → 警備業法施行規則 -/
theorem fail_358M50400000002_f6524cb7 : resolve T_358M50000002001 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備員等の検定等に関する規則 18条1項: 「第五十条第三項」 → 警備業法施行規則 -/
theorem fail_417M60400000020_7855c3f6 : resolve T_358M50000002001 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備員等の検定等に関する規則 19条1項: 「第五十条第一項第五号」 → 警備業法施行規則 -/
theorem fail_417M60400000020_98f2ffe1 : resolve T_358M50000002001 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備員等の検定等に関する規則 19条2項: 「第五十条第四項」 → 警備業法施行規則 -/
theorem fail_417M60400000020_3f6b85ee : resolve T_358M50000002001 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備員等の検定等に関する規則 20条1項: 「第五十一条第二項」 → 警備業法施行規則 -/
theorem fail_417M60400000020_9928c4ff : resolve T_358M50000002001 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
/-- 警備員等の検定等に関する規則 21条1項: 「第六十六条第一項第一号」 → 警備業法施行規則 -/
theorem fail_417M60400000020_37b969c3 : resolve T_358M50000002001 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002001 (by decide +kernel)
theorem below_T_358M50000002023 : treeBelow 10000 T_358M50000002023 = true := by decide +kernel
/-- 労働力調査規則 5条1項: 「第四条」 → 労働力調査規則 -/
theorem fail_358M50000002023_594893d4 : resolve T_358M50000002023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 5条3項: 「第一項」 → 労働力調査規則 -/
theorem fail_358M50000002023_9197e09a : resolve T_358M50000002023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 8条1項: 「第三項」 → 労働力調査規則 -/
theorem fail_358M50000002023_f083b3c9 : resolve T_358M50000002023 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 8条4項: 「第二項」 → 労働力調査規則 -/
theorem fail_358M50000002023_029d5842 : resolve T_358M50000002023 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 10条1項: 「第八条第四項」 → 労働力調査規則 -/
theorem fail_358M50000002023_27bc738a : resolve T_358M50000002023 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 10条1項: 「第十四条」 → 労働力調査規則 -/
theorem fail_358M50000002023_c9fd088c : resolve T_358M50000002023 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 10条2項: 「次条第三項」 → 労働力調査規則 -/
theorem fail_358M50000002023_9d5cf376 : resolve T_358M50000002023 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 11条1項: 「第六条第一項」 → 労働力調査規則 -/
theorem fail_358M50000002023_dcfef6d4 : resolve T_358M50000002023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 11条1項: 「同項第一号」 → 労働力調査規則 -/
theorem fail_358M50000002023_f4bc0e2f : resolve T_358M50000002023 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 11条1項: 「同項第二号」 → 労働力調査規則 -/
theorem fail_358M50000002023_86a28f83 : resolve T_358M50000002023 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 11条1項: 「同項第三号」 → 労働力調査規則 -/
theorem fail_358M50000002023_00523476 : resolve T_358M50000002023 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
/-- 労働力調査規則 11条3項: 「前条第二項」 → 労働力調査規則 -/
theorem fail_358M50000002023_a6f87e69 : resolve T_358M50000002023 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002023 (by decide +kernel)
theorem below_T_358M50000002044 : treeBelow 10000 T_358M50000002044 = true := by decide +kernel
/-- 指定試験機関及び指定登録機関に関する規則 5条1項: 「第二条第二号」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_86ee112f : resolve T_358M50000002044 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 5条3項: 「第一項」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_cd98a49a : resolve T_358M50000002044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 11条1項: 「第二条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_3ace9031 : resolve T_358M50000002044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 19条1項: 「前条第一号」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_d3caed6e : resolve T_358M50000002044 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 19条1項: 「同条第二号」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_7a93e07a : resolve T_358M50000002044 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 19条3項: 「第一項」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_3028a20d : resolve T_358M50000002044 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 21条1項: 「第十八条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_f005f921 : resolve T_358M50000002044 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 24条1項: 「第五条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_d331928f : resolve T_358M50000002044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 24条1項: 「同条第三項」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_3b36a883 : resolve T_358M50000002044 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第三条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_246a64b9 : resolve T_358M50000002044 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第四条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_85430f2d : resolve T_358M50000002044 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第六条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_5b8a5aec : resolve T_358M50000002044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第八条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_dd64d51d : resolve T_358M50000002044 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第十四条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_bfa30182 : resolve T_358M50000002044 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第十七条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_763a3618 : resolve T_358M50000002044 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第三条第一項」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_69438ba2 : resolve T_358M50000002044 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第七条第一項」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_2907b4ab : resolve T_358M50000002044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「同条第二項」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_33688c7c : resolve T_358M50000002044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「同条第一項」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_a95a8c5f : resolve T_358M50000002044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「同条第二項」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_6489b801 : resolve T_358M50000002044 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第十五条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_5bc06179 : resolve T_358M50000002044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「第十六条」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_0b561315 : resolve T_358M50000002044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 25条1項: 「同条第二号」 → 指定試験機関及び指定登録機関に関する規則 -/
theorem fail_358M50000002044_709898a8 : resolve T_358M50000002044 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000002044 (by decide +kernel)
theorem below_T_358M50000008002 : treeBelow 10000 T_358M50000008002 = true := by decide +kernel
/-- 流水検知装置の技術上の規格を定める省令 3条2項: 「第一号」 → 流水検知装置の技術上の規格を定める省令 -/
theorem fail_358M50000008002_9b25b27a : resolve T_358M50000008002 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000008002 (by decide +kernel)
/-- 流水検知装置の技術上の規格を定める省令 3条3項: 「第一項」 → 流水検知装置の技術上の規格を定める省令 -/
theorem fail_358M50000008002_a2a53665 : resolve T_358M50000008002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000008002 (by decide +kernel)
/-- 流水検知装置の技術上の規格を定める省令 3条3項: 「第二号」 → 流水検知装置の技術上の規格を定める省令 -/
theorem fail_358M50000008002_4ab46633 : resolve T_358M50000008002 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000008002 (by decide +kernel)
/-- 流水検知装置の技術上の規格を定める省令 7条2項: 「前項第四号」 → 流水検知装置の技術上の規格を定める省令 -/
theorem fail_358M50000008002_c2c98a71 : resolve T_358M50000008002 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000008002 (by decide +kernel)
/-- 流水検知装置の技術上の規格を定める省令 7条3項: 「前項第二号」 → 流水検知装置の技術上の規格を定める省令 -/
theorem fail_358M50000008002_5fe0395e : resolve T_358M50000008002 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000008002 (by decide +kernel)
/-- 流水検知装置の技術上の規格を定める省令 7条3項: 「前項第一号」 → 流水検知装置の技術上の規格を定める省令 -/
theorem fail_358M50000008002_be4f24be : resolve T_358M50000008002 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000008002 (by decide +kernel)
theorem below_T_358M50000020003 : treeBelow 10000 T_358M50000020003 = true := by decide +kernel
/-- 外務省研修所研修規則 1条7項: 「第二項」 → 外務省研修所研修規則 -/
theorem fail_358M50000020003_eac86fd1 : resolve T_358M50000020003 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000020003 (by decide +kernel)
/-- 外務省研修所研修規則 1条7項: 「第六項」 → 外務省研修所研修規則 -/
theorem fail_358M50000020003_7eea19b3 : resolve T_358M50000020003 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000020003 (by decide +kernel)
theorem below_T_358M50000040003 : treeBelow 10000 T_358M50000040003 = true := by decide +kernel
/-- アフリカ開発銀行への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → アフリカ開発銀行への加盟に伴う国債の発行等に関する省令 -/
theorem fail_358M50000040003_d42e3afd : resolve T_358M50000040003 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040003 (by decide +kernel)
theorem below_T_358M50000040040 : treeBelow 10000 T_358M50000040040 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 51条9項: 「第十条の二十三第一項第二号の二」 → 貸金業法施行規則 -/
theorem fail_323M40000341001_13ef02dc : resolve T_358M50000040040 ⟨[10010,23], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_2条1項: 「第三十条の十五第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_65a44500 : resolve T_358M50000040040 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_2条1項: 「第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_17f4f27e : resolve T_358M50000040040 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_2条2項: 「前項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a24b2193 : resolve T_358M50000040040 ⟨[10001,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_2条2項: 「前項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a048c2f7 : resolve T_358M50000040040 ⟨[10001,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条2項: 「第二十六条の二十五の二第三項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_fa2910ae : resolve T_358M50000040040 ⟨[10026,25,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条2項: 「同項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0bf959cd : resolve T_358M50000040040 ⟨[10026,25,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条2項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d018fd0e : resolve T_358M50000040040 ⟨[10026,25,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_01c263bd : resolve T_358M50000040040 ⟨[10001,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条4項: 「次項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_dda66b53 : resolve T_358M50000040040 ⟨[10001,2,4], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条4項: 「第五条の六第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_35be50db : resolve T_358M50000040040 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条5項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5920941a : resolve T_358M50000040040 ⟨[10001,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条5項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_df3c1a6c : resolve T_358M50000040040 ⟨[10001,2,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_5条1項: 「第四条第四項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_330ff6c7 : resolve T_358M50000040040 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 1_5条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1afd6861 : resolve T_358M50000040040 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第四条第四項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_839bf567 : resolve T_358M50000040040 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_783312ce : resolve T_358M50000040040 ⟨[10004], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_037e31b4 : resolve T_358M50000040040 ⟨[10004], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第十号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_874d6a86 : resolve T_358M50000040040 ⟨[10004], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第十一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_afd38a77 : resolve T_358M50000040040 ⟨[10004], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第五条の三第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5c37223f : resolve T_358M50000040040 ⟨[10005,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第五条の六第一項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2e56d945 : resolve T_358M50000040040 ⟨[10005,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第二項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0c079644 : resolve T_358M50000040040 ⟨[10005,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2e72f060 : resolve T_358M50000040040 ⟨[10005,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第五条の七第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4394cdbc : resolve T_358M50000040040 ⟨[10005,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第五条の九第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_3f838403 : resolve T_358M50000040040 ⟨[10005,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第二項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e3ef63d7 : resolve T_358M50000040040 ⟨[10005,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2e293074 : resolve T_358M50000040040 ⟨[10005,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第八条第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2a88791f : resolve T_358M50000040040 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第二十六条の二十七第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_35caa86c : resolve T_358M50000040040 ⟨[10026,27], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第二十六条の二十九第三項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f73d1e63 : resolve T_358M50000040040 ⟨[10026,29], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第三十条第十号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4dbafe2d : resolve T_358M50000040040 ⟨[10030], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第三十条の二第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5315410b : resolve T_358M50000040040 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第三十条の三第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_28d1a002 : resolve T_358M50000040040 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条1項: 「第三十条の七第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c1b97240 : resolve T_358M50000040040 ⟨[10030,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「前項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_46ba7861 : resolve T_358M50000040040 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_33c51606 : resolve T_358M50000040040 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 3条1項: 「第一条の五第五項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1953f333 : resolve T_358M50000040040 ⟨[10001,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 3_2条2項: 「前項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f6a2b22a : resolve T_358M50000040040 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 3_2条2項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7ad3ae42 : resolve T_358M50000040040 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 3_2条2項: 「前項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_699c5920 : resolve T_358M50000040040 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第三十条の十三第一項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_24842d6c : resolve T_358M50000040040 ⟨[10030,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_631a8e2d : resolve T_358M50000040040 ⟨[10030,13], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第三十条の十三第一項第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_79b20a45 : resolve T_358M50000040040 ⟨[10030,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c242672b : resolve T_358M50000040040 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_68fd3bb0 : resolve T_358M50000040040 ⟨[10004], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第九号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d3d987b6 : resolve T_358M50000040040 ⟨[10004], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第五条の三第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c1fa2b8f : resolve T_358M50000040040 ⟨[10005,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_01fe1d2e : resolve T_358M50000040040 ⟨[10005,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第十条の六の二第三項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_831a4621 : resolve T_358M50000040040 ⟨[10010,6,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第二十六条の三十七」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6173e224 : resolve T_358M50000040040 ⟨[10026,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第二十六条の三十九」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6a53ffbb : resolve T_358M50000040040 ⟨[10026,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第二十六条の六十」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_3f39274a : resolve T_358M50000040040 ⟨[10026,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第二十六条の六十一」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8e5e404d : resolve T_358M50000040040 ⟨[10026,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第二十六条の七十四」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_dcdd2fa4 : resolve T_358M50000040040 ⟨[10026,74], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第三十条」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4fc2f121 : resolve T_358M50000040040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第三十条の二十四」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c77e2710 : resolve T_358M50000040040 ⟨[10030,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第一条の五第四項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e0574d13 : resolve T_358M50000040040 ⟨[10001,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第二十六条の五十三第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_229f349a : resolve T_358M50000040040 ⟨[10026,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第二十六条の五十七」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9729bf02 : resolve T_358M50000040040 ⟨[10026,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十条第一項第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_033f09b5 : resolve T_358M50000040040 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十二条の二第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e522fb24 : resolve T_358M50000040040 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十三条第十六項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ebff75a1 : resolve T_358M50000040040 ⟨[10013], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_6条1項: 「第一条の二の四第六項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_026f8efa : resolve T_358M50000040040 ⟨[10001,2,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_6条2項: 「第二十六条の二十五の二第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a25f1b20 : resolve T_358M50000040040 ⟨[10026,25,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_6条2項: 「第二十六条の二十七の二第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a483d825 : resolve T_358M50000040040 ⟨[10026,27,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_7条2項: 「前項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4f12f286 : resolve T_358M50000040040 ⟨[10005,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条1項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_92f24e39 : resolve T_358M50000040040 ⟨[10005,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条1項: 「第二十六条の二十五の二第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_64c323d9 : resolve T_358M50000040040 ⟨[10026,25,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条1項: 「第二十六条の二十九の二」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_735733eb : resolve T_358M50000040040 ⟨[10026,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条1項: 「第五条の六第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ee80cfea : resolve T_358M50000040040 ⟨[10005,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条1項: 「前条第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a31fc031 : resolve T_358M50000040040 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_809ad66b : resolve T_358M50000040040 ⟨[10005,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条1項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ade6af86 : resolve T_358M50000040040 ⟨[10005,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条2項: 「第四条第四項第十五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a1c2425f : resolve T_358M50000040040 ⟨[10004], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_8条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ed840c08 : resolve T_358M50000040040 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_9条1項: 「第四条第四項第十二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_27c90a83 : resolve T_358M50000040040 ⟨[10004], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 5_9条2項: 「前項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_60cd8132 : resolve T_358M50000040040 ⟨[10005,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 7条1項: 「第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d0b6cec0 : resolve T_358M50000040040 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 8条1項: 「第二条第一項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e08b3bd2 : resolve T_358M50000040040 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 8条1項: 「第四条第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c09ea60b : resolve T_358M50000040040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 8条1項: 「第四条第四項第十三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1c61733d : resolve T_358M50000040040 ⟨[10004], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 8条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1c65f739 : resolve T_358M50000040040 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10条1項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_591667ba : resolve T_358M50000040040 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_3条1項: 「第十二条の二」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_65cd32d3 : resolve T_358M50000040040 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_3条1項: 「第十三条」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d1d51ce8 : resolve T_358M50000040040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_3条1項: 「第三十条の十四第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_07154aa9 : resolve T_358M50000040040 ⟨[10030,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条1項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_953bb0af : resolve T_358M50000040040 ⟨[10010,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条1項: 「次項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_71b312fc : resolve T_358M50000040040 ⟨[10010,6,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条3項: 「第一項第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_006d6dd0 : resolve T_358M50000040040 ⟨[10010,6,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_9条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9ecf67f7 : resolve T_358M50000040040 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_16条1項: 「第一条の二の三第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8fa90290 : resolve T_358M50000040040 ⟨[10001,2,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_16条1項: 「第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9b2ef0c8 : resolve T_358M50000040040 ⟨[10001,2,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_16_2条1項: 「第一条の二の四第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6479aea6 : resolve T_358M50000040040 ⟨[10001,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条1項: 「第十条の二十三第一項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_631f5f3e : resolve T_358M50000040040 ⟨[10010,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「同項第九号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_74fcaa00 : resolve T_358M50000040040 ⟨[10010,17], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「同項第十一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d182c73a : resolve T_358M50000040040 ⟨[10010,17], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「前項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_81f29d9b : resolve T_358M50000040040 ⟨[10010,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_73848cb5 : resolve T_358M50000040040 ⟨[10010,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「第十号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_53be0657 : resolve T_358M50000040040 ⟨[10010,17], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「前項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8104532c : resolve T_358M50000040040 ⟨[10010,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「第十条の二十二第二項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b37d1a41 : resolve T_358M50000040040 ⟨[10010,22], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「前項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d6239ed1 : resolve T_358M50000040040 ⟨[10010,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_99484585 : resolve T_358M50000040040 ⟨[10010,17], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「第十条の二十二第一項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_bc0ee532 : resolve T_358M50000040040 ⟨[10010,22], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「前項第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5b8c2d04 : resolve T_358M50000040040 ⟨[10010,17], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a99ba8d0 : resolve T_358M50000040040 ⟨[10010,17], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_17条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6a7a127f : resolve T_358M50000040040 ⟨[10010,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_19条1項: 「次条第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0fbe1cf6 : resolve T_358M50000040040 ⟨[10010,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_19条1項: 「第十条の二十三第一項第二号の二」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_13ef02dc : resolve T_358M50000040040 ⟨[10010,23], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_19条1項: 「第十条の二十八第四項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0d7501c9 : resolve T_358M50000040040 ⟨[10010,28], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_19条1項: 「第十条の二十九第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d765025a : resolve T_358M50000040040 ⟨[10010,29], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_21条2項: 「前項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_558c1a80 : resolve T_358M50000040040 ⟨[10010,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_21条2項: 「第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1a13f6f6 : resolve T_358M50000040040 ⟨[10010,21], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_21条2項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e062f53a : resolve T_358M50000040040 ⟨[10010,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_21条2項: 「前項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_430615ee : resolve T_358M50000040040 ⟨[10010,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_21条2項: 「前項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0fbc7159 : resolve T_358M50000040040 ⟨[10010,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_21条2項: 「前項第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_74655c1e : resolve T_358M50000040040 ⟨[10010,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_21条2項: 「前項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_78505694 : resolve T_358M50000040040 ⟨[10010,21], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_21_2条1項: 「前条第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_aaa129b5 : resolve T_358M50000040040 ⟨[10010,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_22条3項: 「前項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c648e7f5 : resolve T_358M50000040040 ⟨[10010,22], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条1項: 「次項第一号の二」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2f4d93a3 : resolve T_358M50000040040 ⟨[10010,23], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条1項: 「第十条の二十八第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8d8bc6ab : resolve T_358M50000040040 ⟨[10010,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条1項: 「第十条の二十八」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_87a7794c : resolve T_358M50000040040 ⟨[10010,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条1項: 「次項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5e0f657d : resolve T_358M50000040040 ⟨[10010,23], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「前項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_fdaa0941 : resolve T_358M50000040040 ⟨[10010,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「前項第一号の二」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7fabfa05 : resolve T_358M50000040040 ⟨[10010,23], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「前項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_3c94d817 : resolve T_358M50000040040 ⟨[10010,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「第四項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_52cf8bbf : resolve T_358M50000040040 ⟨[10010,23], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「第四項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a0e32237 : resolve T_358M50000040040 ⟨[10010,23], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「前項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c44cb6b7 : resolve T_358M50000040040 ⟨[10010,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「同項第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_869abe2e : resolve T_358M50000040040 ⟨[10010,17], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「前項第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_971f6b4b : resolve T_358M50000040040 ⟨[10010,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「前項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_90b804f3 : resolve T_358M50000040040 ⟨[10010,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_23条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_43cd6dfc : resolve T_358M50000040040 ⟨[10010,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_24条1項: 「第一条の二の三第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ce55b62c : resolve T_358M50000040040 ⟨[10001,2,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_24条1項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0fd84593 : resolve T_358M50000040040 ⟨[10001,2,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_24条1項: 「第十条の二十五第三項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d4efda5d : resolve T_358M50000040040 ⟨[10010,25], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_24条1項: 「第十条の二十八第四項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ac5df349 : resolve T_358M50000040040 ⟨[10010,28], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_24条1項: 「第十条の二十九第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a581f7a7 : resolve T_358M50000040040 ⟨[10010,29], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_24条2項: 「前項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_618449f5 : resolve T_358M50000040040 ⟨[10010,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_25条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4e5021d0 : resolve T_358M50000040040 ⟨[10010,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_25条3項: 「第十六条第一項第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_27de9e6b : resolve T_358M50000040040 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_25_2条1項: 「前条第三項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f9926958 : resolve T_358M50000040040 ⟨[10010,25], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_27条1項: 「前条第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a133a191 : resolve T_358M50000040040 ⟨[10010,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_27条2項: 「前条第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_80cde7b7 : resolve T_358M50000040040 ⟨[10010,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_28条2項: 「前項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_33900ab7 : resolve T_358M50000040040 ⟨[10010,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 10_28条4項: 「第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_249becbe : resolve T_358M50000040040 ⟨[10010,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12条1項: 「前条第三項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d2bdf4d8 : resolve T_358M50000040040 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12条2項: 「前条第四項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2160bfd5 : resolve T_358M50000040040 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条1項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_468d846b : resolve T_358M50000040040 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条1項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_da4f0bf7 : resolve T_358M50000040040 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条2項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_18fb856d : resolve T_358M50000040040 ⟨[10012,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条2項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d9301043 : resolve T_358M50000040040 ⟨[10012,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_dc89b45f : resolve T_358M50000040040 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条4項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1f864a3a : resolve T_358M50000040040 ⟨[10012,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条4項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f3e7324a : resolve T_358M50000040040 ⟨[10012,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条7項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8653148f : resolve T_358M50000040040 ⟨[10012,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条7項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c4bf760c : resolve T_358M50000040040 ⟨[10012,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条7項: 「前項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_72bf239b : resolve T_358M50000040040 ⟨[10012,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条7項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2e9b818f : resolve T_358M50000040040 ⟨[10012,2], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 12_2条7項: 「第十三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a44423ae : resolve T_358M50000040040 ⟨[10012,2], some 6, some [13]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条1項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1f120622 : resolve T_358M50000040040 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条1項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_45f8bf05 : resolve T_358M50000040040 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条1項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_35609575 : resolve T_358M50000040040 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条2項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_167eba5d : resolve T_358M50000040040 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条2項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_cb60aa11 : resolve T_358M50000040040 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条3項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f09ae44d : resolve T_358M50000040040 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条3項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_98766202 : resolve T_358M50000040040 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条4項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_eadfc7b1 : resolve T_358M50000040040 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条4項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5ee50fc2 : resolve T_358M50000040040 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9bbebc35 : resolve T_358M50000040040 ⟨[10013], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第六項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_3d670523 : resolve T_358M50000040040 ⟨[10012,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e1f0b7b7 : resolve T_358M50000040040 ⟨[10012,2], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2ccb1c64 : resolve T_358M50000040040 ⟨[10012,2], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第十一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2b5ddbdc : resolve T_358M50000040040 ⟨[10012,2], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第十二条の二第六項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_cbf0b2ac : resolve T_358M50000040040 ⟨[10012,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9d8090e0 : resolve T_358M50000040040 ⟨[10012,2], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第九号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f3aceeb2 : resolve T_358M50000040040 ⟨[10012,2], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条7項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7a1898ed : resolve T_358M50000040040 ⟨[10013], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条10項: 「第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b006a3a2 : resolve T_358M50000040040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条12項: 「第四項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d80b210a : resolve T_358M50000040040 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条13項: 「第五項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f18030c7 : resolve T_358M50000040040 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条16項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_95e3489e : resolve T_358M50000040040 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条17項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9ded0e80 : resolve T_358M50000040040 ⟨[10013], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条17項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_52cd2c82 : resolve T_358M50000040040 ⟨[10013], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条17項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_bd3eebd0 : resolve T_358M50000040040 ⟨[10013], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条17項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_433887fd : resolve T_358M50000040040 ⟨[10013], some 17, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 13条19項: 「第十七項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_040c1fed : resolve T_358M50000040040 ⟨[10013], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 15条1項: 「第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7bb65b7d : resolve T_358M50000040040 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 15条2項: 「前項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ffbbb025 : resolve T_358M50000040040 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 15条2項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_691ce8d8 : resolve T_358M50000040040 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 15条6項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a0687ce5 : resolve T_358M50000040040 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 16条3項: 「第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4b3fd49b : resolve T_358M50000040040 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 16条3項: 「第一項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8b1ec547 : resolve T_358M50000040040 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 16条3項: 「第一項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8b881428 : resolve T_358M50000040040 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 16条3項: 「第一項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_cedd52d4 : resolve T_358M50000040040 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 19条5項: 「第三項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6cab0cd6 : resolve T_358M50000040040 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 19条5項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_24fed17d : resolve T_358M50000040040 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 20条3項: 「第十一条第七項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_06a8b2a2 : resolve T_358M50000040040 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e3df228a : resolve T_358M50000040040 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_2条1項: 「第十条の十」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ea1cd779 : resolve T_358M50000040040 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_3条1項: 「第十二条の二第四項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_56459991 : resolve T_358M50000040040 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_3条2項: 「第十二条の二第五項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ca771af1 : resolve T_358M50000040040 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_3条3項: 「第十二条の二第六項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8ca502ab : resolve T_358M50000040040 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_3条3項: 「同項第十四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_da1c47e7 : resolve T_358M50000040040 ⟨[10012,2], some 6, some [14]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_3条4項: 「第十二条の二第七項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ade47e39 : resolve T_358M50000040040 ⟨[10012,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_3条4項: 「第九項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9032c269 : resolve T_358M50000040040 ⟨[10012,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_3条4項: 「第十三条第八項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_58f7a809 : resolve T_358M50000040040 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_3条4項: 「第十一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6a79bd81 : resolve T_358M50000040040 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_4条1項: 「第十二条の三第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b79280aa : resolve T_358M50000040040 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 21_4条2項: 「第十二条の三第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0b4c5582 : resolve T_358M50000040040 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 22条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1cabe8cc : resolve T_358M50000040040 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 22条2項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6d54713b : resolve T_358M50000040040 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 22条4項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2f9a1f5e : resolve T_358M50000040040 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 22条5項: 「第十三条第六項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b1bdfb45 : resolve T_358M50000040040 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 22条6項: 「第十三条第七項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ca630da2 : resolve T_358M50000040040 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 22条9項: 「第十五項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ce92cf6c : resolve T_358M50000040040 ⟨[10013], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条1項: 「第十五条第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ce979787 : resolve T_358M50000040040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条3項: 「第十五条第四項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_cc6d549c : resolve T_358M50000040040 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条4項: 「第十五条第五項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ddbac6ab : resolve T_358M50000040040 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条5項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a2ad2afc : resolve T_358M50000040040 ⟨[10023], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条5項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a2a13a26 : resolve T_358M50000040040 ⟨[10023], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条5項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_98850dd2 : resolve T_358M50000040040 ⟨[10023], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条6項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ae1612da : resolve T_358M50000040040 ⟨[10023], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条6項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_01d23667 : resolve T_358M50000040040 ⟨[10023], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23条6項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_01443b80 : resolve T_358M50000040040 ⟨[10023], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 23_2条1項: 「第十六条」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a94ccd52 : resolve T_358M50000040040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 24条2項: 「第十八条第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7fce6349 : resolve T_358M50000040040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_4条5項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_53565773 : resolve T_358M50000040040 ⟨[10026,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_4条5項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7551d27e : resolve T_358M50000040040 ⟨[10026,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_4条5項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_289e4fb1 : resolve T_358M50000040040 ⟨[10026,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_4条6項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_8019633b : resolve T_358M50000040040 ⟨[10026,4], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_4条6項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ec3967dc : resolve T_358M50000040040 ⟨[10026,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_4条6項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_669808d2 : resolve T_358M50000040040 ⟨[10026,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_9条5項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0679ad27 : resolve T_358M50000040040 ⟨[10026,9], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_9条5項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9056c6ad : resolve T_358M50000040040 ⟨[10026,9], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_9条5項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e1d93ff7 : resolve T_358M50000040040 ⟨[10026,9], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_9条6項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d8314b42 : resolve T_358M50000040040 ⟨[10026,9], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_9条6項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7da23a08 : resolve T_358M50000040040 ⟨[10026,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_9条6項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c72e585d : resolve T_358M50000040040 ⟨[10026,9], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_14条5項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_74899be7 : resolve T_358M50000040040 ⟨[10026,14], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_14条5項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0b20f4d3 : resolve T_358M50000040040 ⟨[10026,14], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_14条5項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_34f2683d : resolve T_358M50000040040 ⟨[10026,14], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_14条6項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_24f54586 : resolve T_358M50000040040 ⟨[10026,14], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_14条6項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_92cd82be : resolve T_358M50000040040 ⟨[10026,14], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_14条6項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5f468564 : resolve T_358M50000040040 ⟨[10026,14], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_20条5項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_fb064629 : resolve T_358M50000040040 ⟨[10026,20], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_20条5項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b2e0e40d : resolve T_358M50000040040 ⟨[10026,20], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_20条5項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a2099b58 : resolve T_358M50000040040 ⟨[10026,20], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_20条6項: 「第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a3387921 : resolve T_358M50000040040 ⟨[10026,20], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_20条6項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f3796e76 : resolve T_358M50000040040 ⟨[10026,20], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_20条6項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_bd7da2ec : resolve T_358M50000040040 ⟨[10026,20], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_23_2条1項: 「第二十六条の二十三の十九」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_76fb6289 : resolve T_358M50000040040 ⟨[10026,23,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_23_2条1項: 「第十二条の二第六項第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_aaa694e1 : resolve T_358M50000040040 ⟨[10012,2], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_23_5条1項: 「第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4d886d08 : resolve T_358M50000040040 ⟨[10026,23,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_23_12条1項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_002903c1 : resolve T_358M50000040040 ⟨[10026,23,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_23_15条1項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_348a8a71 : resolve T_358M50000040040 ⟨[10026,23,15], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_23_16条1項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_26e6295a : resolve T_358M50000040040 ⟨[10026,23,16], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_23_19条1項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9e421033 : resolve T_358M50000040040 ⟨[10026,23,19], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_24条2項: 「前項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_358b87c9 : resolve T_358M50000040040 ⟨[10026,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_25条1項: 「第二十六条の二十七第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b09444e0 : resolve T_358M50000040040 ⟨[10026,27], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_25_2条1項: 「前条第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_57b5ffca : resolve T_358M50000040040 ⟨[10026,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十六条の二十五第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ab91db7a : resolve T_358M50000040040 ⟨[10026,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_cc3f6071 : resolve T_358M50000040040 ⟨[10026,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十六条の二十五第一項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_fc55414e : resolve T_358M50000040040 ⟨[10026,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十六条の二十五第一項第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_55cd2972 : resolve T_358M50000040040 ⟨[10026,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十六条の二十五第一項第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_93ade5f7 : resolve T_358M50000040040 ⟨[10026,25], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十六条の二十五第一項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_029048e0 : resolve T_358M50000040040 ⟨[10026,25], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26条1項: 「第二十六条の二十五第一項第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e0c8aa18 : resolve T_358M50000040040 ⟨[10026,25], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26_2条1項: 「第二十六条の二十五の二第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_945e0246 : resolve T_358M50000040040 ⟨[10026,25,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26_2条1項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7671fda7 : resolve T_358M50000040040 ⟨[10026,25,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26_2条1項: 「第二十六条の二十五の二第一項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9e8465e7 : resolve T_358M50000040040 ⟨[10026,25,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26_2条1項: 「第二項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_310022ca : resolve T_358M50000040040 ⟨[10026,25,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26_2条1項: 「第二十六条の二十五の二第二項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c68f31f8 : resolve T_358M50000040040 ⟨[10026,25,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_26_2条1項: 「第二十六条の二十五の二第二項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_fb899a85 : resolve T_358M50000040040 ⟨[10026,25,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_27条1項: 「第二十六条の二十六」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a2c127eb : resolve T_358M50000040040 ⟨[10026,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_27_2条1項: 「第二十六条の二十六の二」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9a722dd2 : resolve T_358M50000040040 ⟨[10026,26,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_29条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_62a89db1 : resolve T_358M50000040040 ⟨[10026,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_35条2項: 「前条第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_faafa8ef : resolve T_358M50000040040 ⟨[10026,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_36条2項: 「第二十六条の四十六第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7b3ad483 : resolve T_358M50000040040 ⟨[10026,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_40条1項: 「第二十六条の三十一」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6521d31a : resolve T_358M50000040040 ⟨[10026,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_41条1項: 「次条第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_85344136 : resolve T_358M50000040040 ⟨[10026,42], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_45条1項: 「次条第一項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_16029b81 : resolve T_358M50000040040 ⟨[10026,46], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_45条1項: 「第二十六条の五十一第一項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6c244b6d : resolve T_358M50000040040 ⟨[10026,51], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_50条1項: 「第二十六条の六十三」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5533a2ff : resolve T_358M50000040040 ⟨[10026,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_52条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d39041ed : resolve T_358M50000040040 ⟨[10026,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_52条3項: 「第二十六条の六十三第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_53ddadcb : resolve T_358M50000040040 ⟨[10026,63], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_52条5項: 「第三項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_fd040280 : resolve T_358M50000040040 ⟨[10026,52], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_57条1項: 「第二十六条の五十」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4b7d3f2a : resolve T_358M50000040040 ⟨[10026,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_57条1項: 「第二十六条の五十三」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_40abb8ce : resolve T_358M50000040040 ⟨[10026,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_60条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e50c31fb : resolve T_358M50000040040 ⟨[10026,60], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_60条1項: 「第二十六条の六十二」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e68834de : resolve T_358M50000040040 ⟨[10026,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_60条1項: 「第二十六条の六十三第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_3f0f78af : resolve T_358M50000040040 ⟨[10026,63], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_60条1項: 「第二十六条の六十九第一項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6feb667f : resolve T_358M50000040040 ⟨[10026,69], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_65条1項: 「第二十六条の六十九第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b1cd439d : resolve T_358M50000040040 ⟨[10026,69], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_65条1項: 「第二十六条の七十三第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1f4f7639 : resolve T_358M50000040040 ⟨[10026,73], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 26_68条3項: 「第一項第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a2cca8f7 : resolve T_358M50000040040 ⟨[10026,68], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 28条1項: 「第三十条の二十二」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_51ec4490 : resolve T_358M50000040040 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 28条1項: 「第三十条の二十五第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_495e72ef : resolve T_358M50000040040 ⟨[10030,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 28条1項: 「第三十条の二十七第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d46d3c4d : resolve T_358M50000040040 ⟨[10030,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 28条1項: 「第三十条の二十九第二項第九号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d4789c7c : resolve T_358M50000040040 ⟨[10030,29], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30条1項: 「第九号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_180734f2 : resolve T_358M50000040040 ⟨[10030], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30条1項: 「第三十条の十」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_148d0565 : resolve T_358M50000040040 ⟨[10030,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_2条1項: 「次項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e7dc9915 : resolve T_358M50000040040 ⟨[10030,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_3条1項: 「前条第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_846202c4 : resolve T_358M50000040040 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_6条2項: 「第九号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_2f336792 : resolve T_358M50000040040 ⟨[10030,6], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_7条1項: 「前条第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0a56dbc8 : resolve T_358M50000040040 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_10条1項: 「次項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0a44aa0a : resolve T_358M50000040040 ⟨[10030,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_10条1項: 「次項第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c5de000d : resolve T_358M50000040040 ⟨[10030,10], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_10条1項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6a8a2e8d : resolve T_358M50000040040 ⟨[10030,10], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_10条2項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_27c489e4 : resolve T_358M50000040040 ⟨[10030,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_10条4項: 「第二条第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f7f1c3ce : resolve T_358M50000040040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_10条4項: 「第二項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_f467c3eb : resolve T_358M50000040040 ⟨[10030,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_10条4項: 「第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7f44509b : resolve T_358M50000040040 ⟨[10030,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_11条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d933023b : resolve T_358M50000040040 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_11条5項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_080f2c01 : resolve T_358M50000040040 ⟨[10030,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_12条1項: 「第一条の二の三」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d08804cf : resolve T_358M50000040040 ⟨[10001,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_13条1項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_431ee81a : resolve T_358M50000040040 ⟨[10030,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_14_2条1項: 「前条第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1c9ef3c4 : resolve T_358M50000040040 ⟨[10030,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_15条1項: 「第三十条の十四第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_327dbb37 : resolve T_358M50000040040 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_16条1項: 「前条第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_7b5aa83e : resolve T_358M50000040040 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「次条第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_6b6f06a2 : resolve T_358M50000040040 ⟨[10030,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「第三十条の二十九第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_5f5edba5 : resolve T_358M50000040040 ⟨[10030,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「次条第一項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_21d50ec0 : resolve T_358M50000040040 ⟨[10030,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「第三十条の十九」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_849e7b6b : resolve T_358M50000040040 ⟨[10030,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_17_2条1項: 「第三十条の二十第二項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e53a24f8 : resolve T_358M50000040040 ⟨[10030,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_20条1項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_1e6ba4e6 : resolve T_358M50000040040 ⟨[10030,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_20条1項: 「第三十条の二十六第三項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_c09164b8 : resolve T_358M50000040040 ⟨[10030,26], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_20条3項: 「第三十条の二十三」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0c52c047 : resolve T_358M50000040040 ⟨[10030,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_20条3項: 「第三十条の二十七第二項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0f38432f : resolve T_358M50000040040 ⟨[10030,27], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_20条3項: 「第三十条の二十九」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_265ae8df : resolve T_358M50000040040 ⟨[10030,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_20条3項: 「第三十条の二十九第一項第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_145a73fa : resolve T_358M50000040040 ⟨[10030,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「次条第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b8e47179 : resolve T_358M50000040040 ⟨[10030,24], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「次条第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_4286fbda : resolve T_358M50000040040 ⟨[10030,24], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_686fe596 : resolve T_358M50000040040 ⟨[10030,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_a8c8f3e2 : resolve T_358M50000040040 ⟨[10030,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_b81e6b7a : resolve T_358M50000040040 ⟨[10030,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_64d658ac : resolve T_358M50000040040 ⟨[10030,23], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「次条第一号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ddbd1cf3 : resolve T_358M50000040040 ⟨[10030,24], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_0be8cde6 : resolve T_358M50000040040 ⟨[10030,24], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_23条1項: 「第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_62251d06 : resolve T_358M50000040040 ⟨[10030,24], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_24条1項: 「第五号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_e6728f98 : resolve T_358M50000040040 ⟨[10030,24], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_24条1項: 「第二号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_ae6aaaa6 : resolve T_358M50000040040 ⟨[10030,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_24条1項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_23d1074d : resolve T_358M50000040040 ⟨[10030,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_27条2項: 「次条第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_333b6946 : resolve T_358M50000040040 ⟨[10030,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_29条1項: 「次項第六号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9d6d66ab : resolve T_358M50000040040 ⟨[10030,29], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_29条1項: 「次項第七号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_3be829e6 : resolve T_358M50000040040 ⟨[10030,29], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_29条1項: 「次項第八号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_601173a6 : resolve T_358M50000040040 ⟨[10030,29], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_29条2項: 「第四号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_9a1a639f : resolve T_358M50000040040 ⟨[10030,29], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_30条3項: 「第一項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_131192a6 : resolve T_358M50000040040 ⟨[10030,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 30_30条5項: 「第三項」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_48218c41 : resolve T_358M50000040040 ⟨[10030,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
/-- 貸金業法施行規則 -条5項: 「同条第二項第三号」 → 貸金業法施行規則 -/
theorem fail_358M50000040040_d882c72a : resolve T_358M50000040040 ⟨[10010,23], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000040040 (by decide +kernel)
theorem below_T_358M50000200039 : treeBelow 10000 T_358M50000200039 = true := by decide +kernel
/-- 分収林特別措置法施行規則 4条2項: 「第二条第二項」 → 分収林特別措置法施行規則 -/
theorem fail_358M50000200039_e5b18be6 : resolve T_358M50000200039 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000200039 (by decide +kernel)
/-- 分収林特別措置法施行規則 7条1項: 「第一号」 → 分収林特別措置法施行規則 -/
theorem fail_358M50000200039_405599c8 : resolve T_358M50000200039 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000200039 (by decide +kernel)
/-- 分収林特別措置法施行規則 7条1項: 「第二号」 → 分収林特別措置法施行規則 -/
theorem fail_358M50000200039_9dad575b : resolve T_358M50000200039 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000200039 (by decide +kernel)
theorem below_T_358M50000800006 : treeBelow 10000 T_358M50000800006 = true := by decide +kernel
/-- 船舶安全法施行規則 1条4項: 「第十一条の二第一項」 → 船舶自動化設備特殊規則 -/
theorem fail_338M50000800041_585856da : resolve T_358M50000800006 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 35条1項: 「第十二条」 → 船舶自動化設備特殊規則 -/
theorem fail_348M50000800049_bb294e5b : resolve T_358M50000800006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 5条1項: 「第一号」 → 船舶自動化設備特殊規則 -/
theorem fail_358M50000800006_cab771d2 : resolve T_358M50000800006 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 6条1項: 「第五条第八号」 → 船舶自動化設備特殊規則 -/
theorem fail_358M50000800006_b17fceb5 : resolve T_358M50000800006 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 6条1項: 「第十四号」 → 船舶自動化設備特殊規則 -/
theorem fail_358M50000800006_83c4fc11 : resolve T_358M50000800006 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 8条1項: 「次条第三号」 → 船舶自動化設備特殊規則 -/
theorem fail_358M50000800006_cc6fe528 : resolve T_358M50000800006 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 8条1項: 「第四号」 → 船舶自動化設備特殊規則 -/
theorem fail_358M50000800006_281f480a : resolve T_358M50000800006 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 11条1項: 「第五条第十号」 → 船舶自動化設備特殊規則 -/
theorem fail_358M50000800006_44a4d0ba : resolve T_358M50000800006 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 11条1項: 「第十二号」 → 船舶自動化設備特殊規則 -/
theorem fail_358M50000800006_47474421 : resolve T_358M50000800006 ⟨[10005], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800006 (by decide +kernel)
theorem below_T_358M50000800038 : treeBelow 10000 T_358M50000800038 = true := by decide +kernel
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 6条1項: 「第十三条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_14fc76cc : resolve T_358M50000800038 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 7条1項: 「第十三条第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_59662938 : resolve T_358M50000800038 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8条1項: 「第十一条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_5b19efe0 : resolve T_358M50000800038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8条1項: 「第十三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_c8cc6594 : resolve T_358M50000800038 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_2条1項: 「第十二条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_d5683cb2 : resolve T_358M50000800038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2条2項: 「第二十五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_6adeb2d3 : resolve T_358M50000800038 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_30条2項: 「第二十七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_afe0c019 : resolve T_358M50000800038 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3条1項: 「第三十八条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_a21bb94d : resolve T_358M50000800038 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3条1項: 「第三十九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_dfd16175 : resolve T_358M50000800038 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_2条1項: 「第四十三条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_244ca8ab : resolve T_358M50000800038 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_13条1項: 「第一条第五項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_6697f136 : resolve T_358M50000800038 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14条1項: 「第四十四条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_101c559d : resolve T_358M50000800038 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14_2条1項: 「第四十七条第一項第六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_6784e8b8 : resolve T_358M50000800038 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第三十五条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_32d8b7f5 : resolve T_358M50000800038 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第三十五条第三項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_346M50000800038_35ef8dbc : resolve T_358M50000800038 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 5条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_00ca0a13 : resolve T_358M50000800038 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 5条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_d3700953 : resolve T_358M50000800038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 5条4項: 「第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_36f4d08b : resolve T_358M50000800038 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 5条5項: 「第一項第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_18e74e11 : resolve T_358M50000800038 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 6条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_3d67579d : resolve T_358M50000800038 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 6条4項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_5faa6d04 : resolve T_358M50000800038 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 7条1項: 「第五条第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_fd0f5a23 : resolve T_358M50000800038 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 7条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_e0235a92 : resolve T_358M50000800038 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 8条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_4ff2b189 : resolve T_358M50000800038 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 8条4項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_1d42cf55 : resolve T_358M50000800038 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 9条4項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_f0926ba3 : resolve T_358M50000800038 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 10条1項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_e01900b1 : resolve T_358M50000800038 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_85b63d11 : resolve T_358M50000800038 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条2項: 「第七条第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_1e2834e7 : resolve T_358M50000800038 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条2項: 「第六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_81ee9897 : resolve T_358M50000800038 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_f63012b9 : resolve T_358M50000800038 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条3項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_24a3c2c5 : resolve T_358M50000800038 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条4項: 「第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_3d3ab197 : resolve T_358M50000800038 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条5項: 「第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_ef09ba63 : resolve T_358M50000800038 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条6項: 「第一項第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_60acd488 : resolve T_358M50000800038 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条6項: 「前項第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_2f5951db : resolve T_358M50000800038 ⟨[10011], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 11条7項: 「第一項第六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_1171acb3 : resolve T_358M50000800038 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 12条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_7aaab9e9 : resolve T_358M50000800038 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 12条2項: 「第七条第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_ed4c11a7 : resolve T_358M50000800038 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 12条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_b814eb28 : resolve T_358M50000800038 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 13条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_14fc76cc : resolve T_358M50000800038 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 13条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_5a62a9d2 : resolve T_358M50000800038 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 13条4項: 「第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_59662938 : resolve T_358M50000800038 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 16条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_3073fe44 : resolve T_358M50000800038 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 16条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_e25e3884 : resolve T_358M50000800038 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 16条4項: 「第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_1e84c951 : resolve T_358M50000800038 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 16条5項: 「第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_d8a84183 : resolve T_358M50000800038 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 17条1項: 「第十九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_4d7a22f5 : resolve T_358M50000800038 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 17条1項: 「第七号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_bdaf8d6f : resolve T_358M50000800038 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 20条1項: 「第十七条第七号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_0ce9f015 : resolve T_358M50000800038 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 21条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_d01fdfb6 : resolve T_358M50000800038 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 21条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_4b3845a9 : resolve T_358M50000800038 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 22条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_2445ae95 : resolve T_358M50000800038 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 22条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_838d0a90 : resolve T_358M50000800038 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 22条4項: 「第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_27391e6e : resolve T_358M50000800038 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 22条5項: 「第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_0e5d0bf8 : resolve T_358M50000800038 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 24条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_b3056ddd : resolve T_358M50000800038 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 24条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_603e8b15 : resolve T_358M50000800038 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 24条4項: 「第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_fb496802 : resolve T_358M50000800038 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 25条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_fc45f3f8 : resolve T_358M50000800038 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 25条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_e3878d7a : resolve T_358M50000800038 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 27条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_f57c2062 : resolve T_358M50000800038 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 27条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_e5398684 : resolve T_358M50000800038 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 30条1項: 「第二十二条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_ed95160e : resolve T_358M50000800038 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 30条1項: 「第二十五条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_686ecfde : resolve T_358M50000800038 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 30条1項: 「第二十七条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_e15d36a4 : resolve T_358M50000800038 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 30条1項: 「第二十九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_0521571f : resolve T_358M50000800038 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 32条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_060ff250 : resolve T_358M50000800038 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 36条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_b65ec46b : resolve T_358M50000800038 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 36条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_40df0ca2 : resolve T_358M50000800038 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 40条1項: 「第三十六条第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_89968855 : resolve T_358M50000800038 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 40_2条4項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_34a207a7 : resolve T_358M50000800038 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 40_2条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_8f57edc6 : resolve T_358M50000800038 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 40_2条4項: 「第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_b8fa82b9 : resolve T_358M50000800038 ⟨[10040,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 40_2条4項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_713e887c : resolve T_358M50000800038 ⟨[10040,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 40_2条4項: 「第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_5d376f9e : resolve T_358M50000800038 ⟨[10040,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 43_2条3項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_fe773eca : resolve T_358M50000800038 ⟨[10043,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 44条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_b4618aff : resolve T_358M50000800038 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 44条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_fd5428b4 : resolve T_358M50000800038 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 44条4項: 「第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_b83824e8 : resolve T_358M50000800038 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 44条5項: 「第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_2fa129c8 : resolve T_358M50000800038 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 44条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_793bbda2 : resolve T_358M50000800038 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 44条6項: 「第一項第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_fb51763b : resolve T_358M50000800038 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_17c43c3f : resolve T_358M50000800038 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条1項: 「第三項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_fbc8cc58 : resolve T_358M50000800038 ⟨[10047], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条2項: 「前項第六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_6784e8b8 : resolve T_358M50000800038 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条4項: 「第一項第七号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_3f80aeb6 : resolve T_358M50000800038 ⟨[10047], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条4項: 「第四十九条の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_30e42e71 : resolve T_358M50000800038 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条4項: 「第四十九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_8cf53bb5 : resolve T_358M50000800038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条5項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_692bdc02 : resolve T_358M50000800038 ⟨[10047], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 50条1項: 「第四十四条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_101c559d : resolve T_358M50000800038 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 50条1項: 「第四十五条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_0576115b : resolve T_358M50000800038 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 2条1項: 「第四条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_f329d6c2 : resolve T_358M50000800038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 2条2項: 「第四条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_e0e69332 : resolve T_358M50000800038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 2条2項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_69c6194d : resolve T_358M50000800038 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 2条2項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_6f9da44a : resolve T_358M50000800038 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 3条3項: 「第十条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_1a0f4a80 : resolve T_358M50000800038 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 3条4項: 「第十条第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_c0c8ac50 : resolve T_358M50000800038 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 3条5項: 「第十条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_86f75cd8 : resolve T_358M50000800038 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 3条5項: 「同項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_8a56895d : resolve T_358M50000800038 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 3条6項: 「第十一条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_a582b33f : resolve T_358M50000800038 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条1項: 「第十四条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_508285e4 : resolve T_358M50000800038 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条5項: 「第十五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_bb3fc8a2 : resolve T_358M50000800038 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条7項: 「第十五条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_f01c9519 : resolve T_358M50000800038 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条8項: 「第十五条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_075255a8 : resolve T_358M50000800038 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条8項: 「第十一条第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_2a65abd4 : resolve T_358M50000800038 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条8項: 「第九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_98d697b9 : resolve T_358M50000800038 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 5条1項: 「第十七条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_620bf934 : resolve T_358M50000800038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 5条1項: 「同条第十号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_08d58966 : resolve T_358M50000800038 ⟨[10017], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 5条1項: 「同条第十一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_bf5052b9 : resolve T_358M50000800038 ⟨[10017], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 5条3項: 「第二十条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800038_eb93b01c : resolve T_358M50000800038 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_22条1項: 「第四十九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800039_8cf53bb5 : resolve T_358M50000800038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_22_2条1項: 「第四十七条第一項第七号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800039_3f80aeb6 : resolve T_358M50000800038 ⟨[10047], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条2項: 「第一条第五項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_358M50000800039_6697f136 : resolve T_358M50000800038 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 有害液体物質の排出率等を定める省令 1条1項: 「第二十四条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_362M50000002004_780aa259 : resolve T_358M50000800038 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 2条1項: 「第二十七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_362M50000802001_afe0c019 : resolve T_358M50000800038 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 3条1項: 「第二十二条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_362M50000802001_26507b57 : resolve T_358M50000800038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条1項: 「第四条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_e0e69332 : resolve T_358M50000800038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条2項: 「第五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_c4cbcff4 : resolve T_358M50000800038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条2項: 「同項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_00ca0a13 : resolve T_358M50000800038 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条3項: 「第七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_7fcf91e5 : resolve T_358M50000800038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条3項: 「第七条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_af61ddbd : resolve T_358M50000800038 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条3項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_1e2834e7 : resolve T_358M50000800038 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条3項: 「第六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_81ee9897 : resolve T_358M50000800038 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条5項: 「第二十一条第四項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_b3e7d4f8 : resolve T_358M50000800038 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 3条6項: 「第三十六条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_408M50000800041_0c9e3752 : resolve T_358M50000800038 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 1条3項: 「第一条第五項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_424M60001800003_6697f136 : resolve T_358M50000800038 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 1条13項: 「第四十七条第一項第七号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_424M60001800003_3f80aeb6 : resolve T_358M50000800038 ⟨[10047], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
/-- 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 1条14項: 「第四十七条第一項第六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 -/
theorem fail_424M60001800003_6784e8b8 : resolve T_358M50000800038 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800038 (by decide +kernel)
theorem below_T_358M50000800039 : treeBelow 10000 T_358M50000800039 = true := by decide +kernel
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_15条1項: 「第一条の二十二の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_346M50000800038_3ca316da : resolve T_358M50000800039 ⟨[10001,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_2条2項: 「前条第三項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_00586e1c : resolve T_358M50000800039 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_5条1項: 「第一条の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_50f000d8 : resolve T_358M50000800039 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_5条1項: 「第一条の二の三」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_f7b55766 : resolve T_358M50000800039 ⟨[10001,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_5条1項: 「前条第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_48c3d5cc : resolve T_358M50000800039 ⟨[10001,2,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_5条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_b6333ccf : resolve T_358M50000800039 ⟨[10001,2,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第二条第四項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_5eb956c8 : resolve T_358M50000800039 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_f7690b56 : resolve T_358M50000800039 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_440c3bfb : resolve T_358M50000800039 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ed6fc665 : resolve T_358M50000800039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第六条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_4af73ee9 : resolve T_358M50000800039 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_10215169 : resolve T_358M50000800039 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第十四条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_b9edd57a : resolve T_358M50000800039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第十五条第三項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_2e3ce2b2 : resolve T_358M50000800039 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第十六条第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_63ef4bff : resolve T_358M50000800039 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_08f98226 : resolve T_358M50000800039 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第二十一条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_73654bbf : resolve T_358M50000800039 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第二十四条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_e24bbc09 : resolve T_358M50000800039 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第二十七条第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_20949c5d : resolve T_358M50000800039 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_7条1項: 「第二十九条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_6991fd10 : resolve T_358M50000800039 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_9条2項: 「前条第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_9765d0b0 : resolve T_358M50000800039 ⟨[10001,2,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_12条2項: 「第一条の二の八第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_c5af8d9e : resolve T_358M50000800039 ⟨[10001,2,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_12条4項: 「第一条の二の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_b7486a39 : resolve T_358M50000800039 ⟨[10001,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_12条5項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_982984f4 : resolve T_358M50000800039 ⟨[10001,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_13条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_8c4661f3 : resolve T_358M50000800039 ⟨[10001,2,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_13条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_142a88a9 : resolve T_358M50000800039 ⟨[10001,2,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_13条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_e86802b7 : resolve T_358M50000800039 ⟨[10001,2,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_13条1項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_b7de7dcb : resolve T_358M50000800039 ⟨[10001,2,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_14条2項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_5157c40d : resolve T_358M50000800039 ⟨[10001,2,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_14条2項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_4a52d246 : resolve T_358M50000800039 ⟨[10001,2,14], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_14条2項: 「第一条の二の十二第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_cbaab5f0 : resolve T_358M50000800039 ⟨[10001,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_15条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_468c5353 : resolve T_358M50000800039 ⟨[10001,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_15条1項: 「前条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_f692ce74 : resolve T_358M50000800039 ⟨[10001,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_18条1項: 「第一条の二の八」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_0243460e : resolve T_358M50000800039 ⟨[10001,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_18条1項: 「第一条の二の十二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_d42486ea : resolve T_358M50000800039 ⟨[10001,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_18条1項: 「第一条の二の十三」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_2ea8bd9a : resolve T_358M50000800039 ⟨[10001,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_19条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_7a38d85e : resolve T_358M50000800039 ⟨[10001,2,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_19条1項: 「第四十四条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_db4ec738 : resolve T_358M50000800039 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_5_3条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_4fc429ce : resolve T_358M50000800039 ⟨[10001,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_5_4条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_bb86f829 : resolve T_358M50000800039 ⟨[10001,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_5_5条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_042b2b1c : resolve T_358M50000800039 ⟨[10001,5,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_5_6条1項: 「第一条の二十一第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_09d55f5a : resolve T_358M50000800039 ⟨[10001,21], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_5_6条1項: 「第七項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ad6d1371 : resolve T_358M50000800039 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_7_2条1項: 「第一条の五」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_9c4f0a32 : resolve T_358M50000800039 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_7_2条1項: 「第一条の五の五」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_4729469e : resolve T_358M50000800039 ⟨[10001,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_8条1項: 「第一条の十一」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_64726189 : resolve T_358M50000800039 ⟨[10001,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_8条1項: 「第四十五条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_2993d32c : resolve T_358M50000800039 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_15条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ec50f58e : resolve T_358M50000800039 ⟨[10001,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_16条1項: 「第一条の十二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_96243855 : resolve T_358M50000800039 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_16条2項: 「第一条の九」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_9428c735 : resolve T_358M50000800039 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_17条1項: 「第一条の四」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_5db2ca56 : resolve T_358M50000800039 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_17条1項: 「第一条の十第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_51b18cc4 : resolve T_358M50000800039 ⟨[10001,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_17条1項: 「第一条の十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_694fbf2d : resolve T_358M50000800039 ⟨[10001,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_17条1項: 「第一条の十三第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_a8213b9e : resolve T_358M50000800039 ⟨[10001,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_17条1項: 「第一条の十四第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_6f9b5d0d : resolve T_358M50000800039 ⟨[10001,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_17条1項: 「第一条の十五」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_8c865a61 : resolve T_358M50000800039 ⟨[10001,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_18条2項: 「前項第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_294c31cd : resolve T_358M50000800039 ⟨[10001,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_18条2項: 「同項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_61af9a67 : resolve T_358M50000800039 ⟨[10001,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_18条2項: 「同項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_39c6611b : resolve T_358M50000800039 ⟨[10001,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_19条2項: 「前項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_cbc4dc2d : resolve T_358M50000800039 ⟨[10001,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_19条2項: 「同項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ecde0772 : resolve T_358M50000800039 ⟨[10001,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_19条3項: 「前条第四項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_20ecf5de : resolve T_358M50000800039 ⟨[10001,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_22条1項: 「第一条の二十六第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_24ea04b0 : resolve T_358M50000800039 ⟨[10001,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_24条1項: 「第一条の二十二の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_3ca316da : resolve T_358M50000800039 ⟨[10001,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_26条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_9fa2355f : resolve T_358M50000800039 ⟨[10001,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_27条1項: 「第一条の二十二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_a28c9fcd : resolve T_358M50000800039 ⟨[10001,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_28条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ac2d1896 : resolve T_358M50000800039 ⟨[10001,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_31条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_d32dc033 : resolve T_358M50000800039 ⟨[10001,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_32条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_027fddb4 : resolve T_358M50000800039 ⟨[10001,32], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_32条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_8bfdbc69 : resolve T_358M50000800039 ⟨[10001,32], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_32条1項: 「第一条の二十八第四項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_0a69e254 : resolve T_358M50000800039 ⟨[10001,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_33条1項: 「第一条の二十八」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_b0ceab12 : resolve T_358M50000800039 ⟨[10001,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_33条2項: 「第一条の二十五」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_b10a6093 : resolve T_358M50000800039 ⟨[10001,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_33条2項: 「第一条の二十七」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_1b9968ad : resolve T_358M50000800039 ⟨[10001,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条7項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_a412a093 : resolve T_358M50000800039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条7項: 「第六項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_0458d5c2 : resolve T_358M50000800039 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条7項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_3248812a : resolve T_358M50000800039 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 4条4項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ccef1d2c : resolve T_358M50000800039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 6条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_4271f5d0 : resolve T_358M50000800039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 6条2項: 「前条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_81b8d436 : resolve T_358M50000800039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 6条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_02c34430 : resolve T_358M50000800039 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 6条3項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_6a1caa8c : resolve T_358M50000800039 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「第十四条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_169604c4 : resolve T_358M50000800039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_44f74fc4 : resolve T_358M50000800039 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_1a2c4393 : resolve T_358M50000800039 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_8febd1bd : resolve T_358M50000800039 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_16897bf4 : resolve T_358M50000800039 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第四号の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ea4c2a00 : resolve T_358M50000800039 ⟨[10008], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_87b6a16f : resolve T_358M50000800039 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_40608dc7 : resolve T_358M50000800039 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第七号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_8d63dd05 : resolve T_358M50000800039 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第九号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_68bba878 : resolve T_358M50000800039 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_37983c11 : resolve T_358M50000800039 ⟨[10008], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ea6c7950 : resolve T_358M50000800039 ⟨[10008], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_50d6760d : resolve T_358M50000800039 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_f3d3ebc2 : resolve T_358M50000800039 ⟨[10008], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ecc76d88 : resolve T_358M50000800039 ⟨[10008], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_3719ae5b : resolve T_358M50000800039 ⟨[10008], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ac4faf28 : resolve T_358M50000800039 ⟨[10008], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十六号の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_2f695a7e : resolve T_358M50000800039 ⟨[10008], none, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十八号の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_53590612 : resolve T_358M50000800039 ⟨[10008], none, some [18,2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十九号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_4710f6f5 : resolve T_358M50000800039 ⟨[10008], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第十九号の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_ef023c46 : resolve T_358M50000800039 ⟨[10008], none, some [19,2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第二十号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_2466214b : resolve T_358M50000800039 ⟨[10008], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第二十一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_d3f91110 : resolve T_358M50000800039 ⟨[10008], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 9条1項: 「前条第二十二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_e8d6d26b : resolve T_358M50000800039 ⟨[10008], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 10条1項: 「第八条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_761109d4 : resolve T_358M50000800039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 11条2項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_53ca064d : resolve T_358M50000800039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 14条1項: 「第二十条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_a7040892 : resolve T_358M50000800039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 14条1項: 「第二十一条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_1264d298 : resolve T_358M50000800039 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 14条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_0a3eda13 : resolve T_358M50000800039 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 14条6項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_8b2e11e0 : resolve T_358M50000800039 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 15条3項: 「第十八条第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_47525ae5 : resolve T_358M50000800039 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 15条3項: 「第十八条第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_2e3e69b5 : resolve T_358M50000800039 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 15条3項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_7b0cc9d9 : resolve T_358M50000800039 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 15条4項: 「前項第六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_7db9a033 : resolve T_358M50000800039 ⟨[10015], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 19条2項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_e8ffc2da : resolve T_358M50000800039 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20_2条1項: 「第二十一条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_1d78e0ec : resolve T_358M50000800039 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20_2条1項: 「第二十一条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_8f477011 : resolve T_358M50000800039 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20_2条1項: 「第二十二条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_fdbe6958 : resolve T_358M50000800039 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 21条3項: 「第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_846537c2 : resolve T_358M50000800039 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 21条3項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_f9128de8 : resolve T_358M50000800039 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 21_2条3項: 「第六条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_e1036179 : resolve T_358M50000800039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 26条2項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_65908250 : resolve T_358M50000800039 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 28条3項: 「第六項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_b39e4b02 : resolve T_358M50000800039 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 28_2条1項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_8a264e04 : resolve T_358M50000800039 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 28_2条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_0cdca1bc : resolve T_358M50000800039 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 28_2条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_0bd342bd : resolve T_358M50000800039 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 29条3項: 「第三十一条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_6806ce18 : resolve T_358M50000800039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 30条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_720722f4 : resolve T_358M50000800039 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 31条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_c9ea6565 : resolve T_358M50000800039 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 31条1項: 「第二条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_07586c5c : resolve T_358M50000800039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 34条1項: 「第二十六条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_0e045df5 : resolve T_358M50000800039 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 34条2項: 「第七条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_0ee14c24 : resolve T_358M50000800039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 44条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_21ec9d38 : resolve T_358M50000800039 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 44条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_fa2a33c7 : resolve T_358M50000800039 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 44条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_a7448905 : resolve T_358M50000800039 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 45条9項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_988b3b57 : resolve T_358M50000800039 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_313ff9ad : resolve T_358M50000800039 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_39a19999 : resolve T_358M50000800039 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -条1項: 「第三十三条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_6c3c41b0 : resolve T_358M50000800039 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -条1項: 「第四十三条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_010c969f : resolve T_358M50000800039 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -条3項: 「第二十条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_358M50000800039_50890309 : resolve T_358M50000800039 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_4271f5d0 : resolve T_358M50000800039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第六条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_e1036179 : resolve T_358M50000800039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_02c34430 : resolve T_358M50000800039 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_5742e588 : resolve T_358M50000800039 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第七条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_0ee14c24 : resolve T_358M50000800039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第八条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_761109d4 : resolve T_358M50000800039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第十八号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_a93c6770 : resolve T_358M50000800039 ⟨[10008], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第五条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_1906f69e : resolve T_358M50000800039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第十八条の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_2950d20b : resolve T_358M50000800039 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第十九条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_b900c06c : resolve T_358M50000800039 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_26e2bf39 : resolve T_358M50000800039 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第二十九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_055120ae : resolve T_358M50000800039 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第三十条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_cffabb10 : resolve T_358M50000800039 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第三十一条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_6806ce18 : resolve T_358M50000800039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第十九条第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_412M50000800036_e8ffc2da : resolve T_358M50000800039 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_4271f5d0 : resolve T_358M50000800039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第六条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_e1036179 : resolve T_358M50000800039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_02c34430 : resolve T_358M50000800039 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_5742e588 : resolve T_358M50000800039 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第七条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_0ee14c24 : resolve T_358M50000800039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第八条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_761109d4 : resolve T_358M50000800039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第十六号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_ac4faf28 : resolve T_358M50000800039 ⟨[10008], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 1条1項: 「第十二条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_5a44c106 : resolve T_358M50000800039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第十八条の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_2950d20b : resolve T_358M50000800039 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第十九条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_b900c06c : resolve T_358M50000800039 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_26e2bf39 : resolve T_358M50000800039 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第二十九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_055120ae : resolve T_358M50000800039 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_6991fd10 : resolve T_358M50000800039 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第三十条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_cffabb10 : resolve T_358M50000800039 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_837bfb0e : resolve T_358M50000800039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第三十一条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_6806ce18 : resolve T_358M50000800039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第二十九条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_81d32543 : resolve T_358M50000800039 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 3条1項: 「第三十条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_720722f4 : resolve T_358M50000800039 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 5条3項: 「第四十五条第八項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_422M60000800031_327d8ee6 : resolve T_358M50000800039 ⟨[10045], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 9条1項: 「第十五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 -/
theorem fail_431M60000800012_6b0ecd3d : resolve T_358M50000800039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800039 (by decide +kernel)
theorem below_T_358M50000800040 : treeBelow 10000 T_358M50000800040 = true := by decide +kernel
/-- 登録免許税法施行規則 19条1項: 「第七条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_e9ea8d97 : resolve T_358M50000800040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 登録免許税法施行規則 19条1項: 「第三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_e8d3dbb5 : resolve T_358M50000800040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 登録免許税法施行規則 19条2項: 「第二十三条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_3572faa8 : resolve T_358M50000800040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 登録免許税法施行規則 19条2項: 「第十九条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_342M50000040037_e4aac8c5 : resolve T_358M50000800040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 6条1項: 「第二十四条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800039_679a1cc4 : resolve T_358M50000800040 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 4条2項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_9755203f : resolve T_358M50000800040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 5条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_6fa2538a : resolve T_358M50000800040 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 5条1項: 「第九条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_7247ed52 : resolve T_358M50000800040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 5条1項: 「第十条の二第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_ad3dbd46 : resolve T_358M50000800040 ⟨[10010,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 5条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_f498b804 : resolve T_358M50000800040 ⟨[10010,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 5条2項: 「第十一条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_3b32c4ed : resolve T_358M50000800040 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 8条1項: 「第四条第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_79c32ed4 : resolve T_358M50000800040 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 8条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_7a0bf23a : resolve T_358M50000800040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 9条1項: 「第五条第一項第七号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_83082542 : resolve T_358M50000800040 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 10_4条1項: 「第十条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_f4b86647 : resolve T_358M50000800040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 11条2項: 「第八条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_325125a4 : resolve T_358M50000800040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 11条2項: 「第九条の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_84b72958 : resolve T_358M50000800040 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 11条2項: 「第二十八条の二」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_d4fcf9f9 : resolve T_358M50000800040 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 11条2項: 「同条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_7d558956 : resolve T_358M50000800040 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 11条2項: 「第二十八条の三」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_98341b17 : resolve T_358M50000800040 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 11条2項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_5fccc03c : resolve T_358M50000800040 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 12条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_8c6a637c : resolve T_358M50000800040 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 12条1項: 「第三条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_a16808f1 : resolve T_358M50000800040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 12条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_ad287c6e : resolve T_358M50000800040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 14条2項: 「前条第四項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_f7f07d64 : resolve T_358M50000800040 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 17条2項: 「第十四条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_52ec0759 : resolve T_358M50000800040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 17条2項: 「第二十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_38af3d9a : resolve T_358M50000800040 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 17条2項: 「第十五条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_08ac8d45 : resolve T_358M50000800040 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 17条2項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_5835f024 : resolve T_358M50000800040 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 18条1項: 「第十三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_955daee1 : resolve T_358M50000800040 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 18条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_5700a03c : resolve T_358M50000800040 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 18条1項: 「前条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_8e21cf59 : resolve T_358M50000800040 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 20条2項: 「次条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_3f969ebe : resolve T_358M50000800040 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 20条2項: 「第九号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_a53008ed : resolve T_358M50000800040 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 21条2項: 「第二十七条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_785db512 : resolve T_358M50000800040 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 24条1項: 「第二十条第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_a8e59976 : resolve T_358M50000800040 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 27条2項: 「第二十一条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_2fea56f2 : resolve T_358M50000800040 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 27条2項: 「第二十四条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_08fb88f0 : resolve T_358M50000800040 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 27条2項: 「次条第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_3b24295d : resolve T_358M50000800040 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 27条2項: 「第二十四条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_679a1cc4 : resolve T_358M50000800040 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 28_2条3項: 「第四条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_6ccecf2f : resolve T_358M50000800040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 28_2条3項: 「第二十条第二項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_d3fea9ae : resolve T_358M50000800040 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 28_2条4項: 「第四条第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_5a679969 : resolve T_358M50000800040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 29条1項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_fe6745c3 : resolve T_358M50000800040 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 30条1項: 「第四条」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_83544a8b : resolve T_358M50000800040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 30条2項: 「第十三条第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800040_01caf63f : resolve T_358M50000800040 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 11条2項: 「第八条第三項」 → 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 -/
theorem fail_358M50000800041_5fccc03c : resolve T_358M50000800040 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800040 (by decide +kernel)
theorem below_T_358M50000800041 : treeBelow 10000 T_358M50000800041 = true := by decide +kernel
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条2項: 「第五条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_8f3a86ec : resolve T_358M50000800041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条2項: 「第十条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_81264b0a : resolve T_358M50000800041 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条2項: 「第十一条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_1b35bf3c : resolve T_358M50000800041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条2項: 「第二項第四号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_cbc00138 : resolve T_358M50000800041 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条2項: 「第十二条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_219b6ceb : resolve T_358M50000800041 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条2項: 「第十五条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_b91bcef7 : resolve T_358M50000800041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条2項: 「第二十七条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_2ed022db : resolve T_358M50000800041 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_15条2項: 「第二十八条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_ad4a1fa8 : resolve T_358M50000800041 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 40条1項: 「第八条第一項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_10388eb2 : resolve T_358M50000800041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 40条1項: 「第十五条第二項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_59bb7c47 : resolve T_358M50000800041 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 40条1項: 「第三項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_346M50000800038_eeef2a1a : resolve T_358M50000800041 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 6条3項: 「前条第二項第二号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_b7b821f6 : resolve T_358M50000800041 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 6条3項: 「第一項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_01eea400 : resolve T_358M50000800041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 8条2項: 「第五条第二項第一号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_7dad463d : resolve T_358M50000800041 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 9条1項: 「第三号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_93d6384c : resolve T_358M50000800041 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 9条1項: 「第一号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_fca583d0 : resolve T_358M50000800041 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 9条1項: 「第二号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_4158fa52 : resolve T_358M50000800041 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 9条1項: 「第六号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_01ef274b : resolve T_358M50000800041 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 11条2項: 「第八条第一項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_10388eb2 : resolve T_358M50000800041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 11条2項: 「第九条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_5f0d7561 : resolve T_358M50000800041 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 12条1項: 「前条第一項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_693dd6ad : resolve T_358M50000800041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 12条1項: 「前条第二項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_84b57ccb : resolve T_358M50000800041 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 13条1項: 「第二十六条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_3c67cfca : resolve T_358M50000800041 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 27条1項: 「第十三条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_af57aede : resolve T_358M50000800041 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 27条1項: 「第十四条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_40da4754 : resolve T_358M50000800041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 27条1項: 「第十五条第二項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_59bb7c47 : resolve T_358M50000800041 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 27条1項: 「第三項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_eeef2a1a : resolve T_358M50000800041 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 28条1項: 「第五条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_8f3a86ec : resolve T_358M50000800041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 28条1項: 「第八条」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_36894052 : resolve T_358M50000800041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 28条1項: 「同条第二号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_9b7ddeff : resolve T_358M50000800041 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 28条1項: 「第三号」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_cd4a9b4d : resolve T_358M50000800041 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 29条3項: 「第一項」 → 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 -/
theorem fail_358M50000800041_51b8973d : resolve T_358M50000800041 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50000800041 (by decide +kernel)
theorem below_T_358M50004000017 : treeBelow 10000 T_358M50004000017 = true := by decide +kernel
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 1条3項: 「第一項」 → 浄化槽法附則第十条第一項の型式の認定に関する省令 -/
theorem fail_358M50004000017_44a8d0b7 : resolve T_358M50004000017 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50004000017 (by decide +kernel)
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 1条4項: 「第二項第七号」 → 浄化槽法附則第十条第一項の型式の認定に関する省令 -/
theorem fail_358M50004000017_eda09d42 : resolve T_358M50004000017 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_358M50004000017 (by decide +kernel)
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 1条4項: 「第十号」 → 浄化槽法附則第十条第一項の型式の認定に関する省令 -/
theorem fail_358M50004000017_2af60802 : resolve T_358M50004000017 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_358M50004000017 (by decide +kernel)
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 3条2項: 「第一条第四項」 → 浄化槽法附則第十条第一項の型式の認定に関する省令 -/
theorem fail_358M50004000017_96e84227 : resolve T_358M50004000017 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358M50004000017 (by decide +kernel)
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 3条2項: 「前条第一項」 → 浄化槽法附則第十条第一項の型式の認定に関する省令 -/
theorem fail_358M50004000017_0615bb43 : resolve T_358M50004000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50004000017 (by decide +kernel)
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 3条2項: 「第四条」 → 浄化槽法附則第十条第一項の型式の認定に関する省令 -/
theorem fail_358M50004000017_ea319fc2 : resolve T_358M50004000017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50004000017 (by decide +kernel)
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 5条1項: 「第三条第一項」 → 浄化槽法附則第十条第一項の型式の認定に関する省令 -/
theorem fail_358M50004000017_dcdbf2c2 : resolve T_358M50004000017 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50004000017 (by decide +kernel)
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 5条1項: 「第二項」 → 浄化槽法附則第十条第一項の型式の認定に関する省令 -/
theorem fail_358M50004000017_0210ca46 : resolve T_358M50004000017 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50004000017 (by decide +kernel)
theorem below_T_358M50400000001 : treeBelow 10000 T_358M50400000001 = true := by decide +kernel
/-- 航空法施行規則 235_4_4条1項: 「第二条」 → 警備業の要件に関する規則 -/
theorem fail_327M50000800056_786b02b8 : resolve T_358M50400000001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000001 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第一条」 → 警備業の要件に関する規則 -/
theorem fail_358M50400000001_c471c0da : resolve T_358M50400000001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000001 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三条」 → 警備業の要件に関する規則 -/
theorem fail_358M50400000001_591fe9c1 : resolve T_358M50400000001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000001 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十七号」 → 警備業の要件に関する規則 -/
theorem fail_358M50400000001_63b1053f : resolve T_358M50400000001 ⟨[10002], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_358M50400000001 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 11条1項: 「第二条」 → 警備業の要件に関する規則 -/
theorem fail_428M60000800041_786b02b8 : resolve T_358M50400000001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000001 (by decide +kernel)
theorem below_T_358M50400000002 : treeBelow 10000 T_358M50400000002 = true := by decide +kernel
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 6条1項: 「第七条」 → 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 -/
theorem fail_358M50400000002_b6766891 : resolve T_358M50400000002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000002 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 6条1項: 「前条第一項」 → 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 -/
theorem fail_358M50400000002_9deea52a : resolve T_358M50400000002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000002 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 6条2項: 「第四条第一項」 → 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 -/
theorem fail_358M50400000002_b4f2a978 : resolve T_358M50400000002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000002 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 6条2項: 「同条第二項」 → 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 -/
theorem fail_358M50400000002_64de65ba : resolve T_358M50400000002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000002 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 12条2項: 「第七条第二項」 → 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 -/
theorem fail_358M50400000002_553cc92b : resolve T_358M50400000002 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000002 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 13条1項: 「第二条」 → 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 -/
theorem fail_358M50400000002_4eeb8207 : resolve T_358M50400000002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358M50400000002 (by decide +kernel)
theorem below_T_359AC0000000034 : treeBelow 10000 T_359AC0000000034 = true := by decide +kernel
/-- 肥料の品質の確保等に関する法律 4条2項: 「第十一条第一項」 → 地力増進法 -/
theorem fail_325AC0000000127_a4197b8a : resolve T_359AC0000000034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 4条3項: 「第一項」 → 地力増進法 -/
theorem fail_359AC0000000034_6d247dae : resolve T_359AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 12条1項: 「前条第一項」 → 地力増進法 -/
theorem fail_359AC0000000034_a4197b8a : resolve T_359AC0000000034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 12条1項: 「同項第一号」 → 地力増進法 -/
theorem fail_359AC0000000034_b389c769 : resolve T_359AC0000000034 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 12条1項: 「同項第二号」 → 地力増進法 -/
theorem fail_359AC0000000034_c3d4c6a0 : resolve T_359AC0000000034 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 16条3項: 「第一項」 → 地力増進法 -/
theorem fail_359AC0000000034_2784f2a2 : resolve T_359AC0000000034 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 17条3項: 「第一項」 → 地力増進法 -/
theorem fail_359AC0000000034_fe3adcd5 : resolve T_359AC0000000034 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 17条4項: 「前条第二項」 → 地力増進法 -/
theorem fail_359AC0000000034_9b9c2786 : resolve T_359AC0000000034 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 17条4項: 「第三項」 → 地力増進法 -/
theorem fail_359AC0000000034_cea86946 : resolve T_359AC0000000034 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 19条1項: 「第十三条」 → 地力増進法 -/
theorem fail_359AC0000000034_4964c1e3 : resolve T_359AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 19条1項: 「第十四条第一項」 → 地力増進法 -/
theorem fail_359AC0000000034_a68c2749 : resolve T_359AC0000000034 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 19条1項: 「第十五条」 → 地力増進法 -/
theorem fail_359AC0000000034_3468b91e : resolve T_359AC0000000034 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 25条1項: 「第十八条」 → 地力増進法 -/
theorem fail_359AC0000000034_f55b3277 : resolve T_359AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 -条1項: 「第十一条」 → 地力増進法 -/
theorem fail_359AC0000000034_f84b505a : resolve T_359AC0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法 -条1項: 「第二十一条」 → 地力増進法 -/
theorem fail_359AC0000000034_aac9f09e : resolve T_359AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行令 -条1項: 「第十一条第一項」 → 地力増進法 -/
theorem fail_359CO0000000299_a4197b8a : resolve T_359AC0000000034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 1条1項: 「第四条第一項第一号」 → 地力増進法 -/
theorem fail_359M50000200035_e2adfb45 : resolve T_359AC0000000034 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 2条1項: 「第五条」 → 地力増進法 -/
theorem fail_359M50000200035_9467cb8c : resolve T_359AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 3条1項: 「第八条」 → 地力増進法 -/
theorem fail_359M50000200035_ffd82fa9 : resolve T_359AC0000000034 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 3条1項: 「第六条第一項」 → 地力増進法 -/
theorem fail_359M50000200035_2918e114 : resolve T_359AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 5条1項: 「第十六条第二項」 → 地力増進法 -/
theorem fail_359M50000200035_9b9c2786 : resolve T_359AC0000000034 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 5条2項: 「第十七条第四項」 → 地力増進法 -/
theorem fail_359M50000200035_e6a2bca4 : resolve T_359AC0000000034 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 6条1項: 「第十七条第三項」 → 地力増進法 -/
theorem fail_359M50000200035_dd61b8c2 : resolve T_359AC0000000034 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 7条1項: 「第十二条第一項」 → 地力増進法 -/
theorem fail_359M50000200035_6ae48759 : resolve T_359AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 地力増進法施行規則 7条2項: 「第十六条第一項」 → 地力増進法 -/
theorem fail_359M50000200035_2784f2a2 : resolve T_359AC0000000034 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第十七条第一項」 → 地力増進法 -/
theorem fail_411AC0000000183_fe3adcd5 : resolve T_359AC0000000034 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000034 (by decide +kernel)
theorem below_T_359AC0000000052 : treeBelow 10000 T_359AC0000000052 = true := by decide +kernel
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 2条3項: 「第一項」 → 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 -/
theorem fail_359AC0000000052_d4b7838c : resolve T_359AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000052 (by decide +kernel)
theorem below_T_359AC0000000061 : treeBelow 10000 T_359AC0000000061 = true := by decide +kernel
/-- 地方税法 586条2項: 「第十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_325AC0000000226_0de12fa9 : resolve T_359AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 地方税法 586条2項: 「第三条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_325AC0000000226_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 地方税法 586条2項: 「第十五条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_325AC0000000226_dcc0f8bb : resolve T_359AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第三十三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_325AC0000000292_3197ddaa : resolve T_359AC0000000061 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 水質汚濁防止法 6条1項: 「第十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_345AC0000000138_0de12fa9 : resolve T_359AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条1項: 「第七条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_346M50000800038_df4f11c9 : resolve T_359AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条3項: 「第三条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_346M50000800038_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 7条2項: 「第十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_348AC1000000110_0de12fa9 : resolve T_359AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 2条2項: 「第四条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_a75140ad : resolve T_359AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 2条2項: 「第二十五条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_e4a4d25d : resolve T_359AC0000000061 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 2条2項: 「第二十九条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_6b164330 : resolve T_359AC0000000061 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 3条1項: 「第二十三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_064744fc : resolve T_359AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 3条3項: 「第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 3条7項: 「第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_1ca19677 : resolve T_359AC0000000061 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 4条8項: 「第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_c682663d : resolve T_359AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 4条8項: 「第四項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_06296413 : resolve T_359AC0000000061 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 4条8項: 「第二十六条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_d430c4ba : resolve T_359AC0000000061 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 7条1項: 「第十五条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_dcc0f8bb : resolve T_359AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 7条1項: 「第二十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_5db48221 : resolve T_359AC0000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 7条1項: 「第四十三条」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_c57a825a : resolve T_359AC0000000061 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 7条1項: 「第十条」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_b7e22e21 : resolve T_359AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 7条3項: 「第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_df4f11c9 : resolve T_359AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 11条1項: 「第八条」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_0fbac407 : resolve T_359AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 12条2項: 「第四項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_92b21050 : resolve T_359AC0000000061 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 12条4項: 「第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_75cb5389 : resolve T_359AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 16条2項: 「第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_4e56039e : resolve T_359AC0000000061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 17条1項: 「前条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_dfd19ba9 : resolve T_359AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 17条1項: 「前条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_19deda32 : resolve T_359AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 17条1項: 「次条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_5bd656ae : resolve T_359AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 17条1項: 「第十五条第一項第四号」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_a7b4339f : resolve T_359AC0000000061 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 17条1項: 「第六号」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_28579bb4 : resolve T_359AC0000000061 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 17条2項: 「第十五条第一項第一号」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_73168f87 : resolve T_359AC0000000061 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 17条2項: 「第二号」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_21c60d90 : resolve T_359AC0000000061 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 20条3項: 「第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_5b88fdd1 : resolve T_359AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 20条3項: 「第十七条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_01033ea7 : resolve T_359AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 20条4項: 「第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_c69bab85 : resolve T_359AC0000000061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 21条3項: 「第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_77953c98 : resolve T_359AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 22条1項: 「第二十条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_a3b29a7d : resolve T_359AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 23条1項: 「第四条」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_14ee5a27 : resolve T_359AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 23条5項: 「第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_4bab7552 : resolve T_359AC0000000061 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 23条6項: 「第十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_0de12fa9 : resolve T_359AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条3項: 「第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_6450d055 : resolve T_359AC0000000061 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 30条4項: 「第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_13e296dd : resolve T_359AC0000000061 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 32条1項: 「前条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_06182882 : resolve T_359AC0000000061 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 32条3項: 「第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_dd27cf02 : resolve T_359AC0000000061 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 35条1項: 「前条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_229038f6 : resolve T_359AC0000000061 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 42条1項: 「同条第七項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_15ec72d3 : resolve T_359AC0000000061 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 43条1項: 「第二十二条」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_71a526d7 : resolve T_359AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 46条1項: 「第三十条第五項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_fbf6905a : resolve T_359AC0000000061 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 48条1項: 「第四十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_444025c0 : resolve T_359AC0000000061 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 49条1項: 「第十七条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_d25e720b : resolve T_359AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法 49条1項: 「第十八条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_359AC0000000061_b5f51d0d : resolve T_359AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 2条1項: 「第七条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_df4f11c9 : resolve T_359AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 5条1項: 「第十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_0de12fa9 : resolve T_359AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 6条1項: 「第十五条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_dcc0f8bb : resolve T_359AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 7条1項: 「第二十条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_a3b29a7d : resolve T_359AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 7条1項: 「第二十二条」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_71a526d7 : resolve T_359AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 9条1項: 「第十七条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_01033ea7 : resolve T_359AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 11条1項: 「第三十九条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_183aaf71 : resolve T_359AC0000000061 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第八条」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_0fbac407 : resolve T_359AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十条」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_b7e22e21 : resolve T_359AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第二十条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_c69bab85 : resolve T_359AC0000000061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十二条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_9ad0e7d8 : resolve T_359AC0000000061 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十二条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_05412918 : resolve T_359AC0000000061 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十二条第四項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_92b21050 : resolve T_359AC0000000061 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十六条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_dfd19ba9 : resolve T_359AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_d25e720b : resolve T_359AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十八条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_b5f51d0d : resolve T_359AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十五条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_4e56039e : resolve T_359AC0000000061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十六条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_19deda32 : resolve T_359AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十七条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_dde7b898 : resolve T_359AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第十八条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_9f4f6f91 : resolve T_359AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第二十条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_5b88fdd1 : resolve T_359AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第二十一条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_77953c98 : resolve T_359AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第二十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_5db48221 : resolve T_359AC0000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第二十八条」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_96586090 : resolve T_359AC0000000061 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第三十九条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360CO0000000037_1e9eb849 : resolve T_359AC0000000061 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 2条1項: 「第七条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_df4f11c9 : resolve T_359AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 5条1項: 「第十五条第一項第六号」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_28579bb4 : resolve T_359AC0000000061 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 5条2項: 「第十五条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_dcc0f8bb : resolve T_359AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 6条1項: 「第十六条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_dfd19ba9 : resolve T_359AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 7条1項: 「第十七条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_01033ea7 : resolve T_359AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 8条1項: 「第十七条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_d25e720b : resolve T_359AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 8条1項: 「第十五条第一項第一号」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_73168f87 : resolve T_359AC0000000061 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 8条1項: 「第二号」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_21c60d90 : resolve T_359AC0000000061 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 9条1項: 「第十八条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_b5f51d0d : resolve T_359AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 10条1項: 「第十九条」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_8c0dee95 : resolve T_359AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 10条1項: 「第二十二条」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_71a526d7 : resolve T_359AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 11条1項: 「第二十条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_a3b29a7d : resolve T_359AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 12条1項: 「第二十一条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_fdbae464 : resolve T_359AC0000000061 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 12条1項: 「第三十二条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_8091c978 : resolve T_359AC0000000061 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 13条1項: 「第二十九条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_6b164330 : resolve T_359AC0000000061 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 14条1項: 「第三十条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_6450d055 : resolve T_359AC0000000061 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三十条第九項第一号」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_4b20ab3b : resolve T_359AC0000000061 ⟨[10030], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 17条1項: 「第三十四条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_8e2c7a88 : resolve T_359AC0000000061 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第四十二条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_02713e1d : resolve T_359AC0000000061 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第十五条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_4e56039e : resolve T_359AC0000000061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第十六条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_19deda32 : resolve T_359AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第十七条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_dde7b898 : resolve T_359AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第十八条第三項」 → 湖沼水質保全特別措置法 -/
theorem fail_360M50000002007_9f4f6f91 : resolve T_359AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 11条2項: 「第十四条」 → 湖沼水質保全特別措置法 -/
theorem fail_406AC0000000009_0de12fa9 : resolve T_359AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50000002038_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50000002038_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50000100061_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50000100061_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50000400054_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50000400054_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50000800036_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50000800036_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000011_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000012_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000013_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000014_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000015_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000015_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000016_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000017_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004000018_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004700001_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004700002_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_410M50004A00001_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_416M60000400072_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_416M60000400072_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第三条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_416M60000400096_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第七条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_416M60000400096_df4f11c9 : resolve T_359AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二十三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_416M60000400096_064744fc : resolve T_359AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第三条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_416M60000400097_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第七条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_416M60000400097_df4f11c9 : resolve T_359AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二十三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_416M60000400097_064744fc : resolve T_359AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 琵琶湖の保全及び再生に関する法律 3条3項: 「第四条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_427AC1000000075_a75140ad : resolve T_359AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第三条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_503M60000400078_9c0983d7 : resolve T_359AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「同条第二項」 → 湖沼水質保全特別措置法 -/
theorem fail_503M60000400078_ce90e8cf : resolve T_359AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十一条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_503M60001000002_77953c98 : resolve T_359AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十二条」 → 湖沼水質保全特別措置法 -/
theorem fail_503M60001000002_71a526d7 : resolve T_359AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十二条第一項」 → 湖沼水質保全特別措置法 -/
theorem fail_503M60001000002_dd27cf02 : resolve T_359AC0000000061 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000061 (by decide +kernel)
theorem below_T_359AC0000000068 : treeBelow 10000 T_359AC0000000068 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 7条1項: 「第二条第三号」 → たばこ事業法 -/
theorem fail_323M40000341001_6452d94a : resolve T_359AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 身体障害者福祉法 24条1項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_324AC1000000283_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 身体障害者福祉法 24条1項: 「第二十三条」 → たばこ事業法 -/
theorem fail_324AC1000000283_f204cd62 : resolve T_359AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74条1項: 「第二条第三号」 → たばこ事業法 -/
theorem fail_325AC0000000226_6452d94a : resolve T_359AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74条1項: 「第三十八条第二項」 → たばこ事業法 -/
theorem fail_325AC0000000226_16e5c439 : resolve T_359AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74条1項: 「第十四条第一項」 → たばこ事業法 -/
theorem fail_325AC0000000226_05efc3fb : resolve T_359AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74条1項: 「第九条第一項」 → たばこ事業法 -/
theorem fail_325AC0000000226_df5b2849 : resolve T_359AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74条1項: 「第九条第六項」 → たばこ事業法 -/
theorem fail_325AC0000000226_2e995f2b : resolve T_359AC0000000068 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74条1項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_325AC0000000226_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74_3条3項: 「第十一条第一項」 → たばこ事業法 -/
theorem fail_325AC0000000226_660613a3 : resolve T_359AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74_3条3項: 「第二十条」 → たばこ事業法 -/
theorem fail_325AC0000000226_3e4da6b3 : resolve T_359AC0000000068 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74_3_2条1項: 「第三条第一項」 → たばこ事業法 -/
theorem fail_325AC0000000226_d6028804 : resolve T_359AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74_4条3項: 「第三十三条第一項」 → たばこ事業法 -/
theorem fail_325AC0000000226_ad4a6a11 : resolve T_359AC0000000068 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法 74_4条3項: 「第二項」 → たばこ事業法 -/
theorem fail_325AC0000000226_aed7c199 : resolve T_359AC0000000068 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法施行令 39_9条1項: 「第三条第一項」 → たばこ事業法 -/
theorem fail_325CO0000000245_d6028804 : resolve T_359AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 2条5項: 「第二条第三号」 → たばこ事業法 -/
theorem fail_327AC0000000114_6452d94a : resolve T_359AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 2条5項: 「第三十八条第二項」 → たばこ事業法 -/
theorem fail_327AC0000000114_16e5c439 : resolve T_359AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 3条1項: 「第三十九条」 → たばこ事業法 -/
theorem fail_327AC0000000114_2559d46a : resolve T_359AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 関税法 118条3項: 「第二条第三号」 → たばこ事業法 -/
theorem fail_329AC0000000061_6452d94a : resolve T_359AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 関税法 118条3項: 「第三十八条第二項」 → たばこ事業法 -/
theorem fail_329AC0000000061_16e5c439 : resolve T_359AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 地方税法施行規則 8_2_3条1項: 「第二条第二号」 → たばこ事業法 -/
theorem fail_329M50000002023_6ab00e13 : resolve T_359AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第四十二条第二項」 → たばこ事業法 -/
theorem fail_329M50000040064_9062c984 : resolve T_359AC0000000068 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 租税特別措置法 88条1項: 「第二条第二号」 → たばこ事業法 -/
theorem fail_332AC0000000026_6ab00e13 : resolve T_359AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_14条1項: 「第二条第二号」 → たばこ事業法 -/
theorem fail_332M50000040015_6ab00e13 : resolve T_359AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ耕作組合法 8条1項: 「第三条第一項」 → たばこ事業法 -/
theorem fail_333AC1000000135_d6028804 : resolve T_359AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ耕作組合法 8条3項: 「第六条」 → たばこ事業法 -/
theorem fail_333AC1000000135_e5b37b3b : resolve T_359AC0000000068 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 26条1項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_339AC0000000129_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 26条1項: 「第二十三条」 → たばこ事業法 -/
theorem fail_339AC0000000129_f204cd62 : resolve T_359AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第二条第二号」 → たばこ事業法 -/
theorem fail_340CO0000000096_6ab00e13 : resolve T_359AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第二条第二号」 → たばこ事業法 -/
theorem fail_340CO0000000097_6ab00e13 : resolve T_359AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 69条1項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_346AC0000000129_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 69条1項: 「第二十条」 → たばこ事業法 -/
theorem fail_346AC0000000129_3e4da6b3 : resolve T_359AC0000000068 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 69条1項: 「第三十六条第一項」 → たばこ事業法 -/
theorem fail_346AC0000000129_705a5886 : resolve T_359AC0000000068 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 3条3項: 「第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_d6028804 : resolve T_359AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 9条1項: 「第二十条」 → たばこ事業法 -/
theorem fail_359AC0000000068_3e4da6b3 : resolve T_359AC0000000068 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 9条4項: 「第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_df5b2849 : resolve T_359AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 9条4項: 「第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_91c6cf8b : resolve T_359AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 9条6項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 9条6項: 「第五項」 → たばこ事業法 -/
theorem fail_359AC0000000068_5c12dbbe : resolve T_359AC0000000068 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 11条2項: 「第十七条」 → たばこ事業法 -/
theorem fail_359AC0000000068_526dc3fe : resolve T_359AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 11条3項: 「第十三条」 → たばこ事業法 -/
theorem fail_359AC0000000068_d5a79e61 : resolve T_359AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 12条1項: 「前条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_660613a3 : resolve T_359AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 12条1項: 「前条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_6a594020 : resolve T_359AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 14条1項: 「第二十七条」 → たばこ事業法 -/
theorem fail_359AC0000000068_4f4b1186 : resolve T_359AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 14条3項: 「第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_05efc3fb : resolve T_359AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第十三条第一号」 → たばこ事業法 -/
theorem fail_359AC0000000068_581323a4 : resolve T_359AC0000000068 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第三号」 → たばこ事業法 -/
theorem fail_359AC0000000068_e07f05ac : resolve T_359AC0000000068 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第十四条第三項」 → たばこ事業法 -/
theorem fail_359AC0000000068_f61a806d : resolve T_359AC0000000068 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第十五条」 → たばこ事業法 -/
theorem fail_359AC0000000068_28da9f5d : resolve T_359AC0000000068 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第三十四条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_83a9fb8b : resolve T_359AC0000000068 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第三十三条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_ad4a6a11 : resolve T_359AC0000000068 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第三十九条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_a35c38e8 : resolve T_359AC0000000068 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第一号」 → たばこ事業法 -/
theorem fail_359AC0000000068_ed88aa39 : resolve T_359AC0000000068 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 18条1項: 「第十二条」 → たばこ事業法 -/
theorem fail_359AC0000000068_d1d7364e : resolve T_359AC0000000068 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 19条1項: 「第十六条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_094e0382 : resolve T_359AC0000000068 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 21条1項: 「第三項」 → たばこ事業法 -/
theorem fail_359AC0000000068_6552a899 : resolve T_359AC0000000068 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 21条1項: 「第十四条」 → たばこ事業法 -/
theorem fail_359AC0000000068_06396b8e : resolve T_359AC0000000068 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 21条1項: 「第十六条」 → たばこ事業法 -/
theorem fail_359AC0000000068_5cc260d4 : resolve T_359AC0000000068 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 21条1項: 「第十九条」 → たばこ事業法 -/
theorem fail_359AC0000000068_03350f62 : resolve T_359AC0000000068 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 21条1項: 「同項第三号」 → たばこ事業法 -/
theorem fail_359AC0000000068_78309c8a : resolve T_359AC0000000068 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 21条1項: 「同条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_2019943f : resolve T_359AC0000000068 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 21条1項: 「同条第三号」 → たばこ事業法 -/
theorem fail_359AC0000000068_55fcb7fa : resolve T_359AC0000000068 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 21条1項: 「同条第四号」 → たばこ事業法 -/
theorem fail_359AC0000000068_6c12a594 : resolve T_359AC0000000068 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 22条1項: 「第三十七条」 → たばこ事業法 -/
theorem fail_359AC0000000068_46bbd9fe : resolve T_359AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 22条1項: 「第四十九条」 → たばこ事業法 -/
theorem fail_359AC0000000068_36af69d9 : resolve T_359AC0000000068 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 23条1項: 「第三十一条」 → たばこ事業法 -/
theorem fail_359AC0000000068_46862646 : resolve T_359AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 23条1項: 「第一号」 → たばこ事業法 -/
theorem fail_359AC0000000068_926be15b : resolve T_359AC0000000068 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 23条1項: 「第二号」 → たばこ事業法 -/
theorem fail_359AC0000000068_4487eed5 : resolve T_359AC0000000068 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 25条2項: 「第二十三条第三号」 → たばこ事業法 -/
theorem fail_359AC0000000068_c1186655 : resolve T_359AC0000000068 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 25条2項: 「同条第四号」 → たばこ事業法 -/
theorem fail_359AC0000000068_49a35017 : resolve T_359AC0000000068 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 26条2項: 「第二十四条」 → たばこ事業法 -/
theorem fail_359AC0000000068_c3582992 : resolve T_359AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 27条1項: 「第二十三条」 → たばこ事業法 -/
theorem fail_359AC0000000068_f204cd62 : resolve T_359AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 27条3項: 「第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_4078a8a4 : resolve T_359AC0000000068 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 28条1項: 「第三項」 → たばこ事業法 -/
theorem fail_359AC0000000068_488f0be0 : resolve T_359AC0000000068 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 30条1項: 「第二十二条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_4a8e8cbc : resolve T_359AC0000000068 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 30条2項: 「第二十六条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_513aae4a : resolve T_359AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第二十三条第一号」 → たばこ事業法 -/
theorem fail_359AC0000000068_f1c647e1 : resolve T_359AC0000000068 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第二十四条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_adc60624 : resolve T_359AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第二十六条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_9be9c212 : resolve T_359AC0000000068 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第二十五条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_3446719e : resolve T_359AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第三十六条」 → たばこ事業法 -/
theorem fail_359AC0000000068_532ee245 : resolve T_359AC0000000068 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第三十九条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_be2263c7 : resolve T_359AC0000000068 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第二十八条」 → たばこ事業法 -/
theorem fail_359AC0000000068_71205760 : resolve T_359AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第一号」 → たばこ事業法 -/
theorem fail_359AC0000000068_358c73ba : resolve T_359AC0000000068 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第六号」 → たばこ事業法 -/
theorem fail_359AC0000000068_f699ea7a : resolve T_359AC0000000068 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 31条1項: 「第九号」 → たばこ事業法 -/
theorem fail_359AC0000000068_eacabd7f : resolve T_359AC0000000068 ⟨[10031], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 34条1項: 「第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_aed7c199 : resolve T_359AC0000000068 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 34条1項: 「同条第六項」 → たばこ事業法 -/
theorem fail_359AC0000000068_2e995f2b : resolve T_359AC0000000068 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 42条3項: 「第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_b21f4fa5 : resolve T_359AC0000000068 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 43条3項: 「第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_037eb8fe : resolve T_359AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 45条1項: 「第九条」 → たばこ事業法 -/
theorem fail_359AC0000000068_f62ce25e : resolve T_359AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 45条1項: 「第十条」 → たばこ事業法 -/
theorem fail_359AC0000000068_080e0b42 : resolve T_359AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 45条1項: 「第三十九条」 → たばこ事業法 -/
theorem fail_359AC0000000068_2559d46a : resolve T_359AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 47条1項: 「第八条」 → たばこ事業法 -/
theorem fail_359AC0000000068_d59235c4 : resolve T_359AC0000000068 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 49条1項: 「第二十一条」 → たばこ事業法 -/
theorem fail_359AC0000000068_53c5546f : resolve T_359AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 50条1項: 「第四十一条」 → たばこ事業法 -/
theorem fail_359AC0000000068_c653090b : resolve T_359AC0000000068 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 51条1項: 「第四十七条」 → たばこ事業法 -/
theorem fail_359AC0000000068_786ed516 : resolve T_359AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 52条1項: 「第一号」 → たばこ事業法 -/
theorem fail_359AC0000000068_e3195850 : resolve T_359AC0000000068 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 52条1項: 「第十六条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_8bcd461d : resolve T_359AC0000000068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 52条1項: 「第二十九条」 → たばこ事業法 -/
theorem fail_359AC0000000068_5c04847d : resolve T_359AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 52条1項: 「第三十条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_0696f029 : resolve T_359AC0000000068 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 52条1項: 「第一号」 → たばこ事業法 -/
theorem fail_359AC0000000068_a9fcb93a : resolve T_359AC0000000068 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 52条1項: 「第二項」 → たばこ事業法 -/
theorem fail_359AC0000000068_451b47c0 : resolve T_359AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 3条4項: 「第七条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_ca75bbd5 : resolve T_359AC0000000068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 3条5項: 「第六条」 → たばこ事業法 -/
theorem fail_359AC0000000068_e5b37b3b : resolve T_359AC0000000068 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 9条1項: 「第三十一条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000068_1b4d6831 : resolve T_359AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 17条1項: 「第三十五条」 → たばこ事業法 -/
theorem fail_359AC0000000068_14531f89 : resolve T_359AC0000000068 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法 23条1項: 「第四十四条」 → たばこ事業法 -/
theorem fail_359AC0000000068_b6304385 : resolve T_359AC0000000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 日本たばこ産業株式会社法 1条1項: 「第一条」 → たばこ事業法 -/
theorem fail_359AC0000000069_d6d4ac34 : resolve T_359AC0000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法 2条1項: 「第二条第三号」 → たばこ事業法 -/
theorem fail_359AC0000000072_6452d94a : resolve T_359AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法 6条4項: 「第八条」 → たばこ事業法 -/
theorem fail_359AC0000000072_d59235c4 : resolve T_359AC0000000068 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法 8条1項: 「第三十八条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000072_16e5c439 : resolve T_359AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法 10条3項: 「第三十三条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000072_ad4a6a11 : resolve T_359AC0000000068 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法 10条3項: 「第二項」 → たばこ事業法 -/
theorem fail_359AC0000000072_aed7c199 : resolve T_359AC0000000068 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法 11条2項: 「第十四条第一項」 → たばこ事業法 -/
theorem fail_359AC0000000072_05efc3fb : resolve T_359AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法 21条1項: 「第四十七条第二項」 → たばこ事業法 -/
theorem fail_359AC0000000072_37e6cfa2 : resolve T_359AC0000000068 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 1条1項: 「第二条第三号」 → たばこ事業法 -/
theorem fail_360CO0000000021_6452d94a : resolve T_359AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 1条1項: 「第三十八条第二項」 → たばこ事業法 -/
theorem fail_360CO0000000021_16e5c439 : resolve T_359AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 1条1項: 「第十四条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_05efc3fb : resolve T_359AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 1条1項: 「第九条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_df5b2849 : resolve T_359AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 1条1項: 「第九条第六項」 → たばこ事業法 -/
theorem fail_360CO0000000021_2e995f2b : resolve T_359AC0000000068 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 2条1項: 「第三十三条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_ad4a6a11 : resolve T_359AC0000000068 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 2条1項: 「第二項」 → たばこ事業法 -/
theorem fail_360CO0000000021_aed7c199 : resolve T_359AC0000000068 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 5条1項: 「第三十四条第二項」 → たばこ事業法 -/
theorem fail_360CO0000000021_83a9fb8b : resolve T_359AC0000000068 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 5条1項: 「第三十四条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_de27e759 : resolve T_359AC0000000068 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第四十三条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_037eb8fe : resolve T_359AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第二十五条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_3446719e : resolve T_359AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第二十六条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_513aae4a : resolve T_359AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第二十七条第三項」 → たばこ事業法 -/
theorem fail_360CO0000000021_488f0be0 : resolve T_359AC0000000068 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第二十八条」 → たばこ事業法 -/
theorem fail_360CO0000000021_71205760 : resolve T_359AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第二十九条」 → たばこ事業法 -/
theorem fail_360CO0000000021_5c04847d : resolve T_359AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第三十条」 → たばこ事業法 -/
theorem fail_360CO0000000021_3e484263 : resolve T_359AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第三十二条」 → たばこ事業法 -/
theorem fail_360CO0000000021_3b8bd65e : resolve T_359AC0000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「第四十一条」 → たばこ事業法 -/
theorem fail_360CO0000000021_c653090b : resolve T_359AC0000000068 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 8条1項: 「第四十二条第一項」 → たばこ事業法 -/
theorem fail_360CO0000000021_b21f4fa5 : resolve T_359AC0000000068 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 9条1項: 「第四十五条」 → たばこ事業法 -/
theorem fail_360CO0000000021_0f0de1ba : resolve T_359AC0000000068 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 10条1項: 「第二項」 → たばこ事業法 -/
theorem fail_360CO0000000021_91c6cf8b : resolve T_359AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法施行規則 3条1項: 「第二条第二号」 → たばこ事業法 -/
theorem fail_360M50000040001_6ab00e13 : resolve T_359AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 1条1項: 「第二条第二号」 → たばこ事業法 -/
theorem fail_360M50000040005_6ab00e13 : resolve T_359AC0000000068 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 1条1項: 「第二条第三号」 → たばこ事業法 -/
theorem fail_360M50000040005_6452d94a : resolve T_359AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 1条1項: 「第三十八条第二項」 → たばこ事業法 -/
theorem fail_360M50000040005_16e5c439 : resolve T_359AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 1条1項: 「第十四条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_05efc3fb : resolve T_359AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 1条1項: 「第九条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_df5b2849 : resolve T_359AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 1条1項: 「第九条第六項」 → たばこ事業法 -/
theorem fail_360M50000040005_2e995f2b : resolve T_359AC0000000068 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 2条1項: 「第三条第三項」 → たばこ事業法 -/
theorem fail_360M50000040005_0aa0e05f : resolve T_359AC0000000068 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 2条1項: 「同条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_d6028804 : resolve T_359AC0000000068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 3条1項: 「第三条第五項」 → たばこ事業法 -/
theorem fail_360M50000040005_583bc2a4 : resolve T_359AC0000000068 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 4条1項: 「第三条第四項」 → たばこ事業法 -/
theorem fail_360M50000040005_7ba4c605 : resolve T_359AC0000000068 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 6条1項: 「第五条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_4bacb859 : resolve T_359AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 7条1項: 「第七条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_ca75bbd5 : resolve T_359AC0000000068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 8条1項: 「第二項」 → たばこ事業法 -/
theorem fail_360M50000040005_91c6cf8b : resolve T_359AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 9条1項: 「第十一条第二項」 → たばこ事業法 -/
theorem fail_360M50000040005_6a594020 : resolve T_359AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 9条1項: 「同条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_660613a3 : resolve T_359AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 9条2項: 「第十一条第二項第五号」 → たばこ事業法 -/
theorem fail_360M50000040005_9e78564e : resolve T_359AC0000000068 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 10条1項: 「第十一条第三項」 → たばこ事業法 -/
theorem fail_360M50000040005_6552a899 : resolve T_359AC0000000068 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 10条1項: 「第十一条第二項第三号」 → たばこ事業法 -/
theorem fail_360M50000040005_78309c8a : resolve T_359AC0000000068 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 10条1項: 「第十三条第三号」 → たばこ事業法 -/
theorem fail_360M50000040005_e07f05ac : resolve T_359AC0000000068 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 10条2項: 「第十三条」 → たばこ事業法 -/
theorem fail_360M50000040005_d5a79e61 : resolve T_359AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 11条1項: 「同条第三項」 → たばこ事業法 -/
theorem fail_360M50000040005_f61a806d : resolve T_359AC0000000068 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 11条1項: 「第十二条」 → たばこ事業法 -/
theorem fail_360M50000040005_d1d7364e : resolve T_359AC0000000068 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 11条2項: 「第十四条第二項」 → たばこ事業法 -/
theorem fail_360M50000040005_2019943f : resolve T_359AC0000000068 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 12条1項: 「第十五条」 → たばこ事業法 -/
theorem fail_360M50000040005_28da9f5d : resolve T_359AC0000000068 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 12_2条1項: 「第十五条第二号」 → たばこ事業法 -/
theorem fail_360M50000040005_01fa5094 : resolve T_359AC0000000068 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 13条1項: 「第十六条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_8bcd461d : resolve T_359AC0000000068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 15条1項: 「第二十一条」 → たばこ事業法 -/
theorem fail_360M50000040005_53c5546f : resolve T_359AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 15条1項: 「第二十条」 → たばこ事業法 -/
theorem fail_360M50000040005_3e4da6b3 : resolve T_359AC0000000068 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 18条1項: 「第二十二条第二項」 → たばこ事業法 -/
theorem fail_360M50000040005_4a8e8cbc : resolve T_359AC0000000068 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 18条1項: 「同条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 19条1項: 「第二十二条第三項」 → たばこ事業法 -/
theorem fail_360M50000040005_2b0253af : resolve T_359AC0000000068 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 19条1項: 「第二十二条第二項第三号」 → たばこ事業法 -/
theorem fail_360M50000040005_bec8c953 : resolve T_359AC0000000068 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 19条2項: 「第二十三条」 → たばこ事業法 -/
theorem fail_360M50000040005_f204cd62 : resolve T_359AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 19_2条2項: 「第三十二条」 → たばこ事業法 -/
theorem fail_360M50000040005_3b8bd65e : resolve T_359AC0000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 20条1項: 「第二十三条第三号」 → たばこ事業法 -/
theorem fail_360M50000040005_c1186655 : resolve T_359AC0000000068 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 21条1項: 「第二十三条第四号」 → たばこ事業法 -/
theorem fail_360M50000040005_49a35017 : resolve T_359AC0000000068 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 22条1項: 「第二十三条第五号」 → たばこ事業法 -/
theorem fail_360M50000040005_92156824 : resolve T_359AC0000000068 ⟨[10023], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 23条1項: 「第二十五条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_3446719e : resolve T_359AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 24条1項: 「第二十六条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_513aae4a : resolve T_359AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 25条1項: 「第二十七条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_4078a8a4 : resolve T_359AC0000000068 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 25条1項: 「第二十八条」 → たばこ事業法 -/
theorem fail_360M50000040005_71205760 : resolve T_359AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 25条1項: 「第二十七条第三項」 → たばこ事業法 -/
theorem fail_360M50000040005_488f0be0 : resolve T_359AC0000000068 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 25条2項: 「第二十七条第二項」 → たばこ事業法 -/
theorem fail_360M50000040005_ab21ed44 : resolve T_359AC0000000068 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 27条1項: 「第二十九条」 → たばこ事業法 -/
theorem fail_360M50000040005_5c04847d : resolve T_359AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 28条1項: 「第三十条第二項」 → たばこ事業法 -/
theorem fail_360M50000040005_451b47c0 : resolve T_359AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 30条1項: 「第三十三条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_ad4a6a11 : resolve T_359AC0000000068 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 30条1項: 「第三十四条第一項第二号」 → たばこ事業法 -/
theorem fail_360M50000040005_ecad7b35 : resolve T_359AC0000000068 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 31条1項: 「第三十三条第二項」 → たばこ事業法 -/
theorem fail_360M50000040005_aed7c199 : resolve T_359AC0000000068 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 34条1項: 「第三十五条」 → たばこ事業法 -/
theorem fail_360M50000040005_14531f89 : resolve T_359AC0000000068 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 35条1項: 「第三十六条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_705a5886 : resolve T_359AC0000000068 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 36条1項: 「第三十九条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_a35c38e8 : resolve T_359AC0000000068 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行規則 36_4条1項: 「第三十八条第一項」 → たばこ事業法 -/
theorem fail_360M50000040005_dc64835d : resolve T_359AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 健康増進法 28条1項: 「第二条第三号」 → たばこ事業法 -/
theorem fail_414AC0000000103_6452d94a : resolve T_359AC0000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 健康増進法 28条1項: 「第三十八条第二項」 → たばこ事業法 -/
theorem fail_414AC0000000103_16e5c439 : resolve T_359AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条81項: 「第十一条第一項」 → たばこ事業法 -/
theorem fail_414M60000008013_660613a3 : resolve T_359AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条81項: 「第二十条」 → たばこ事業法 -/
theorem fail_414M60000008013_3e4da6b3 : resolve T_359AC0000000068 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条81項: 「第十四条第三項」 → たばこ事業法 -/
theorem fail_414M60000008013_f61a806d : resolve T_359AC0000000068 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条81項: 「第十五条」 → たばこ事業法 -/
theorem fail_414M60000008013_28da9f5d : resolve T_359AC0000000068 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条81項: 「第二十一条」 → たばこ事業法 -/
theorem fail_414M60000008013_53c5546f : resolve T_359AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条81項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_414M60000008013_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条81項: 「第二十七条第三項」 → たばこ事業法 -/
theorem fail_414M60000008013_488f0be0 : resolve T_359AC0000000068 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 健康増進法施行規則 20条1項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_415M60000100086_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- 健康増進法施行規則 20条1項: 「第二十六条第一項」 → たばこ事業法 -/
theorem fail_415M60000100086_513aae4a : resolve T_359AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条1項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_422CO0000000060_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条1項: 「第九条第六項」 → たばこ事業法 -/
theorem fail_427CO0000000156_2e995f2b : resolve T_359AC0000000068 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条1項: 「第二十二条第一項」 → たばこ事業法 -/
theorem fail_427CO0000000156_ef298d36 : resolve T_359AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000068 (by decide +kernel)
theorem below_S_359AC0000000068 : treeBelow 10000 S_359AC0000000068 = true := by decide +kernel
/-- 沖縄の復帰に伴う特別措置に関する法律 69条1項: 「附則第十条第一項」 → たばこ事業法 -/
theorem fail_346AC0000000129_1d4fd42b : resolve S_359AC0000000068 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 1条1項: 「附則第二条」 → たばこ事業法 -/
theorem fail_347CO0000000150_7848759f : resolve S_359AC0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「附則第十三条」 → たばこ事業法 -/
theorem fail_360CO0000000021_893da759 : resolve S_359AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「附則第二条」 → たばこ事業法 -/
theorem fail_360CO0000000021_7848759f : resolve S_359AC0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000068 (by decide +kernel)
/-- たばこ事業法施行令 7条1項: 「附則第十四条」 → たばこ事業法 -/
theorem fail_360CO0000000021_c17f1ad0 : resolve S_359AC0000000068 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000068 (by decide +kernel)
theorem below_T_359AC0000000069 : treeBelow 10000 T_359AC0000000069 = true := by decide +kernel
/-- 所得税法施行令 89条1項: 「第九条」 → 日本たばこ産業株式会社法 -/
theorem fail_340CO0000000096_6453276c : resolve T_359AC0000000069 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第九条」 → 日本たばこ産業株式会社法 -/
theorem fail_340CO0000000097_6453276c : resolve T_359AC0000000069 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 2条2項: 「第十七条第一号」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_7cf68acb : resolve T_359AC0000000069 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 5条2項: 「前項第三号」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_3de417a0 : resolve T_359AC0000000069 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 13条3項: 「第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_d4a7dce9 : resolve T_359AC0000000069 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 15条1項: 「前条第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_2ae0efce : resolve T_359AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 15_2条2項: 「前条第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_dc6db978 : resolve T_359AC0000000069 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 17条1項: 「第二条第二項」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_e1795084 : resolve T_359AC0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 17条1項: 「第五条第二項」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_6809dc81 : resolve T_359AC0000000069 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 17条1項: 「第九条」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_6453276c : resolve T_359AC0000000069 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 17条1項: 「第十条」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_3bf2232f : resolve T_359AC0000000069 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 17条1項: 「第十一条」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_090f8d63 : resolve T_359AC0000000069 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 17条1項: 「第十二条第二項」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_891f35bd : resolve T_359AC0000000069 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 18条1項: 「第四条」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_c82ac1c5 : resolve T_359AC0000000069 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法 19条1項: 「第五条第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_359AC0000000069_cf0def31 : resolve T_359AC0000000069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 1条1項: 「第二条第二項第一号」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_426a6bab : resolve T_359AC0000000069 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 1条2項: 「第二条第二項第二号」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_d295a3d0 : resolve T_359AC0000000069 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 2条1項: 「第二条第二項第三号」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_196f5602 : resolve T_359AC0000000069 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 2条2項: 「第二条第二項第四号」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_f212215e : resolve T_359AC0000000069 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 3条1項: 「第五条第二項」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_6809dc81 : resolve T_359AC0000000069 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 3条1項: 「同条第一項第三号」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_3de417a0 : resolve T_359AC0000000069 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 4条1項: 「第七条」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_79e4c4a8 : resolve T_359AC0000000069 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 5条1項: 「第八条」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_f0c8b97a : resolve T_359AC0000000069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 8条1項: 「第九条」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_6453276c : resolve T_359AC0000000069 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行規則 9条1項: 「第十一条」 → 日本たばこ産業株式会社法 -/
theorem fail_360M50000040018_090f8d63 : resolve T_359AC0000000069 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_359AC0000000069 (by decide +kernel)
theorem below_S_359AC0000000069 : treeBelow 10000 S_359AC0000000069 = true := by decide +kernel
/-- 恩給法の一部を改正する法律附則第四十三条の外国特殊法人及び職員を定める政令 -条1項: 「附則第十二条第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_338CO0000000220_150b0087 : resolve S_359AC0000000069 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000069 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_8条1項: 「附則第二十条」 → 日本たばこ産業株式会社法 -/
theorem fail_342AC0000000104_9f072741 : resolve S_359AC0000000069 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000069 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 1条1項: 「附則第十二条第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_347CO0000000150_150b0087 : resolve S_359AC0000000069 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000069 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合に伴う国家公務員共済組合法の長期給付の特例に関する政令 7条1項: 「附則第十二条第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_359CO0000000036_150b0087 : resolve S_359AC0000000069 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 1条1項: 「附則第十二条第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_360CO0000000022_150b0087 : resolve S_359AC0000000069 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000069 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 2条1項: 「附則第六条」 → 日本たばこ産業株式会社法 -/
theorem fail_360CO0000000022_52e31f7b : resolve S_359AC0000000069 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000069 (by decide +kernel)
/-- 国家公務員及び公共企業体職員に係る共済組合制度の統合等を図るための国家公務員共済組合法等の一部を改正する法律附則第三十五条の規定等に基づき行う負担金の額の調整等に関する政令 2条3項: 「附則第十二条第一項」 → 日本たばこ産業株式会社法 -/
theorem fail_360CO0000000068_150b0087 : resolve S_359AC0000000069 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000069 (by decide +kernel)
/-- 国の所有に係る日本たばこ産業株式会社の株式の処分に関する政令 1条1項: 「附則第十条」 → 日本たばこ産業株式会社法 -/
theorem fail_406CO0000000248_04b19d9f : resolve S_359AC0000000069 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_S_359AC0000000069 (by decide +kernel)

end JpLaw