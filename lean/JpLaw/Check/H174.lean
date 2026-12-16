import JpLaw.Basic
import JpLaw.Data.D055
import JpLaw.Data.D056
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_421AC0000000059 : treeBelow 10000 T_421AC0000000059 = true := by decide +kernel
/-- 農業協同組合法 11_66条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_322AC0000000132_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_322AC0000000132_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 地方自治法施行規則 12_2_19条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_322M40000008029_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_2条1項: 「第三十六条の二第二項」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_4a75e428 : resolve T_421AC0000000059 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_2条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_4条2項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_4条2項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_4条2項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_6条1項: 「第五十五条」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_f41ec4a0 : resolve T_421AC0000000059 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_6条1項: 「第五十六条第一項」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_7b5d6422 : resolve T_421AC0000000059 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_6条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_b931d8f6 : resolve T_421AC0000000059 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働基準法施行規則 7_7条1項: 「第六十一条第一項」 → 資金決済に関する法律 -/
theorem fail_322M40000100023_ce64b56f : resolve T_421AC0000000059 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第二条第五項第三号」 → 資金決済に関する法律 -/
theorem fail_323AC0000000025_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_323AC0000000025_d38e5a0b : resolve T_421AC0000000059 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引法 2条24項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_323AC0000000025_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_323AC0000000242_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_323AC0000000242_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_324AC0000000183_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_324AC0000000183_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_324AC0000000228_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_324AC0000000228_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替及び外国貿易法 16_2条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_324AC0000000228_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替及び外国貿易法 16_2条1項: 「第三十七条の二第二項」 → 資金決済に関する法律 -/
theorem fail_324AC0000000228_458eae28 : resolve T_421AC0000000059 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_9_2条1項: 「第二条第十項第四号」 → 資金決済に関する法律 -/
theorem fail_324AC0000000228_45046375 : resolve T_421AC0000000059 ⟨[10002], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 中小企業信用保険法施行令 1条1項: 「第二条第二十八項」 → 資金決済に関する法律 -/
theorem fail_325CO0000000350_b78122c3 : resolve T_421AC0000000059 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 中小企業信用保険法施行令 1条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_325CO0000000350_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_326AC1000000238_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_326AC1000000238_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_327AC0000000187_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_327AC0000000187_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_328AC0100000227_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_328AC0100000227_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警察法施行規則 138条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_329M50000002044_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_332M50000040015_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_332M50000040015_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_332M50000040015_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_333CO0000000043_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国民年金法施行規則 72_4条3項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_335M50000100012_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条1項: 「第三条第七項」 → 資金決済に関する法律 -/
theorem fail_337AC0000000134_07943b03 : resolve T_421AC0000000059 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 10条1項: 「同条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_337AC0000000134_7aab4b6d : resolve T_421AC0000000059 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_337CO0000000271_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国税通則法施行規則 2条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_337M50000040028_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条19項: 「第二条第五項第一号」 → 資金決済に関する法律 -/
theorem fail_338M50000040059_c259f461 : resolve T_421AC0000000059 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条19項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_338M50000040059_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条19項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_338M50000040059_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法 48_2条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_340AC0000000033_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法 224_3条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_340AC0000000033_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法 224_3条1項: 「第二条第十項第二号」 → 資金決済に関する法律 -/
theorem fail_340AC0000000033_67b28c79 : resolve T_421AC0000000059 ⟨[10002], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法 224_3条1項: 「同条第十二項」 → 資金決済に関する法律 -/
theorem fail_340AC0000000033_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法 224_3条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_340AC0000000033_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 法人税法 61条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_340AC0000000034_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法施行令 4条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_340CO0000000096_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法施行令 5条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_340CO0000000096_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 法人税法施行令 11条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_340CO0000000097_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 法人税法施行令 12条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_340CO0000000097_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 法人税法施行令 118_7条2項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_340CO0000000097_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 法人税法施行令 118_7条2項: 「同条第二十五項」 → 資金決済に関する法律 -/
theorem fail_340CO0000000097_c2240d43 : resolve T_421AC0000000059 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引法施行令 1_2条1項: 「第二条第五項第三号」 → 資金決済に関する法律 -/
theorem fail_340CO0000000321_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引法施行令 1_2条1項: 「第二条第五項第四号」 → 資金決済に関する法律 -/
theorem fail_340CO0000000321_d38e5a0b : resolve T_421AC0000000059 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引法施行令 1_17条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_340CO0000000321_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_340CO0000000321_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法施行規則 47_2条6項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_340M50000040011_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法施行規則 47_2条6項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_340M50000040011_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 所得税法施行規則 47_2条6項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_340M50000040011_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 法人税法施行規則 26_2条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_340M50000040012_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 関税法施行規則 1_8条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_341M50000040055_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 登録免許税法施行規則 23_2条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_342M50000040037_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_343CO0000000142_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条5項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_344AC0000000046_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条5項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_344AC0000000046_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条12項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第二条第五項第三号」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「同条第五項第四号」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_d38e5a0b : resolve T_421AC0000000059 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第十六条第一項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_13be3e9c : resolve T_421AC0000000059 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第四十五条第一項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_3aad4600 : resolve T_421AC0000000059 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第四十五条の五第一項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_2bf41735 : resolve T_421AC0000000059 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第二条第五項第一号」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_c259f461 : resolve T_421AC0000000059 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第二条第六項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_569e26ad : resolve T_421AC0000000059 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「同条第七項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_9975cd12 : resolve T_421AC0000000059 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「同条第十六項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「同条第十七項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「同条第十二項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第二条第十三項」 → 資金決済に関する法律 -/
theorem fail_344M50000048001_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 預金保険法施行令 14_8条1項: 「第七十二条」 → 資金決済に関する法律 -/
theorem fail_346CO0000000111_67ce3828 : resolve T_421AC0000000059 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 預金保険法施行規則 24_2条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_346M50000040028_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 自動車重量税法施行規則 4条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_346M50000040066_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_9条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_347M50000040026_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_9条1項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_347M50000040026_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 23_2条1項: 「第七十二条」 → 資金決済に関する法律 -/
theorem fail_348CO0000000201_67ce3828 : resolve T_421AC0000000059 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_9条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_348M50000040005_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_9条1項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_348M50000040005_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第二条第五項第一号」 → 資金決済に関する法律 -/
theorem fail_351M50000040028_c259f461 : resolve T_421AC0000000059 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_351M50000040028_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_351M50000040028_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第二条第十項第四号」 → 資金決済に関する法律 -/
theorem fail_355CO0000000260_45046375 : resolve T_421AC0000000059 ⟨[10002], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_355CO0000000260_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替令 18_4条2項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_355CO0000000260_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条13項: 「第二条第二項」 → 資金決済に関する法律 -/
theorem fail_355CO0000000261_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_355M50000040044_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法 16_2条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_356AC0000000059_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法 16_2条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_356AC0000000059_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_357CO0000000040_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_357CO0000000042_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_357CO0000000044_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_357CO0000000046_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「同条第十項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_07385354 : resolve T_421AC0000000059 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 13_6_9条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_357M50000040010_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_357M50000040013_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_357M50000040013_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_357M50000040013_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_357M50000040015_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_357M50000040015_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_357M50000040015_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_357M50000040015_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_357M50000040015_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信用金庫法施行規則 112_2条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_357M50000040015_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「同条第二十八項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_b78122c3 : resolve T_421AC0000000059 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条4項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条4項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条4項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条4項: 「第二条第十項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_07385354 : resolve T_421AC0000000059 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条7項: 「第二条第七項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_9975cd12 : resolve T_421AC0000000059 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条13項: 「第六十三条の二十二の三第一項第七号」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_57ba8bea : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条13項: 「第二条第十九項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_33fb5130 : resolve T_421AC0000000059 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条17項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条17項: 「第三十七条の二第三項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_fa6965b3 : resolve T_421AC0000000059 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条17項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条17項: 「第三十六条の二第二項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_4a75e428 : resolve T_421AC0000000059 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_26条1項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_26条1項: 「同条第十七項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_26条1項: 「同条第十三項」 → 資金決済に関する法律 -/
theorem fail_357M50000040016_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_357M50002040001_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_357M50002040001_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_357M50002040001_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_357M50002040001_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_357M50002040001_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_357M50002040001_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 労働金庫法施行規則 94_2条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_357M50002040001_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_358CO0000000181_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百七条第二号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_e7b6806f : resolve T_421AC0000000059 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_a667fefb : resolve T_421AC0000000059 ⟨[10107], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_7d695eb4 : resolve T_421AC0000000059 ⟨[10107], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_225d3608 : resolve T_421AC0000000059 ⟨[10107], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十二号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_5fdbc3aa : resolve T_421AC0000000059 ⟨[10107], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十六号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_8e614583 : resolve T_421AC0000000059 ⟨[10107], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十七号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_bf3352db : resolve T_421AC0000000059 ⟨[10107], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十九号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_feffa504 : resolve T_421AC0000000059 ⟨[10107], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十一号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_2eb76c60 : resolve T_421AC0000000059 ⟨[10107], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百九条第十二号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_b2aed6cd : resolve T_421AC0000000059 ⟨[10109], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十三号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_71aaf5b9 : resolve T_421AC0000000059 ⟨[10109], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百十二条第二号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_a2f56586 : resolve T_421AC0000000059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十八条第一項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条第二項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十二条の四第一項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十三条の三第一項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百十四条第一号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_3c2798ed : resolve T_421AC0000000059 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十二条の七第三項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_e60f50de : resolve T_421AC0000000059 ⟨[10114], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_358M50400000001_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百七条第二号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_e7b6806f : resolve T_421AC0000000059 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_a667fefb : resolve T_421AC0000000059 ⟨[10107], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_7d695eb4 : resolve T_421AC0000000059 ⟨[10107], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_225d3608 : resolve T_421AC0000000059 ⟨[10107], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十二号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_5fdbc3aa : resolve T_421AC0000000059 ⟨[10107], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十六号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_8e614583 : resolve T_421AC0000000059 ⟨[10107], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十七号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_bf3352db : resolve T_421AC0000000059 ⟨[10107], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十九号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_feffa504 : resolve T_421AC0000000059 ⟨[10107], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十一号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_2eb76c60 : resolve T_421AC0000000059 ⟨[10107], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百九条第十二号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_b2aed6cd : resolve T_421AC0000000059 ⟨[10109], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十三号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_71aaf5b9 : resolve T_421AC0000000059 ⟨[10109], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百十二条第二号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_a2f56586 : resolve T_421AC0000000059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十八条第一項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条第二項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十二条の四第一項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十三条の三第一項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百十四条第一号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_3c2798ed : resolve T_421AC0000000059 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十二条の七第三項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_e60f50de : resolve T_421AC0000000059 ⟨[10114], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_360M50400000001_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「第二条第一項」 → 資金決済に関する法律 -/
theorem fail_361CO0000000340_98f5179f : resolve T_421AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「同条第十六項」 → 資金決済に関する法律 -/
theorem fail_361CO0000000340_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「同条第十二項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第二条第五項第一号」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_c259f461 : resolve T_421AC0000000059 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第二条第六項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_569e26ad : resolve T_421AC0000000059 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「同条第七項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_9975cd12 : resolve T_421AC0000000059 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_18条1項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_19条1項: 「同条第五項第四号」 → 資金決済に関する法律 -/
theorem fail_362CO0000000335_d38e5a0b : resolve T_421AC0000000059 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 消費税法施行令 9条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_363CO0000000360_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 消費税法施行令 9条4項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_363CO0000000360_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 消費税法施行令 11条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_363CO0000000360_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百七条第二号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_e7b6806f : resolve T_421AC0000000059 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_a667fefb : resolve T_421AC0000000059 ⟨[10107], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_7d695eb4 : resolve T_421AC0000000059 ⟨[10107], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_225d3608 : resolve T_421AC0000000059 ⟨[10107], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十二号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_5fdbc3aa : resolve T_421AC0000000059 ⟨[10107], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十六号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_8e614583 : resolve T_421AC0000000059 ⟨[10107], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十七号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_bf3352db : resolve T_421AC0000000059 ⟨[10107], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十九号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_feffa504 : resolve T_421AC0000000059 ⟨[10107], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十一号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_2eb76c60 : resolve T_421AC0000000059 ⟨[10107], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百九条第十二号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_b2aed6cd : resolve T_421AC0000000059 ⟨[10109], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十三号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_71aaf5b9 : resolve T_421AC0000000059 ⟨[10109], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百十二条第二号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_a2f56586 : resolve T_421AC0000000059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十八条第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十二条の四第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十三条の三第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百十四条第一号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_3c2798ed : resolve T_421AC0000000059 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十二条の七第三項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_e60f50de : resolve T_421AC0000000059 ⟨[10114], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_403M50400000004_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百七条第二号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_e7b6806f : resolve T_421AC0000000059 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_a667fefb : resolve T_421AC0000000059 ⟨[10107], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_7d695eb4 : resolve T_421AC0000000059 ⟨[10107], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_225d3608 : resolve T_421AC0000000059 ⟨[10107], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十二号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_5fdbc3aa : resolve T_421AC0000000059 ⟨[10107], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十六号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_8e614583 : resolve T_421AC0000000059 ⟨[10107], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十七号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_bf3352db : resolve T_421AC0000000059 ⟨[10107], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十九号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_feffa504 : resolve T_421AC0000000059 ⟨[10107], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十一号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_2eb76c60 : resolve T_421AC0000000059 ⟨[10107], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百九条第十二号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_b2aed6cd : resolve T_421AC0000000059 ⟨[10109], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十三号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_71aaf5b9 : resolve T_421AC0000000059 ⟨[10109], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百十二条第二号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_a2f56586 : resolve T_421AC0000000059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十八条第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十二条の四第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十三条の三第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百十四条第一号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_3c2798ed : resolve T_421AC0000000059 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十二条の七第三項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_e60f50de : resolve T_421AC0000000059 ⟨[10114], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_403M50400000008_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百一条第一項」 → 資金決済に関する法律 -/
theorem fail_404M50000040069_2075e667 : resolve T_421AC0000000059 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十七条の二第二項」 → 資金決済に関する法律 -/
theorem fail_404M50000040069_458eae28 : resolve T_421AC0000000059 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_404M50000040069_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百二条第一項」 → 資金決済に関する法律 -/
theorem fail_404M50000040069_4eaf4200 : resolve T_421AC0000000059 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_405CO0000000031_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_405CO0000000328_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_405M50000040010_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_405M50000040010_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_405M50000040010_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_405M50000040010_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_405M50000040010_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 49_2条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_405M50000040010_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第十六条第一項」 → 資金決済に関する法律 -/
theorem fail_405M50000040022_13be3e9c : resolve T_421AC0000000059 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第四十五条第一項」 → 資金決済に関する法律 -/
theorem fail_405M50000040022_3aad4600 : resolve T_421AC0000000059 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第四十五条の五第一項」 → 資金決済に関する法律 -/
theorem fail_405M50000040022_2bf41735 : resolve T_421AC0000000059 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第六十二条の十三」 → 資金決済に関する法律 -/
theorem fail_405M50000040022_0ca970e5 : resolve T_421AC0000000059 ⟨[10062,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第六十三条の十一第一項」 → 資金決済に関する法律 -/
theorem fail_405M50000040022_b1cd7c1c : resolve T_421AC0000000059 ⟨[10063,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_6条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_405M50000040022_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_6条1項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_405M50000040022_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_7条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_405M50000240001_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_405M50000240001_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_405M50000240001_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_405M50000240001_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_405M50000240001_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_405M50000240001_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_405M50000240001_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_6条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_405M50000240002_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_405M50000240002_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_405M50000240002_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_405M50000240002_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_405M50000240002_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_405M50000240002_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_405M50000240002_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法 99条2項: 「第二条第二項」 → 資金決済に関する法律 -/
theorem fail_407AC0000000105_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法 106条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_407AC0000000105_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_407CO0000000425_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百七条第二号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_e7b6806f : resolve T_421AC0000000059 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_a667fefb : resolve T_421AC0000000059 ⟨[10107], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_7d695eb4 : resolve T_421AC0000000059 ⟨[10107], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_225d3608 : resolve T_421AC0000000059 ⟨[10107], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十二号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_5fdbc3aa : resolve T_421AC0000000059 ⟨[10107], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十六号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_8e614583 : resolve T_421AC0000000059 ⟨[10107], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十七号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_bf3352db : resolve T_421AC0000000059 ⟨[10107], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十九号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_feffa504 : resolve T_421AC0000000059 ⟨[10107], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十一号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_2eb76c60 : resolve T_421AC0000000059 ⟨[10107], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百九条第十二号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_b2aed6cd : resolve T_421AC0000000059 ⟨[10109], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十三号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_71aaf5b9 : resolve T_421AC0000000059 ⟨[10109], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百十二条第二号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_a2f56586 : resolve T_421AC0000000059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十八条第一項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条第二項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十二条の四第一項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十三条の三第一項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百十四条第一号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_3c2798ed : resolve T_421AC0000000059 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十二条の七第三項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_e60f50de : resolve T_421AC0000000059 ⟨[10114], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_407M50400000010_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 52_13_27条1項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 52_13_27条1項: 「同条第十七項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 52_13_27条1項: 「同条第十三項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 53_11_2条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_408M50000040005_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_409AC0000000110_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_409AC0000000110_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_409AC0000000110_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 2条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_409CO0000000363_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_6条1項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_409CO0000000363_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_6条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_409CO0000000363_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_9条2項: 「第二条第五項第四号」 → 資金決済に関する法律 -/
theorem fail_409CO0000000363_d38e5a0b : resolve T_421AC0000000059 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 3条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_410AC0000000090_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_410CO0000000235_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_410CO0000000235_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融庁組織規則 7条4項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_410M50000002081_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_410M50000040029_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替及び外国貿易法第六十八条第二項に規定する証票等の様式を定める省令 -条1項: 「第百二条第一項」 → 資金決済に関する法律 -/
theorem fail_410M50000040030_4eaf4200 : resolve T_421AC0000000059 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 8条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_410M50000400008_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二条第二項」 → 資金決済に関する法律 -/
theorem fail_412AC0000000101_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第十項」 → 資金決済に関する法律 -/
theorem fail_412AC0000000101_07385354 : resolve T_421AC0000000059 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第十五項」 → 資金決済に関する法律 -/
theorem fail_412AC0000000101_df2ac483 : resolve T_421AC0000000059 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_412AC0000000101_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第四条」 → 資金決済に関する法律 -/
theorem fail_412AC0000000101_02a7d149 : resolve T_421AC0000000059 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 3条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_412AC0000000101_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 6条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_412CO0000000484_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 7条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_412CO0000000484_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第六十二条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_412CO0000000484_27723984 : resolve T_421AC0000000059 ⟨[10062,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_412CO0000000484_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_413AC0000000093_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_413AC0000000093_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_413CO0000000285_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 財務省組織規則 32条10項: 「第六十三条の三十五第一項」 → 資金決済に関する法律 -/
theorem fail_413M60000040001_416680a4 : resolve T_421AC0000000059 ⟨[10063,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 財務省組織規則 32条10項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_413M60000040001_d1384fe5 : resolve T_421AC0000000059 ⟨[10063,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_2条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_413M60000202016_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_413M60000202016_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_413M60000202016_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_413M60000202016_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_413M60000202016_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_413M60000202016_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_413M60000202016_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 3条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_414M60000002076_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 3条1項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_414M60000002076_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第七条」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_620144cb : resolve T_421AC0000000059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第十一条第一項」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_7896f30b : resolve T_421AC0000000059 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第四十一条第四項」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十二条の七第四項」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十三条の六第二項」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十三条の二十二の二」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_816a55c7 : resolve T_421AC0000000059 ⟨[10063,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十三条の二十二の六第四項」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_7f56ee8a : resolve T_421AC0000000059 ⟨[10063,22,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十三条の二十三」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_7e6c5362 : resolve T_421AC0000000059 ⟨[10063,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第六十四条第一項」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_f0e44032 : resolve T_421AC0000000059 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条17項: 「第八十七条」 → 資金決済に関する法律 -/
theorem fail_414M60000008013_3f29db2b : resolve T_421AC0000000059 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百七条第二号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_e7b6806f : resolve T_421AC0000000059 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_a667fefb : resolve T_421AC0000000059 ⟨[10107], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_7d695eb4 : resolve T_421AC0000000059 ⟨[10107], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_225d3608 : resolve T_421AC0000000059 ⟨[10107], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十二号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_5fdbc3aa : resolve T_421AC0000000059 ⟨[10107], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十六号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_8e614583 : resolve T_421AC0000000059 ⟨[10107], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十七号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_bf3352db : resolve T_421AC0000000059 ⟨[10107], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十九号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_feffa504 : resolve T_421AC0000000059 ⟨[10107], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十一号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_2eb76c60 : resolve T_421AC0000000059 ⟨[10107], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百九条第十二号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_b2aed6cd : resolve T_421AC0000000059 ⟨[10109], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十三号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_71aaf5b9 : resolve T_421AC0000000059 ⟨[10109], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百十二条第二号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_a2f56586 : resolve T_421AC0000000059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十八条第一項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条第二項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十二条の四第一項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十三条の三第一項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百十四条第一号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_3c2798ed : resolve T_421AC0000000059 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十二条の七第三項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_e60f50de : resolve T_421AC0000000059 ⟨[10114], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_414M60400000011_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法 4条3項: 「第二条第三十項」 → 資金決済に関する法律 -/
theorem fail_416AC0000000154_62886251 : resolve T_421AC0000000059 ⟨[10002], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法 4条3項: 「第三十七条の二第三項」 → 資金決済に関する法律 -/
theorem fail_416AC0000000154_fa6965b3 : resolve T_421AC0000000059 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法 4条3項: 「第六十二条の八第三項」 → 資金決済に関する法律 -/
theorem fail_416AC0000000154_df25c369 : resolve T_421AC0000000059 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法 4条3項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_416AC0000000154_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法 4条3項: 「同条第九項」 → 資金決済に関する法律 -/
theorem fail_416AC0000000154_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_416CO0000000427_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「同条第十七項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「同条第十二項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「第二条第十三項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「同条第二十八項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_b78122c3 : resolve T_421AC0000000059 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 39条4項: 「第二条第十項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_07385354 : resolve T_421AC0000000059 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 40条10項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 40条10項: 「第三十七条の二第三項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_fa6965b3 : resolve T_421AC0000000059 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 40条10項: 「第二条第七項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_9975cd12 : resolve T_421AC0000000059 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 40条10項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 信託業法施行規則 40条10項: 「第三十六条の二第二項」 → 資金決済に関する法律 -/
theorem fail_416M60000002107_4a75e428 : resolve T_421AC0000000059 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百七条第二号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_e7b6806f : resolve T_421AC0000000059 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_a667fefb : resolve T_421AC0000000059 ⟨[10107], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_7d695eb4 : resolve T_421AC0000000059 ⟨[10107], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_225d3608 : resolve T_421AC0000000059 ⟨[10107], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十二号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_5fdbc3aa : resolve T_421AC0000000059 ⟨[10107], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十六号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_8e614583 : resolve T_421AC0000000059 ⟨[10107], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十七号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_bf3352db : resolve T_421AC0000000059 ⟨[10107], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十九号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_feffa504 : resolve T_421AC0000000059 ⟨[10107], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十一号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_2eb76c60 : resolve T_421AC0000000059 ⟨[10107], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百九条第十二号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_b2aed6cd : resolve T_421AC0000000059 ⟨[10109], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十三号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_71aaf5b9 : resolve T_421AC0000000059 ⟨[10109], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百十二条第二号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_a2f56586 : resolve T_421AC0000000059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十八条第一項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条第二項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十二条の四第一項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十三条の三第一項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百十四条第一号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_3c2798ed : resolve T_421AC0000000059 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十二条の七第三項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_e60f50de : resolve T_421AC0000000059 ⟨[10114], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_416M60400000023_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 会社法 943条1項: 「第二十条第四項」 → 資金決済に関する法律 -/
theorem fail_417AC0000000086_4545f1e1 : resolve T_421AC0000000059 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 会社法 943条1項: 「第六十一条第七項」 → 資金決済に関する法律 -/
theorem fail_417AC0000000086_14767985 : resolve T_421AC0000000059 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 会社法 943条1項: 「第六十二条の二十五第七項」 → 資金決済に関する法律 -/
theorem fail_417AC0000000086_871d9636 : resolve T_421AC0000000059 ⟨[10062,25], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 会社法 943条1項: 「第六十三条の二十第七項」 → 資金決済に関する法律 -/
theorem fail_417AC0000000086_365b57a8 : resolve T_421AC0000000059 ⟨[10063,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第一項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_98f5179f : resolve T_421AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第十一条の二第一項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_4e63bb1d : resolve T_421AC0000000059 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 10_2条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 10_3条1項: 「第二条第十三項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 10_4条1項: 「第二条第十五項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_df2ac483 : resolve T_421AC0000000059 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 10_4条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 10_5条1項: 「第二条第十七項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 27条1項: 「第三条第八項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000022_315eca3f : resolve T_421AC0000000059 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000074_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_419AC0000000074_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_419CO0000000367_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第六十二条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_27723984 : resolve T_421AC0000000059 ⟨[10062,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第二条第二項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「同条第十七項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「同条第十二項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125条1項: 「同条第十三項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125条1項: 「第二条第二十九項」 → 資金決済に関する法律 -/
theorem fail_419M60000002052_fe77ed8a : resolve T_421AC0000000059 ⟨[10002], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 3条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_419M60000002054_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 3条1項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_419M60000002054_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 3条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_419M60000002059_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 3条1項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_419M60000002059_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「同条第十七項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「同条第十四項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第二条第十三項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第二条第二十九項」 → 資金決済に関する法律 -/
theorem fail_419M60000402001_fe77ed8a : resolve T_421AC0000000059 ⟨[10002], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第三条第八項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_315eca3f : resolve T_421AC0000000059 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第二条第二項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第六十二条の八第一項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第二条第十項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_07385354 : resolve T_421AC0000000059 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第二条第十五項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_df2ac483 : resolve T_421AC0000000059 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三条第九項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_e9385b27 : resolve T_421AC0000000059 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「同条第十項第三号」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_2177ba5b : resolve T_421AC0000000059 ⟨[10002], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第十項第四号」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_45046375 : resolve T_421AC0000000059 ⟨[10002], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「同条第十五項第三号」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_c0203da4 : resolve T_421AC0000000059 ⟨[10002], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_4ea2905f : resolve T_421AC0000000059 ⟨[10002], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 17_2条1項: 「第二条第十三項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 17_3条1項: 「第二条第十七項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000020_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 3条1項: 「第二条第二十八項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000143_b78122c3 : resolve T_421AC0000000059 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 3条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_420CO0000000143_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条10項: 「第二条第五項第一号」 → 資金決済に関する法律 -/
theorem fail_420M60000008087_c259f461 : resolve T_421AC0000000059 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条10項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_420M60000008087_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条10項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_420M60000008087_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_2条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_420M60000442001_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_420M60000442001_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_420M60000442001_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_420M60000442001_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_420M60000442001_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_420M60000442001_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_420M60000442001_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_420M60000442001_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_420M60000F5A001_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「同条第九項」 → 資金決済に関する法律 -/
theorem fail_420M60000F5A001_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_420M60000F5A001_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第二条第十五項」 → 資金決済に関する法律 -/
theorem fail_420M60000F5A001_df2ac483 : resolve T_421AC0000000059 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条1項: 「第三条第六項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_86a62e6e : resolve T_421AC0000000059 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条1項: 「同条第七項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_07943b03 : resolve T_421AC0000000059 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条3項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条5項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条5項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条10項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c76932ef : resolve T_421AC0000000059 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条10項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_67b28c79 : resolve T_421AC0000000059 ⟨[10002], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条10項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2177ba5b : resolve T_421AC0000000059 ⟨[10002], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条12項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条13項: 「第十項第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_45046375 : resolve T_421AC0000000059 ⟨[10002], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条15項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_31e420c0 : resolve T_421AC0000000059 ⟨[10002], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条15項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_47e43d82 : resolve T_421AC0000000059 ⟨[10002], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条15項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4ea2905f : resolve T_421AC0000000059 ⟨[10002], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条16項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条18項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_92ffa76d : resolve T_421AC0000000059 ⟨[10002], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条18項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1343e4b7 : resolve T_421AC0000000059 ⟨[10002], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条19項: 「第六十三条の二十二の二」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_816a55c7 : resolve T_421AC0000000059 ⟨[10063,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条20項: 「第十八項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条22項: 「第六十三条の二十三」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7e6c5362 : resolve T_421AC0000000059 ⟨[10063,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条24項: 「第六十四条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f0e44032 : resolve T_421AC0000000059 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条25項: 「第八十七条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_3f29db2b : resolve T_421AC0000000059 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条26項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条27項: 「第三十六条の二第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_29523d88 : resolve T_421AC0000000059 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条27項: 「第百条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7cb6cd6d : resolve T_421AC0000000059 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条28項: 「第五十一条の四第一項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_49c44b56 : resolve T_421AC0000000059 ⟨[10051,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条28項: 「第十項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_07385354 : resolve T_421AC0000000059 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条28項: 「第六十二条の十六第一項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_810fbcd7 : resolve T_421AC0000000059 ⟨[10062,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条28項: 「第十五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_df2ac483 : resolve T_421AC0000000059 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 2条28項: 「第六十三条の十二第一項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_6f96e303 : resolve T_421AC0000000059 ⟨[10063,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条1項: 「第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_612537fd : resolve T_421AC0000000059 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条2項: 「前項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7aab4b6d : resolve T_421AC0000000059 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条2項: 「前項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e1f505ef : resolve T_421AC0000000059 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条4項: 「次条第五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8d7fd1f4 : resolve T_421AC0000000059 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条4項: 「第三十二条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_44122285 : resolve T_421AC0000000059 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条6項: 「第五条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4827d940 : resolve T_421AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条6項: 「第三十三条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d1795298 : resolve T_421AC0000000059 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条6項: 「第二十条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c90f31e0 : resolve T_421AC0000000059 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条7項: 「第七条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_620144cb : resolve T_421AC0000000059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 3条8項: 「第十一条の二第一項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_afa17b11 : resolve T_421AC0000000059 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 5条1項: 「第十四条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_94a229c2 : resolve T_421AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 5条3項: 「第五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_722b1bb3 : resolve T_421AC0000000059 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 8条2項: 「第十条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_13aad916 : resolve T_421AC0000000059 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 9条1項: 「前条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2340dfe6 : resolve T_421AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 10条1項: 「第二十七条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_941199dc : resolve T_421AC0000000059 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 10条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4ea0e074 : resolve T_421AC0000000059 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 10条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_815f6268 : resolve T_421AC0000000059 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 13条2項: 「前項第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_85e04dce : resolve T_421AC0000000059 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 13条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0b3b0d34 : resolve T_421AC0000000059 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 14条2項: 「第三十一条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_90902e7d : resolve T_421AC0000000059 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 14条2項: 「第十六条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_13be3e9c : resolve T_421AC0000000059 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 14条2項: 「第十八条第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_63c2246b : resolve T_421AC0000000059 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 14条2項: 「第二十三条第一項第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4592c176 : resolve T_421AC0000000059 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 14条3項: 「第十六条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e3e551c9 : resolve T_421AC0000000059 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 15条1項: 「第十七条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_98f396cc : resolve T_421AC0000000059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 20条4項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e0042711 : resolve T_421AC0000000059 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 23条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_843bc517 : resolve T_421AC0000000059 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 28条1項: 「第三十三条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_cab2f682 : resolve T_421AC0000000059 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 29条1項: 「第二十六条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b5a5c2a1 : resolve T_421AC0000000059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 29_2条1項: 「第三条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a48c28cc : resolve T_421AC0000000059 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 29_2条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_75091347 : resolve T_421AC0000000059 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 29_2条4項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_420a0482 : resolve T_421AC0000000059 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 30条1項: 「第五条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_cf792ff4 : resolve T_421AC0000000059 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 30条2項: 「第五条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2a9d2840 : resolve T_421AC0000000059 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 30条2項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d8189685 : resolve T_421AC0000000059 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 30条2項: 「第五条第一項第六号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_32add157 : resolve T_421AC0000000059 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 30条2項: 「第十一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_aa406320 : resolve T_421AC0000000059 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 30条4項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_98f0399f : resolve T_421AC0000000059 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 30条4項: 「第二項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_58148c35 : resolve T_421AC0000000059 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 30条4項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_03fb4f8e : resolve T_421AC0000000059 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 31条3項: 「第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_afd87a30 : resolve T_421AC0000000059 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 31条5項: 「第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c55f0ed2 : resolve T_421AC0000000059 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 31条6項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_76dc14c0 : resolve T_421AC0000000059 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 33条1項: 「第三十一条第二項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9eaef2c4 : resolve T_421AC0000000059 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条1項: 「第四十条第一項第七号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7d176457 : resolve T_421AC0000000059 ⟨[10040], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5ba627a1 : resolve T_421AC0000000059 ⟨[10040], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第二条第二十七項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_480e969c : resolve T_421AC0000000059 ⟨[10002], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第二十八項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b78122c3 : resolve T_421AC0000000059 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第三十九条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_06ecf647 : resolve T_421AC0000000059 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第四十条の二」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7b5653dc : resolve T_421AC0000000059 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第四十一条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_51b6613c : resolve T_421AC0000000059 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第四十二条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_83ea1593 : resolve T_421AC0000000059 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第四十九条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f0fcac03 : resolve T_421AC0000000059 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第五十一条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_920067e0 : resolve T_421AC0000000059 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第五十一条の四」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_593d7a42 : resolve T_421AC0000000059 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第五十三条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2657ec43 : resolve T_421AC0000000059 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a7520242 : resolve T_421AC0000000059 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5d4ac878 : resolve T_421AC0000000059 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第五十四条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5b81c8e2 : resolve T_421AC0000000059 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第五十六条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7b5d6422 : resolve T_421AC0000000059 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第五十八条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_81c49e23 : resolve T_421AC0000000059 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第六十一条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_fd1fd4aa : resolve T_421AC0000000059 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第六十二条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_82f820cb : resolve T_421AC0000000059 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第六十二条の八」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c00d6687 : resolve T_421AC0000000059 ⟨[10062,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第百二条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d07adf94 : resolve T_421AC0000000059 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条2項: 「第百三条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_64951e29 : resolve T_421AC0000000059 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 37_2条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_68341790 : resolve T_421AC0000000059 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 38条1項: 「第百七条第六号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a667fefb : resolve T_421AC0000000059 ⟨[10107], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 38条2項: 「第四十条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c75e5d93 : resolve T_421AC0000000059 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 39条1項: 「前条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b931d8f6 : resolve T_421AC0000000059 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第六十二条の二十二第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_000b3283 : resolve T_421AC0000000059 ⟨[10062,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9a73dc94 : resolve T_421AC0000000059 ⟨[10062,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第六十三条の三十七第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9f161b0f : resolve T_421AC0000000059 ⟨[10063,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a9396006 : resolve T_421AC0000000059 ⟨[10063,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第八十二条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e5b19ad7 : resolve T_421AC0000000059 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e78e773f : resolve T_421AC0000000059 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第三十七条の二第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_458eae28 : resolve T_421AC0000000059 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 40_2条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c98db321 : resolve T_421AC0000000059 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 41条1項: 「第三十八条第一項第七号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d0d26d63 : resolve T_421AC0000000059 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 41条2項: 「第三十八条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2c94b82f : resolve T_421AC0000000059 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 41条2項: 「第四十条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_88b097df : resolve T_421AC0000000059 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 41条2項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 41条2項: 「第三十九条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8d3755c3 : resolve T_421AC0000000059 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 41条3項: 「第三十八条第一項第八号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f2fb1c71 : resolve T_421AC0000000059 ⟨[10038], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 43条1項: 「第四十八条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b596ba89 : resolve T_421AC0000000059 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 43条1項: 「第四十五条の二第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a66407dd : resolve T_421AC0000000059 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 43条1項: 「第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_164967f2 : resolve T_421AC0000000059 ⟨[10045,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 43条1項: 「第四十七条第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_39fec95d : resolve T_421AC0000000059 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 43条2項: 「第五十九条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_cb0629e9 : resolve T_421AC0000000059 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 43条2項: 「第四十五条の二第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a53c3dd7 : resolve T_421AC0000000059 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 43条3項: 「第四十五条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e208cad1 : resolve T_421AC0000000059 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 45_2条1項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_89df33e1 : resolve T_421AC0000000059 ⟨[10045,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 45_2条1項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4bf0ff35 : resolve T_421AC0000000059 ⟨[10045,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 45_2条1項: 「第五十三条第二項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f9e95570 : resolve T_421AC0000000059 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 45_2条4項: 「前条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_3aad4600 : resolve T_421AC0000000059 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 45_2条4項: 「次条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_84b77200 : resolve T_421AC0000000059 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 45_2条4項: 「第四十五条の四第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f5840100 : resolve T_421AC0000000059 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 45_2条4項: 「第四十五条の五第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2bf41735 : resolve T_421AC0000000059 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 45_2条4項: 「第四十三条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f44cdaf5 : resolve T_421AC0000000059 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 51_4条1項: 「第九十九条第一項第八号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1fa81baa : resolve T_421AC0000000059 ⟨[10099], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 51_4条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bb0ed13d : resolve T_421AC0000000059 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 51_4条3項: 「同項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_13ebeea2 : resolve T_421AC0000000059 ⟨[10051,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 51_4条3項: 「第百一条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2075e667 : resolve T_421AC0000000059 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 51_4条3項: 「第百条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5ccf6459 : resolve T_421AC0000000059 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 51_4条5項: 「第六十二条の十六第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b4d62682 : resolve T_421AC0000000059 ⟨[10062,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 51_4条5項: 「第六十三条の十二第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1ad525e9 : resolve T_421AC0000000059 ⟨[10063,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 53条3項: 「前項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_52a14611 : resolve T_421AC0000000059 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 54条2項: 「第六十条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c3374c9b : resolve T_421AC0000000059 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 57条1項: 「第六十一条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a07d0af7 : resolve T_421AC0000000059 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条1項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2d35a46c : resolve T_421AC0000000059 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条1項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7e2e6959 : resolve T_421AC0000000059 ⟨[10058,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ff0cabe2 : resolve T_421AC0000000059 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条1項: 「第四十四条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_25a89499 : resolve T_421AC0000000059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条1項: 「第二項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c3018996 : resolve T_421AC0000000059 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条1項: 「第二項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4b95db96 : resolve T_421AC0000000059 ⟨[10045,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条1項: 「第四十七条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f548c5f1 : resolve T_421AC0000000059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d95871fa : resolve T_421AC0000000059 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条4項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_454971cd : resolve T_421AC0000000059 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条5項: 「第四十三条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_472ad0d0 : resolve T_421AC0000000059 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 58_2条5項: 「第四十三条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_654dbf93 : resolve T_421AC0000000059 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 59条3項: 「第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f2a29f14 : resolve T_421AC0000000059 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 59条5項: 「第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_44a2f912 : resolve T_421AC0000000059 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 59条6項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_38c37615 : resolve T_421AC0000000059 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 61条1項: 「第五十九条第二項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2cec9db9 : resolve T_421AC0000000059 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 61条5項: 「第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_55120835 : resolve T_421AC0000000059 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62条2項: 「第四十一条第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_71ae4c61 : resolve T_421AC0000000059 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_4条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_4条1項: 「第六十二条の二十六第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2fbc3976 : resolve T_421AC0000000059 ⟨[10062,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_4条1項: 「第百七条第九号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_225d3608 : resolve T_421AC0000000059 ⟨[10107], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_4条2項: 「第六十二条の六第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d70276fc : resolve T_421AC0000000059 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_5条1項: 「前条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_6条1項: 「第八十七条第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_82d1aebf : resolve T_421AC0000000059 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_6条1項: 「第六十三条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_3df8d9e9 : resolve T_421AC0000000059 ⟨[10063,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_6条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bfff1a4a : resolve T_421AC0000000059 ⟨[10063,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_6条1項: 「第六十三条の二十二の二十第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8e527a37 : resolve T_421AC0000000059 ⟨[10063,22,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_6条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b3f29951 : resolve T_421AC0000000059 ⟨[10063,22,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_7条1項: 「第六十二条の四第一項第七号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_357e702d : resolve T_421AC0000000059 ⟨[10062,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_7条2項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_7条2項: 「第六十二条の五第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_51a1864a : resolve T_421AC0000000059 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_7条3項: 「第六十二条の四第一項第八号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_99a3204a : resolve T_421AC0000000059 ⟨[10062,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_7条3項: 「第十号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bed6e8a3 : resolve T_421AC0000000059 ⟨[10062,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_7条5項: 「第六十二条の二十五第九項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bf97d97e : resolve T_421AC0000000059 ⟨[10062,25], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条1項: 「第六十二条の六第一項第八号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2d65d0b4 : resolve T_421AC0000000059 ⟨[10062,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b0fc9752 : resolve T_421AC0000000059 ⟨[10062,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条1項: 「第百十三条第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_32204478 : resolve T_421AC0000000059 ⟨[10113], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第六十二条の五」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c05c3f20 : resolve T_421AC0000000059 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「前条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b31f1bd1 : resolve T_421AC0000000059 ⟨[10062,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第六十二条の十二」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0d29838f : resolve T_421AC0000000059 ⟨[10062,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第六十二条の十四」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_22707ea4 : resolve T_421AC0000000059 ⟨[10062,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第六十二条の十六」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_41c9461b : resolve T_421AC0000000059 ⟨[10062,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第六十二条の二十四」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a9ca7cd0 : resolve T_421AC0000000059 ⟨[10062,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第六十二条の二十五第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4ee5fff0 : resolve T_421AC0000000059 ⟨[10062,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第七項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_871d9636 : resolve T_421AC0000000059 ⟨[10062,25], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条2項: 「第六十二条の二十六第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_74ce98cc : resolve T_421AC0000000059 ⟨[10062,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_8条3項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1345068a : resolve T_421AC0000000059 ⟨[10062,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_16条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5fd56d5e : resolve T_421AC0000000059 ⟨[10062,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_16条3項: 「同項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7b76068c : resolve T_421AC0000000059 ⟨[10062,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_19条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ddcdade5 : resolve T_421AC0000000059 ⟨[10062,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_19条4項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_27d07d01 : resolve T_421AC0000000059 ⟨[10062,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_23条1項: 「第六十二条の二十五第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7addb795 : resolve T_421AC0000000059 ⟨[10062,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_23条1項: 「第八項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7f585efd : resolve T_421AC0000000059 ⟨[10062,25], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_25条5項: 「第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_efee4211 : resolve T_421AC0000000059 ⟨[10062,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_25条8項: 「第六十三条の二十二の三第一項第五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0d797649 : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_25条8項: 「第六十三条の二十二の六第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9ba7e470 : resolve T_421AC0000000059 ⟨[10063,22,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 62_25条9項: 「第六十二条の七第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_3条2項: 「第六十三条の五第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ab9df9b7 : resolve T_421AC0000000059 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_4条1項: 「前条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_6条1項: 「第六十三条の三第一項第七号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5c51e653 : resolve T_421AC0000000059 ⟨[10063,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_6条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2f227944 : resolve T_421AC0000000059 ⟨[10063,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_9_3条1項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5f3c86d6 : resolve T_421AC0000000059 ⟨[10063,9,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_11_2条1項: 「前条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2bb4c0d4 : resolve T_421AC0000000059 ⟨[10063,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_11_2条1項: 「第六十三条の十九の二第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b13de281 : resolve T_421AC0000000059 ⟨[10063,19,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_11_2条2項: 「前条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1759f0ee : resolve T_421AC0000000059 ⟨[10063,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_12条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e81fb9b5 : resolve T_421AC0000000059 ⟨[10063,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_12条3項: 「同項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_6c05e835 : resolve T_421AC0000000059 ⟨[10063,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_14条2項: 「第二条第十五項第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c0203da4 : resolve T_421AC0000000059 ⟨[10002], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_14条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4b1139fc : resolve T_421AC0000000059 ⟨[10063,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_14条4項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_fdebdad5 : resolve T_421AC0000000059 ⟨[10063,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_18条1項: 「第六十三条の二十第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4cdc3e4c : resolve T_421AC0000000059 ⟨[10063,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_18条1項: 「第八項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2518c9a9 : resolve T_421AC0000000059 ⟨[10063,20], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_20条5項: 「第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_75c551fb : resolve T_421AC0000000059 ⟨[10063,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_3条1項: 「第六十三条の二十二の二十四第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d02cf58c : resolve T_421AC0000000059 ⟨[10063,22,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_3条1項: 「第百七条第十四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7575c291 : resolve T_421AC0000000059 ⟨[10107], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_3条2項: 「第六十三条の二十二の五第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_57955b06 : resolve T_421AC0000000059 ⟨[10063,22,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_4条1項: 「前条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_670dda78 : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_5条1項: 「第八十八条第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_124bd2bc : resolve T_421AC0000000059 ⟨[10088], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条2項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_39b3d5fc : resolve T_421AC0000000059 ⟨[10063,22,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条2項: 「第六十三条の二十二の四第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_343859cb : resolve T_421AC0000000059 ⟨[10063,22,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条3項: 「第六十三条の二十二の三第一項第六号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7bac5efd : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条3項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_12d3cfd3 : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条4項: 「第六十三条の二十二の二十三第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_08b4c642 : resolve T_421AC0000000059 ⟨[10063,22,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条4項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_6c760ba1 : resolve T_421AC0000000059 ⟨[10063,22,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条4項: 「同条第三項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_779b32ba : resolve T_421AC0000000059 ⟨[10063,22,23], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条4項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_17ab269b : resolve T_421AC0000000059 ⟨[10063,22,23], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条6項: 「第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_803e5d17 : resolve T_421AC0000000059 ⟨[10063,22,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_6条6項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7f56ee8a : resolve T_421AC0000000059 ⟨[10063,22,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_8条1項: 「第六十三条の二十二の十四」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_998ec03b : resolve T_421AC0000000059 ⟨[10063,22,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_8条1項: 「第六十三条の二十二の十三」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_137d42f2 : resolve T_421AC0000000059 ⟨[10063,22,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_15条1項: 「第六十二条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_27723984 : resolve T_421AC0000000059 ⟨[10062,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_15条2項: 「第六十三条の九の二」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_33cdf702 : resolve T_421AC0000000059 ⟨[10063,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_15条2項: 「第六十三条の九の三」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_cfdffd20 : resolve T_421AC0000000059 ⟨[10063,9,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_15条2項: 「同条第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_67f51814 : resolve T_421AC0000000059 ⟨[10063,9,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_15条2項: 「第六十三条の九の三第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_3c352fa4 : resolve T_421AC0000000059 ⟨[10063,9,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_15条2項: 「同条第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0907e9e7 : resolve T_421AC0000000059 ⟨[10063,9,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_15条2項: 「同条第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8efc7071 : resolve T_421AC0000000059 ⟨[10063,9,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_15条2項: 「同条第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0e60484c : resolve T_421AC0000000059 ⟨[10063,9,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_21条1項: 「第六十三条の二十二の二十三第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_21769ec3 : resolve T_421AC0000000059 ⟨[10063,22,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_23条3項: 「前項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a1391c47 : resolve T_421AC0000000059 ⟨[10063,22,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_23条3項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9155db07 : resolve T_421AC0000000059 ⟨[10063,22,23], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_24条2項: 「第六十三条の二十二の六第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_6be384e4 : resolve T_421AC0000000059 ⟨[10063,22,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_24条2項: 「第六十三条の二十二の六第五項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1d363ea1 : resolve T_421AC0000000059 ⟨[10063,22,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_22_24条2項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_94f371ca : resolve T_421AC0000000059 ⟨[10063,22,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_23条1項: 「第二条第二十一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ae98dc8f : resolve T_421AC0000000059 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_24条1項: 「第六十五条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_660c5276 : resolve T_421AC0000000059 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_24条1項: 「第六十三条の三十三第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_021819d7 : resolve T_421AC0000000059 ⟨[10063,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_24条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_24条1項: 「第百七条第十九号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_feffa504 : resolve T_421AC0000000059 ⟨[10107], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_24条2項: 「次条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_406a1b65 : resolve T_421AC0000000059 ⟨[10063,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_25条2項: 「第六十六条第二項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_549ee722 : resolve T_421AC0000000059 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_28条2項: 「次条第二項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bc45731f : resolve T_421AC0000000059 ⟨[10063,29], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_28条2項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_3a8ca41c : resolve T_421AC0000000059 ⟨[10063,29], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_28条2項: 「第六十三条の三十一第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7f200a53 : resolve T_421AC0000000059 ⟨[10063,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条1項: 「第六十三条の二十四第一項第六号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_96ae656c : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条2項: 「第六十三条の二十四第一項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9566b5c9 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条2項: 「同項第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1c95c381 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条2項: 「第五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1f5f11e0 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条2項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7e6fe226 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条2項: 「同項第七号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0e21e74b : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条3項: 「第六十三条の二十四」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_66004d23 : resolve T_421AC0000000059 ⟨[10063,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条3項: 「第六十三条の二十五」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bbd67fc4 : resolve T_421AC0000000059 ⟨[10063,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_33条3項: 「第六十三条の二十四第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4119ed4f : resolve T_421AC0000000059 ⟨[10063,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_35条2項: 「第六十三条の二十七第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_3c9a2094 : resolve T_421AC0000000059 ⟨[10063,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_39条1項: 「第六十三条の三十六」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4daa79e9 : resolve T_421AC0000000059 ⟨[10063,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_39条1項: 「第二条第三十二項第五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f30cfe6f : resolve T_421AC0000000059 ⟨[10002], some 32, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_39条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b67c40d7 : resolve T_421AC0000000059 ⟨[10002], some 32, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_39条1項: 「第二条第三十二項第九号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d42ef7a1 : resolve T_421AC0000000059 ⟨[10002], some 32, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_39条1項: 「第十五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8e513666 : resolve T_421AC0000000059 ⟨[10002], some 32, some [15]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_39条1項: 「第二条第三十二項第十六号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9ea37863 : resolve T_421AC0000000059 ⟨[10002], some 32, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_39条1項: 「同条第二十一項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8841b76e : resolve T_421AC0000000059 ⟨[10002], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_41条3項: 「第一項第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4ba551c2 : resolve T_421AC0000000059 ⟨[10063,41], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_41条3項: 「第六十三条の三十五第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_416680a4 : resolve T_421AC0000000059 ⟨[10063,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 63_41条3項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d1384fe5 : resolve T_421AC0000000059 ⟨[10063,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 65条2項: 「次条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_37b986f2 : resolve T_421AC0000000059 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 67条1項: 「前条第二項第五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0bc23094 : resolve T_421AC0000000059 ⟨[10066], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 73条3項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_93239ae7 : resolve T_421AC0000000059 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 74条3項: 「第七十条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_08124812 : resolve T_421AC0000000059 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 77条1項: 「同項第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7d0a1853 : resolve T_421AC0000000059 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 77条1項: 「第五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e6a25dc7 : resolve T_421AC0000000059 ⟨[10065], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 82条2項: 「第六十九条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_400286c1 : resolve T_421AC0000000059 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 85条1項: 「第八十三条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_96a44984 : resolve T_421AC0000000059 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 87条1項: 「第十条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8d86319b : resolve T_421AC0000000059 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 88条1項: 「第九十二条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_19f43323 : resolve T_421AC0000000059 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 88条1項: 「第九十七条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_78133563 : resolve T_421AC0000000059 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 88条1項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_85aa7789 : resolve T_421AC0000000059 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 91条4項: 「第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8c4ef3b9 : resolve T_421AC0000000059 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 94条1項: 「第八十八条第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_48a6d9ff : resolve T_421AC0000000059 ⟨[10088], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 98条1項: 「第九十六条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ba81e683 : resolve T_421AC0000000059 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 99条1項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c0e22ed6 : resolve T_421AC0000000059 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 99条3項: 「同項第五号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4f0a0197 : resolve T_421AC0000000059 ⟨[10099], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 99条3項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5bad289a : resolve T_421AC0000000059 ⟨[10099], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 100条1項: 「前条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9a59c69a : resolve T_421AC0000000059 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第二十四条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e8380f19 : resolve T_421AC0000000059 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0de81da7 : resolve T_421AC0000000059 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第五十四条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a04d590f : resolve T_421AC0000000059 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2cc32a96 : resolve T_421AC0000000059 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第六十二条の二十第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bc28d92f : resolve T_421AC0000000059 ⟨[10062,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f70e888e : resolve T_421AC0000000059 ⟨[10062,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第六十三条の十五第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_92e1c3b8 : resolve T_421AC0000000059 ⟨[10063,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9d3b943b : resolve T_421AC0000000059 ⟨[10063,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第六十三条の二十二の十八第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_00e5fd3e : resolve T_421AC0000000059 ⟨[10063,22,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_d759246d : resolve T_421AC0000000059 ⟨[10063,22,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第八十条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_50b3aed0 : resolve T_421AC0000000059 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0f0b2b58 : resolve T_421AC0000000059 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 102条1項: 「第九十五条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a87de6aa : resolve T_421AC0000000059 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 107条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 107条1項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_dbe23df2 : resolve T_421AC0000000059 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 107条1項: 「第十二条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2e6d0762 : resolve T_421AC0000000059 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 107条1項: 「第三十七条の二第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_fa6965b3 : resolve T_421AC0000000059 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 107条1項: 「第六十二条の九」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c557f2f6 : resolve T_421AC0000000059 ⟨[10062,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 107条1項: 「第六十三条の七」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1ba1b1be : resolve T_421AC0000000059 ⟨[10063,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 107条1項: 「第六十三条の二十二の七」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e1b117a4 : resolve T_421AC0000000059 ⟨[10063,22,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 107条1項: 「第六十三条の二十六」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5c4d4d8c : resolve T_421AC0000000059 ⟨[10063,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 108条1項: 「第三十六条の二第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_84807b7d : resolve T_421AC0000000059 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 108条1項: 「第六十二条の十四第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ee4c262e : resolve T_421AC0000000059 ⟨[10062,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 108条1項: 「第六十三条の十一第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b1cd7c1c : resolve T_421AC0000000059 ⟨[10063,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 108条1項: 「第六十三条の十一の二第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_367982be : resolve T_421AC0000000059 ⟨[10063,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第四十六条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7ed2002c : resolve T_421AC0000000059 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第五十二条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ead30a5a : resolve T_421AC0000000059 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十二条の十八」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b0f1c0b3 : resolve T_421AC0000000059 ⟨[10062,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の十三」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2482842b : resolve T_421AC0000000059 ⟨[10063,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の二十二の十六」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_48390a35 : resolve T_421AC0000000059 ⟨[10063,22,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第七十八条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f4c3c53b : resolve T_421AC0000000059 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第五十三条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_350a5453 : resolve T_421AC0000000059 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の二十二の十七」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f65bb5b7 : resolve T_421AC0000000059 ⟨[10063,22,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の三十四」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_445bcf56 : resolve T_421AC0000000059 ⟨[10063,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第七十九条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1a8b234a : resolve T_421AC0000000059 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十二条の十九第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9c4da35b : resolve T_421AC0000000059 ⟨[10062,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9c274feb : resolve T_421AC0000000059 ⟨[10062,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の十四第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_6315e915 : resolve T_421AC0000000059 ⟨[10063,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1a01b317 : resolve T_421AC0000000059 ⟨[10063,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の二十二の十五第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_852600c7 : resolve T_421AC0000000059 ⟨[10063,22,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十二条の二十一の二」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_da7ebadd : resolve T_421AC0000000059 ⟨[10062,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の十六の二」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f7b50500 : resolve T_421AC0000000059 ⟨[10063,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の二十二の十五第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_844c4417 : resolve T_421AC0000000059 ⟨[10063,22,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の三十三第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f01f299b : resolve T_421AC0000000059 ⟨[10063,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十三条の二十四第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_84f3217e : resolve T_421AC0000000059 ⟨[10063,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「第六十五条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4f7100bf : resolve T_421AC0000000059 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 109条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_cbfedd08 : resolve T_421AC0000000059 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 110条1項: 「第六十二条の十三」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0ca970e5 : resolve T_421AC0000000059 ⟨[10062,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 111条1項: 「第六十三条の三十一第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c836f087 : resolve T_421AC0000000059 ⟨[10063,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 111条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7617454b : resolve T_421AC0000000059 ⟨[10063,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 111条1項: 「第七十四条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_180cf987 : resolve T_421AC0000000059 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 111条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a507426d : resolve T_421AC0000000059 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 111条1項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8b0f5e75 : resolve T_421AC0000000059 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 111条1項: 「第九十三条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9f0bc890 : resolve T_421AC0000000059 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 112条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0a9ae5f4 : resolve T_421AC0000000059 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 112条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1b21821d : resolve T_421AC0000000059 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 112条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 112条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 112条1項: 「第六十三条の二十二の六第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_abcd3905 : resolve T_421AC0000000059 ⟨[10063,22,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 112条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9b075110 : resolve T_421AC0000000059 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 112条1項: 「第二十二条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ee683bc3 : resolve T_421AC0000000059 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 112条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7efcb22e : resolve T_421AC0000000059 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 113条1項: 「第五十五条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f41ec4a0 : resolve T_421AC0000000059 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 113条1項: 「第六十二条の二十一」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_6db01620 : resolve T_421AC0000000059 ⟨[10062,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 113条1項: 「第六十三条の十六」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bf65a0ca : resolve T_421AC0000000059 ⟨[10063,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 113条1項: 「第六十三条の二十二の十九」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c5ba3f94 : resolve T_421AC0000000059 ⟨[10063,22,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 113条1項: 「第八十一条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_2a8b761e : resolve T_421AC0000000059 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 113条1項: 「第九十六条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0feb1b6c : resolve T_421AC0000000059 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 113条1項: 「第六十二条の八第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_df25c369 : resolve T_421AC0000000059 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第五条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_5ec74941 : resolve T_421AC0000000059 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第十一条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7896f30b : resolve T_421AC0000000059 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第十一条の二第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4e63bb1d : resolve T_421AC0000000059 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_9387bad3 : resolve T_421AC0000000059 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第四十条の二第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_38739c6c : resolve T_421AC0000000059 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第二十条第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4545f1e1 : resolve T_421AC0000000059 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第六十一条第七項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_14767985 : resolve T_421AC0000000059 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第六十三条の二十第七項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_365b57a8 : resolve T_421AC0000000059 ⟨[10063,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第二十五条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_40dfce7d : resolve T_421AC0000000059 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第三十条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7c834846 : resolve T_421AC0000000059 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ac6d978b : resolve T_421AC0000000059 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第三十条第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f1933c26 : resolve T_421AC0000000059 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第六十三条の二十七第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_e796f75a : resolve T_421AC0000000059 ⟨[10063,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第六十九条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bf67a50b : resolve T_421AC0000000059 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第六十三条の三十二」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8967f841 : resolve T_421AC0000000059 ⟨[10063,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第七十六条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_6d6208b1 : resolve T_421AC0000000059 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 114条1項: 「第八十九条第三項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_0dbfc71d : resolve T_421AC0000000059 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第百八条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_8b39b87b : resolve T_421AC0000000059 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_4c31ec1b : resolve T_421AC0000000059 ⟨[10108], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第十一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_888d7507 : resolve T_421AC0000000059 ⟨[10108], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第百九条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_abeb8ade : resolve T_421AC0000000059 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_3272aa46 : resolve T_421AC0000000059 ⟨[10109], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第百十条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c08816b1 : resolve T_421AC0000000059 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第百十二条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b3907e50 : resolve T_421AC0000000059 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_acbd8d51 : resolve T_421AC0000000059 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_a2f56586 : resolve T_421AC0000000059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_1e031741 : resolve T_421AC0000000059 ⟨[10112], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第十六号」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_35ea0119 : resolve T_421AC0000000059 ⟨[10112], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第百七条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_b5f3df67 : resolve T_421AC0000000059 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 115条1項: 「第百十三条」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_930c1929 : resolve T_421AC0000000059 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 117条1項: 「第六十一条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_ce64b56f : resolve T_421AC0000000059 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 117条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_602e34cd : resolve T_421AC0000000059 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 117条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_c8be27bf : resolve T_421AC0000000059 ⟨[10062,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 117条1項: 「第六十三条の二十第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_f3ef6366 : resolve T_421AC0000000059 ⟨[10063,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 117条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_021337b3 : resolve T_421AC0000000059 ⟨[10063,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 117条1項: 「第八十九条第一項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_bcc183c1 : resolve T_421AC0000000059 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律 118条1項: 「第八十九条第二項」 → 資金決済に関する法律 -/
theorem fail_421AC0000000059_7ce91661 : resolve T_421AC0000000059 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_421CO0000000307_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_421CO0000000308_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 2条1項: 「第二条第二十一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_ae98dc8f : resolve T_421AC0000000059 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 2_2条1項: 「第二条第三十項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_62886251 : resolve T_421AC0000000059 ⟨[10002], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条1項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条1項: 「第四条第一号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_7c5f30e9 : resolve T_421AC0000000059 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条2項: 「第四条第二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_252d12c0 : resolve T_421AC0000000059 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条3項: 「第四条第四号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_279d5239 : resolve T_421AC0000000059 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条4項: 「第四条第五号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_8d7fd1f4 : resolve T_421AC0000000059 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条4項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条5項: 「第四条第六号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_628d4892 : resolve T_421AC0000000059 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「第十条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_fb6a2088 : resolve T_421AC0000000059 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「第十条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_13aad916 : resolve T_421AC0000000059 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「第三条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_7aab4b6d : resolve T_421AC0000000059 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「同項第二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_e1f505ef : resolve T_421AC0000000059 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「第十四条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_94a229c2 : resolve T_421AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「第十五条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_ce90d29a : resolve T_421AC0000000059 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「第十六条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_13be3e9c : resolve T_421AC0000000059 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 7条1項: 「第十七条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_98f396cc : resolve T_421AC0000000059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_9b075110 : resolve T_421AC0000000059 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第十四条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_6562c852 : resolve T_421AC0000000059 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第三条第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_a48c28cc : resolve T_421AC0000000059 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第二十三条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_843bc517 : resolve T_421AC0000000059 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第三十一条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_90902e7d : resolve T_421AC0000000059 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条2項: 「第十八条第四号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_583533cd : resolve T_421AC0000000059 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条2項: 「第二十条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_c90f31e0 : resolve T_421AC0000000059 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_2条1項: 「第二十条第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_e0042711 : resolve T_421AC0000000059 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_2条1項: 「第二十条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_ac1d27f3 : resolve T_421AC0000000059 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_2条1項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_4545f1e1 : resolve T_421AC0000000059 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_3条1項: 「第二十九条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_75091347 : resolve T_421AC0000000059 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_3条1項: 「第十四条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_6b93ae34 : resolve T_421AC0000000059 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_3条1項: 「第二十三条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_af436a29 : resolve T_421AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_3条1項: 「第二十三条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_9fd2fadc : resolve T_421AC0000000059 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_3条2項: 「第二十九条の二第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_e069fff8 : resolve T_421AC0000000059 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 9_3条2項: 「第四項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_0bce5865 : resolve T_421AC0000000059 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 10条1項: 「第三十一条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_c55f0ed2 : resolve T_421AC0000000059 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 11条2項: 「第三十一条第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_76dc14c0 : resolve T_421AC0000000059 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 12条1項: 「第三十五条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_debceda2 : resolve T_421AC0000000059 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_2条1項: 「第三十六条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_4a75e428 : resolve T_421AC0000000059 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_2条2項: 「第三十六条の二第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_2265f6fc : resolve T_421AC0000000059 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_3条1項: 「第三十七条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_458eae28 : resolve T_421AC0000000059 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_4条1項: 「第四十条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_c98db321 : resolve T_421AC0000000059 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第六十二条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_82f820cb : resolve T_421AC0000000059 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_6条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第四十条第一項第十一号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_6b92f3ab : resolve T_421AC0000000059 ⟨[10040], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六十二条の二十二第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_000b3283 : resolve T_421AC0000000059 ⟨[10062,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_9a73dc94 : resolve T_421AC0000000059 ⟨[10062,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六十三条の三十七第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_9f161b0f : resolve T_421AC0000000059 ⟨[10063,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_a9396006 : resolve T_421AC0000000059 ⟨[10063,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六十三条の二十三」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_7e6c5362 : resolve T_421AC0000000059 ⟨[10063,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八十二条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_e5b19ad7 : resolve T_421AC0000000059 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_e78e773f : resolve T_421AC0000000059 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六十四条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_f0e44032 : resolve T_421AC0000000059 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第五十六条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_7b5d6422 : resolve T_421AC0000000059 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第三十六条の二第四項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_29523d88 : resolve T_421AC0000000059 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六十七条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_2eb4186c : resolve T_421AC0000000059 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 14条1項: 「第四十三条第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_ff0cabe2 : resolve T_421AC0000000059 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 14条1項: 「第三十八条第一項第七号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_d0d26d63 : resolve T_421AC0000000059 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 14条1項: 「第四十五条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_a53c3dd7 : resolve T_421AC0000000059 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 15条1項: 「第四十四条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_25a89499 : resolve T_421AC0000000059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 15条1項: 「第四十六条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_7ed2002c : resolve T_421AC0000000059 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 16条2項: 「第四十五条の三第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_84b77200 : resolve T_421AC0000000059 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 16条2項: 「第四十五条の四第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_f5840100 : resolve T_421AC0000000059 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第四十三条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_f44cdaf5 : resolve T_421AC0000000059 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第四十三条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_a867d228 : resolve T_421AC0000000059 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第三十六条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_84807b7d : resolve T_421AC0000000059 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第四十三条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_472ad0d0 : resolve T_421AC0000000059 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第四十七条第一号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_39fec95d : resolve T_421AC0000000059 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第四十五条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_3aad4600 : resolve T_421AC0000000059 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第四十五条の五第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_2bf41735 : resolve T_421AC0000000059 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第五十九条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_cb0629e9 : resolve T_421AC0000000059 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条2項: 「第四十七条第三号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_c4b5fc94 : resolve T_421AC0000000059 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条2項: 「第六十一条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_55120835 : resolve T_421AC0000000059 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17_2条1項: 「第五十一条の三」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_98cb6d37 : resolve T_421AC0000000059 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 17_3条1項: 「第五十八条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_d95871fa : resolve T_421AC0000000059 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 18条1項: 「第五十九条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_44a2f912 : resolve T_421AC0000000059 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19条2項: 「第五十九条第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_38c37615 : resolve T_421AC0000000059 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_2条1項: 「第六十一条第六項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_72fc21eb : resolve T_421AC0000000059 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_2条1項: 「第七項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_14767985 : resolve T_421AC0000000059 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第六十二条の六第一項第十二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_d14bb48e : resolve T_421AC0000000059 ⟨[10062,6], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_b931d8f6 : resolve T_421AC0000000059 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第六十三条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_3df8d9e9 : resolve T_421AC0000000059 ⟨[10063,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_bfff1a4a : resolve T_421AC0000000059 ⟨[10063,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第六十三条の二十二の二十第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_8e527a37 : resolve T_421AC0000000059 ⟨[10063,22,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_b3f29951 : resolve T_421AC0000000059 ⟨[10063,22,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第六十三条の二十二の二」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_816a55c7 : resolve T_421AC0000000059 ⟨[10063,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_5条1項: 「第六十二条の十七第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_dfd96520 : resolve T_421AC0000000059 ⟨[10062,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_6条1項: 「第六十二条の二十六第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_74ce98cc : resolve T_421AC0000000059 ⟨[10062,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_6条1項: 「第六十二条の八第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_7条1項: 「第六十二条の十三」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_0ca970e5 : resolve T_421AC0000000059 ⟨[10062,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_8条1項: 「第六十二条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_27723984 : resolve T_421AC0000000059 ⟨[10062,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_12条1項: 「第六十二条の二十一の二」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_da7ebadd : resolve T_421AC0000000059 ⟨[10062,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20条1項: 「第六十二条の二十五第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_efee4211 : resolve T_421AC0000000059 ⟨[10062,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20条1項: 「第六十二条の二十五第六項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_d2b6e8fa : resolve T_421AC0000000059 ⟨[10062,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20条1項: 「第七項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_871d9636 : resolve T_421AC0000000059 ⟨[10062,25], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_2条1項: 「第六十三条の五第一項第十二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_5414d141 : resolve T_421AC0000000059 ⟨[10063,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_3条1項: 「第六十三条の十六の二」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_f7b50500 : resolve T_421AC0000000059 ⟨[10063,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_4条1項: 「第六十三条の二十第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_75c551fb : resolve T_421AC0000000059 ⟨[10063,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_4条1項: 「第六十三条の二十第六項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_c772192e : resolve T_421AC0000000059 ⟨[10063,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_4条1項: 「第七項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_365b57a8 : resolve T_421AC0000000059 ⟨[10063,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_5条1項: 「第六十三条の二十二の五第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_75bbdfe8 : resolve T_421AC0000000059 ⟨[10063,22,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条1項: 「第六十三条の二十二の十三」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_137d42f2 : resolve T_421AC0000000059 ⟨[10063,22,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条1項: 「第六十三条の二十二の三第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_b6226b5a : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_7条1項: 「第六十三条の二十二の十五第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_852600c7 : resolve T_421AC0000000059 ⟨[10063,22,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_8条1項: 「第六十三条の二十五第二項第五号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_d2e3924b : resolve T_421AC0000000059 ⟨[10063,25], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 21条1項: 「第六十六条第二項第五号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_0bc23094 : resolve T_421AC0000000059 ⟨[10066], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 22条1項: 「第六十八条第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_0008060f : resolve T_421AC0000000059 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 23条1項: 「第八十七条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_3f29db2b : resolve T_421AC0000000059 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 24条1項: 「第九十九条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_9a59c69a : resolve T_421AC0000000059 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 24条1項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_c0e22ed6 : resolve T_421AC0000000059 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 24条1項: 「第百一条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_2075e667 : resolve T_421AC0000000059 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 25条1項: 「第九十九条第一項第八号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_1fa81baa : resolve T_421AC0000000059 ⟨[10099], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 27条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_efdce4ea : resolve T_421AC0000000059 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 28条1項: 「第百四条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_dffd65c6 : resolve T_421AC0000000059 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 28条1項: 「第八十五条第一号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_31134360 : resolve T_421AC0000000059 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 28条1項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_66534726 : resolve T_421AC0000000059 ⟨[10085], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第五条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_4827d940 : resolve T_421AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第七条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_620144cb : resolve T_421AC0000000059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第二十四条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_e8380f19 : resolve T_421AC0000000059 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_0de81da7 : resolve T_421AC0000000059 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第二十五条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_40dfce7d : resolve T_421AC0000000059 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第二十六条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_b5a5c2a1 : resolve T_421AC0000000059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第二十七条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_941199dc : resolve T_421AC0000000059 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_4ea0e074 : resolve T_421AC0000000059 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第二十九条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_d879cb4c : resolve T_421AC0000000059 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第三十条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_98f0399f : resolve T_421AC0000000059 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 30条1項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_fa6965b3 : resolve T_421AC0000000059 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 30条1項: 「第二条第四項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_e671ed65 : resolve T_421AC0000000059 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 30条1項: 「第五十四条第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_a04d590f : resolve T_421AC0000000059 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 30条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_2cc32a96 : resolve T_421AC0000000059 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 30条1項: 「第五十五条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_f41ec4a0 : resolve T_421AC0000000059 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 30条1項: 「第五十八条」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_81c49e23 : resolve T_421AC0000000059 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 31条1項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_df25c369 : resolve T_421AC0000000059 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 31条1項: 「第六十二条の二十第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_bc28d92f : resolve T_421AC0000000059 ⟨[10062,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 31条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_f70e888e : resolve T_421AC0000000059 ⟨[10062,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 31条1項: 「第六十二条の二十一」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_6db01620 : resolve T_421AC0000000059 ⟨[10062,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 31条1項: 「第六十二条の二十四」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_a9ca7cd0 : resolve T_421AC0000000059 ⟨[10062,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 32条1項: 「第二条第十七項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 32条1項: 「第六十三条の十五第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_92e1c3b8 : resolve T_421AC0000000059 ⟨[10063,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 32条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_9d3b943b : resolve T_421AC0000000059 ⟨[10063,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 32条1項: 「第六十三条の十六」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_bf65a0ca : resolve T_421AC0000000059 ⟨[10063,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 32条1項: 「第六十三条の十九」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_ad6271e1 : resolve T_421AC0000000059 ⟨[10063,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 33条1項: 「第六十三条の二十二の十八第一項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_00e5fd3e : resolve T_421AC0000000059 ⟨[10063,22,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 33条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_d759246d : resolve T_421AC0000000059 ⟨[10063,22,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 33条1項: 「第六十三条の二十二の十九」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_c5ba3f94 : resolve T_421AC0000000059 ⟨[10063,22,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金決済に関する法律施行令 33条1項: 「第六十三条の二十二の二十二」 → 資金決済に関する法律 -/
theorem fail_422CO0000000019_f77b5668 : resolve T_421AC0000000059 ⟨[10063,22,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 1条2項: 「第三条」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_45d80af5 : resolve T_421AC0000000059 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 1条3項: 「第三条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_7aab4b6d : resolve T_421AC0000000059 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 1条3項: 「第三条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_a48c28cc : resolve T_421AC0000000059 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 1条3項: 「第三条第八項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_d23f6def : resolve T_421AC0000000059 ⟨[10003], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 3条1項: 「第三条第二項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_2e97b405 : resolve T_421AC0000000059 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 4条1項: 「第二十条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_c90f31e0 : resolve T_421AC0000000059 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 4条1項: 「第三十一条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_90902e7d : resolve T_421AC0000000059 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 4条1項: 「第三条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_e1f505ef : resolve T_421AC0000000059 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 5_2条2項: 「第三条第八項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_3f5352b8 : resolve T_421AC0000000059 ⟨[10003], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 5_2条2項: 「第十条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_8d86319b : resolve T_421AC0000000059 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 5_3条1項: 「第三条第九項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_e9385b27 : resolve T_421AC0000000059 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 9条1項: 「第五条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_4827d940 : resolve T_421AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 9条1項: 「第十四条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_94a229c2 : resolve T_421AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 9条1項: 「第五条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_0a9ae5f4 : resolve T_421AC0000000059 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 10条1項: 「第五条第一項第十一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_aa406320 : resolve T_421AC0000000059 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 10条1項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 10条1項: 「第八十七条第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_82d1aebf : resolve T_421AC0000000059 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 12条1項: 「第五条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_5ec74941 : resolve T_421AC0000000059 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 12条1項: 「第五条第一項第六号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_32add157 : resolve T_421AC0000000059 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 12条1項: 「第十号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_de97f42d : resolve T_421AC0000000059 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 14条1項: 「第七条」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_620144cb : resolve T_421AC0000000059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 14条1項: 「第八条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_2340dfe6 : resolve T_421AC0000000059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 14条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_1b21821d : resolve T_421AC0000000059 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 15条1項: 「第八条第一項第十号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_03b4ef52 : resolve T_421AC0000000059 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 16条1項: 「第十条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_13aad916 : resolve T_421AC0000000059 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 16条1項: 「第十条第一項第九号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_815f6268 : resolve T_421AC0000000059 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 17条1項: 「第九条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_53d38ffc : resolve T_421AC0000000059 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 19条3項: 「第十条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_a2f0074a : resolve T_421AC0000000059 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第十一条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_7896f30b : resolve T_421AC0000000059 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第八条第一項第五号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_9771718a : resolve T_421AC0000000059 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_bb8a999a : resolve T_421AC0000000059 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第九条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_a7e639c6 : resolve T_421AC0000000059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20_2条1項: 「第十一条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_4e63bb1d : resolve T_421AC0000000059 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20_2条2項: 「第十一条の二第一項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_e6b3beae : resolve T_421AC0000000059 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20_2条3項: 「第十一条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_9387bad3 : resolve T_421AC0000000059 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 21条1項: 「第十三条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_0b3b0d34 : resolve T_421AC0000000059 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 22条1項: 「第十三条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_c11ddbb2 : resolve T_421AC0000000059 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 22条2項: 「第十三条第一項第五号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_a71a7c67 : resolve T_421AC0000000059 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23条1項: 「第十三条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_b6757822 : resolve T_421AC0000000059 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23条1項: 「同条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_85e04dce : resolve T_421AC0000000059 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_2条1項: 「第十五条」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_ce90d29a : resolve T_421AC0000000059 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_2条1項: 「第十六条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_13be3e9c : resolve T_421AC0000000059 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 25条1項: 「第十四条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_9b075110 : resolve T_421AC0000000059 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 26条2項: 「第二十三条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_843bc517 : resolve T_421AC0000000059 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 28条1項: 「第十四条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_6562c852 : resolve T_421AC0000000059 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第十六条第二項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_eaecafef : resolve T_421AC0000000059 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第二十六条」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_b5a5c2a1 : resolve T_421AC0000000059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第二十七条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_941199dc : resolve T_421AC0000000059 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_4ea0e074 : resolve T_421AC0000000059 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「同項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_5c442b16 : resolve T_421AC0000000059 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_be3b844b : resolve T_421AC0000000059 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第十七条」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_98f396cc : resolve T_421AC0000000059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 36条1項: 「第十六条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_e3e551c9 : resolve T_421AC0000000059 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条1項: 「第二十条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_e0042711 : resolve T_421AC0000000059 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条2項: 「第二十条第二項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_6208576c : resolve T_421AC0000000059 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条2項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_4332dfa4 : resolve T_421AC0000000059 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条6項: 「第二十条第二項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_784514eb : resolve T_421AC0000000059 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条6項: 「第二十条第二項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_50fb1f03 : resolve T_421AC0000000059 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 42条1項: 「第二十条第五項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_afa53f4d : resolve T_421AC0000000059 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 42条1項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_1bfa1bad : resolve T_421AC0000000059 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 46条1項: 「第二十二条」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_ee683bc3 : resolve T_421AC0000000059 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 47条2項: 「第二十三条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_7efcb22e : resolve T_421AC0000000059 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 48条1項: 「第二十三条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_9fd2fadc : resolve T_421AC0000000059 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 49条1項: 「第二十三条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_8db0d473 : resolve T_421AC0000000059 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 49条1項: 「第二十三条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_e5ce85c4 : resolve T_421AC0000000059 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 50条1項: 「第二十九条」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_d879cb4c : resolve T_421AC0000000059 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 50_2条1項: 「第二十九条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_75091347 : resolve T_421AC0000000059 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 50_2条2項: 「第二十九条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_420a0482 : resolve T_421AC0000000059 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 51条1項: 「第三十条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_7c834846 : resolve T_421AC0000000059 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 52条1項: 「第三十一条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_c55f0ed2 : resolve T_421AC0000000059 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 52条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_76dc14c0 : resolve T_421AC0000000059 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 53条1項: 「第三十三条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002003_d1795298 : resolve T_421AC0000000059 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1条2項: 「第三十六条の二」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_991e4bd2 : resolve T_421AC0000000059 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1条3項: 「第三十七条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_458eae28 : resolve T_421AC0000000059 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1条3項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1条3項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_2条1項: 「第二条の二第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_682b8c5e : resolve T_421AC0000000059 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_2条1項: 「第二条の二」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_ba51d535 : resolve T_421AC0000000059 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第二条の二第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_8121d74f : resolve T_421AC0000000059 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第二条第六項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_569e26ad : resolve T_421AC0000000059 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第三条第七項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_07943b03 : resolve T_421AC0000000059 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_2条1項: 「第三十九条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_2c441b53 : resolve T_421AC0000000059 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_3条1項: 「第四十一条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_e3fcdb35 : resolve T_421AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_4条1項: 「第五十三条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_5d4ac878 : resolve T_421AC0000000059 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_4条1項: 「第五十三条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_350a5453 : resolve T_421AC0000000059 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_4条1項: 「第五十三条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_a7520242 : resolve T_421AC0000000059 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_4条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_5条1項: 「第六十二条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_82f820cb : resolve T_421AC0000000059 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条1項: 「第三十七条の二第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_fa6965b3 : resolve T_421AC0000000059 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第四十条第一項第七号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_7d176457 : resolve T_421AC0000000059 ⟨[10040], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_5ba627a1 : resolve T_421AC0000000059 ⟨[10040], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第五十一条の四第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_49c44b56 : resolve T_421AC0000000059 ⟨[10051,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第五十一条の四第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_13ebeea2 : resolve T_421AC0000000059 ⟨[10051,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条3項: 「第八十七条第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_82d1aebf : resolve T_421AC0000000059 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_7条1項: 「第三十七条の二第四項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_fefadada : resolve T_421AC0000000059 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_7条1項: 「第二条第七項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_9975cd12 : resolve T_421AC0000000059 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 4条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 4条1項: 「第三十八条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_489f6ab2 : resolve T_421AC0000000059 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 4条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_c54b89bc : resolve T_421AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 5条1項: 「第三十八条第一項第十一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_7e74a606 : resolve T_421AC0000000059 ⟨[10038], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 6条1項: 「第四十条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_c75e5d93 : resolve T_421AC0000000059 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 6条1項: 「第四十条第一項第十一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_6b92f3ab : resolve T_421AC0000000059 ⟨[10040], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 6条1項: 「第三十八条第一項第七号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_d0d26d63 : resolve T_421AC0000000059 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 7条1項: 「第三十九条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_d21d3505 : resolve T_421AC0000000059 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9条2項: 「第四十条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_b9ea0152 : resolve T_421AC0000000059 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_2条1項: 「第四十条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_c98db321 : resolve T_421AC0000000059 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第四十条の二第一項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_8f09473e : resolve T_421AC0000000059 ⟨[10040,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第五十一条の二」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_3994ec01 : resolve T_421AC0000000059 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_4条2項: 「第四十条の二第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_8e858ae0 : resolve T_421AC0000000059 ⟨[10040,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_4条3項: 「第四十条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_38739c6c : resolve T_421AC0000000059 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_5条1項: 「第四十一条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_35f864eb : resolve T_421AC0000000059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_5条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_594ce206 : resolve T_421AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_6条1項: 「第四十条第一項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_63c5fd7d : resolve T_421AC0000000059 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_6条1項: 「第五号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_fa451fb1 : resolve T_421AC0000000059 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_9条1項: 「第四十三条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_ff0cabe2 : resolve T_421AC0000000059 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_9条1項: 「第五十八条の二第五項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_406e2c58 : resolve T_421AC0000000059 ⟨[10058,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_9条1項: 「第五十八条の二第五項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_c2a77e37 : resolve T_421AC0000000059 ⟨[10058,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条2項: 「第四十一条第四項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_573f0e13 : resolve T_421AC0000000059 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条3項: 「第三十九条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_8d3755c3 : resolve T_421AC0000000059 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条1項: 「第四十三条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_654dbf93 : resolve T_421AC0000000059 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条2項: 「第四十三条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_472ad0d0 : resolve T_421AC0000000059 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条3項: 「第五十九条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_cb0629e9 : resolve T_421AC0000000059 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条6項: 「第四十五条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_a53c3dd7 : resolve T_421AC0000000059 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第四十三条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_f44cdaf5 : resolve T_421AC0000000059 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第四十七条第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_39fec95d : resolve T_421AC0000000059 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第四十四条」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_25a89499 : resolve T_421AC0000000059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第四十五条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_3aad4600 : resolve T_421AC0000000059 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第四十五条の三第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_84b77200 : resolve T_421AC0000000059 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第四十五条の四第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_f5840100 : resolve T_421AC0000000059 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第四十五条の五第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_2bf41735 : resolve T_421AC0000000059 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 12条1項: 「第四十三条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_a867d228 : resolve T_421AC0000000059 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第四十五条第二項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_4e36aa1b : resolve T_421AC0000000059 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第五十六条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_7b5d6422 : resolve T_421AC0000000059 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_b931d8f6 : resolve T_421AC0000000059 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第六十一条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_55120835 : resolve T_421AC0000000059 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「同項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_62a36ecc : resolve T_421AC0000000059 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第四十六条」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_7ed2002c : resolve T_421AC0000000059 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 20条1項: 「第四十五条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_e208cad1 : resolve T_421AC0000000059 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 20条1項: 「第四十五条の五第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_3f0e0304 : resolve T_421AC0000000059 ⟨[10045,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_3条1項: 「第四十五条の二第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_89df33e1 : resolve T_421AC0000000059 ⟨[10045,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条2項: 「第四十五条の二第一項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_32f816d8 : resolve T_421AC0000000059 ⟨[10045,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条2項: 「第四十五条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_fcc4103b : resolve T_421AC0000000059 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条3項: 「第四十五条の二第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_d18ecf1b : resolve T_421AC0000000059 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条5項: 「第四十五条の二第四項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_a66407dd : resolve T_421AC0000000059 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条6項: 「第四十五条の二第五項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_164967f2 : resolve T_421AC0000000059 ⟨[10045,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_7条1項: 「第四十五条の三第二項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_e798b8ed : resolve T_421AC0000000059 ⟨[10045,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_7条1項: 「第五十九条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_38c37615 : resolve T_421AC0000000059 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_10条1項: 「第四十五条の四第二項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_7c8cdf96 : resolve T_421AC0000000059 ⟨[10045,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_13条1項: 「第四十五条の五第二項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_0c8a4415 : resolve T_421AC0000000059 ⟨[10045,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2条2項: 「第二条第十項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_45046375 : resolve T_421AC0000000059 ⟨[10002], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2条3項: 「第六十三条の二十二の三第一項第七号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_57ba8bea : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2条3項: 「第二条第十九項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_33fb5130 : resolve T_421AC0000000059 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32条1項: 「第五十一条の四第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_bb0ed13d : resolve T_421AC0000000059 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_2条1項: 「第五十一条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_42d2cd56 : resolve T_421AC0000000059 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_2条2項: 「第五十一条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_a460df37 : resolve T_421AC0000000059 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_3条1項: 「第五十一条の四第四項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_84bb5732 : resolve T_421AC0000000059 ⟨[10051,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条1項: 「第百一条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_2075e667 : resolve T_421AC0000000059 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条1項: 「第二条第二十八項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_b78122c3 : resolve T_421AC0000000059 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条1項: 「第九十九条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_23949169 : resolve T_421AC0000000059 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条2項: 「第五十一条の四第五項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_4afa4dee : resolve T_421AC0000000059 ⟨[10051,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条3項: 「第百条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_5ccf6459 : resolve T_421AC0000000059 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条3項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 33条1項: 「第五十二条」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_ead30a5a : resolve T_421AC0000000059 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 35_2条1項: 「第五十三条第三項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_615a4b39 : resolve T_421AC0000000059 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 35_2条2項: 「第五十三条第三項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_e8bb637a : resolve T_421AC0000000059 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36条1項: 「第五十八条」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_81c49e23 : resolve T_421AC0000000059 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_2条1項: 「第五十八条の二第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_d95871fa : resolve T_421AC0000000059 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_2条2項: 「第五十八条の二第一項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_3f31527e : resolve T_421AC0000000059 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_2条2項: 「第五十八条の二第五項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_eb5f2756 : resolve T_421AC0000000059 ⟨[10058,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_2条3項: 「第五十八条の二第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_7e008b72 : resolve T_421AC0000000059 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_2条5項: 「第五十八条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_454971cd : resolve T_421AC0000000059 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_2条5項: 「第五十八条の二第四項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_e5f180f4 : resolve T_421AC0000000059 ⟨[10058,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「同条第五項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_a3917a44 : resolve T_421AC0000000059 ⟨[10058,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 37条1項: 「第五十九条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_44a2f912 : resolve T_421AC0000000059 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 38条1項: 「第六十一条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_ce64b56f : resolve T_421AC0000000059 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 38条4項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_422M60000002004_e0417912 : resolve T_421AC0000000059 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 2条1項: 「第六十五条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_4f7100bf : resolve T_421AC0000000059 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 3条1項: 「第六十五条第一項第六号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_99140ce8 : resolve T_421AC0000000059 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 4条1項: 「第六十五条第二項第七号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_ef601ea4 : resolve T_421AC0000000059 ⟨[10065], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 4条1項: 「第六十六条第二項第五号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_0bc23094 : resolve T_421AC0000000059 ⟨[10066], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 4条1項: 「第七十一条第二項第八号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_dbc414e6 : resolve T_421AC0000000059 ⟨[10071], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 5条1項: 「第六十九条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_400286c1 : resolve T_421AC0000000059 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 6条1項: 「第六十九条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_bf67a50b : resolve T_421AC0000000059 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 7条1項: 「第七十条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_08124812 : resolve T_421AC0000000059 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 7条2項: 「第六十六条第二項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_47610f8d : resolve T_421AC0000000059 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 7条2項: 「第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_3715f18e : resolve T_421AC0000000059 ⟨[10066], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 9条1項: 「第七十一条第二項第九号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_90be19ff : resolve T_421AC0000000059 ⟨[10071], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 9条1項: 「第七十三条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_f6049546 : resolve T_421AC0000000059 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 10条1項: 「第七十六条」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_6d6208b1 : resolve T_421AC0000000059 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 11条1項: 「第七十七条」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_031871c7 : resolve T_421AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 11条2項: 「第六十五条第一項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_660c5276 : resolve T_421AC0000000059 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 11条2項: 「同項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_7d0a1853 : resolve T_421AC0000000059 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 11条2項: 「同条第二項第三号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_f6efbc85 : resolve T_421AC0000000059 ⟨[10065], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 11条2項: 「第六十五条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_6490870b : resolve T_421AC0000000059 ⟨[10065], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 11条2項: 「第六十五条第一項第五号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_e6a25dc7 : resolve T_421AC0000000059 ⟨[10065], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 12条1項: 「第七十八条」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_f4c3c53b : resolve T_421AC0000000059 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 13条1項: 「第七十九条」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_1a8b234a : resolve T_421AC0000000059 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 13条2項: 「第七十一条第二項第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_b9e3dc9c : resolve T_421AC0000000059 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 14条1項: 「第八十三条」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_96a44984 : resolve T_421AC0000000059 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 14条3項: 「第八十一条」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_2a8b761e : resolve T_421AC0000000059 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 14条3項: 「第八十二条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_e78e773f : resolve T_421AC0000000059 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 14条3項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_e5b19ad7 : resolve T_421AC0000000059 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 14条3項: 「第六十四条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002005_f0e44032 : resolve T_421AC0000000059 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 1条2項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 2条1項: 「第八十七条」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_3f29db2b : resolve T_421AC0000000059 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 4条1項: 「第九十条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_57ce58f8 : resolve T_421AC0000000059 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 4条2項: 「第八十七条第二号」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_82d1aebf : resolve T_421AC0000000059 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 4条2項: 「第十三条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_85e04dce : resolve T_421AC0000000059 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第九十二条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_ce11972e : resolve T_421AC0000000059 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第五条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_4827d940 : resolve T_421AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第三条第四項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_06599d6c : resolve T_421AC0000000059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第三条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_a48c28cc : resolve T_421AC0000000059 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第十四条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_94a229c2 : resolve T_421AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第七条」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_620144cb : resolve T_421AC0000000059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第二十条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_c90f31e0 : resolve T_421AC0000000059 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第三十七条の二第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_fa6965b3 : resolve T_421AC0000000059 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第六十二条の八第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_df25c369 : resolve T_421AC0000000059 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 5条1項: 「第六十三条の二十二の二」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_816a55c7 : resolve T_421AC0000000059 ⟨[10063,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 6条1項: 「第九十七条」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_78133563 : resolve T_421AC0000000059 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 7条1項: 「第九十八条」 → 資金決済に関する法律 -/
theorem fail_422M60000002006_8da95d39 : resolve T_421AC0000000059 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 1条1項: 「第三十七条の二第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_458eae28 : resolve T_421AC0000000059 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 1条2項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 1条3項: 「第百一条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_2075e667 : resolve T_421AC0000000059 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 2条1項: 「第九十九条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_c0e22ed6 : resolve T_421AC0000000059 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 3条1項: 「第九十九条第一項第八号」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_1fa81baa : resolve T_421AC0000000059 ⟨[10099], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 3条1項: 「同項第七号」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_5bad289a : resolve T_421AC0000000059 ⟨[10099], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 4条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_e01a8f65 : resolve T_421AC0000000059 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条1項: 「同条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_422M60000002008_23949169 : resolve T_421AC0000000059 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 1条1項: 「第十四条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_94a229c2 : resolve T_421AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 1条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_9b075110 : resolve T_421AC0000000059 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 1条1項: 「第十七条」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_98f396cc : resolve T_421AC0000000059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 1条1項: 「第十四条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_6562c852 : resolve T_421AC0000000059 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 2条1項: 「第十八条」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_1e778d74 : resolve T_421AC0000000059 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 3条1項: 「第二条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_98f5179f : resolve T_421AC0000000059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 5条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 6条1項: 「第三十一条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_76dc14c0 : resolve T_421AC0000000059 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 7条1項: 「第十五条」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_ce90d29a : resolve T_421AC0000000059 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 7条1項: 「第十六条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_13be3e9c : resolve T_421AC0000000059 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 15条3項: 「第三十一条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012004_90902e7d : resolve T_421AC0000000059 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 1条1項: 「第四十三条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_f44cdaf5 : resolve T_421AC0000000059 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 1条1項: 「第四十六条」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_7ed2002c : resolve T_421AC0000000059 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 1条1項: 「第四十三条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_a867d228 : resolve T_421AC0000000059 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 2条1項: 「第四十七条」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_f548c5f1 : resolve T_421AC0000000059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 3条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 3条1項: 「同条第四項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_e671ed65 : resolve T_421AC0000000059 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 6条1項: 「第五十九条第二項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_38c37615 : resolve T_421AC0000000059 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 7条1項: 「第四十四条」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_25a89499 : resolve T_421AC0000000059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 7条1項: 「第四十五条第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_3aad4600 : resolve T_421AC0000000059 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 7条1項: 「第四十五条の三第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_84b77200 : resolve T_421AC0000000059 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 7条1項: 「第四十五条の五第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_2bf41735 : resolve T_421AC0000000059 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 資金移動業履行保証金規則 7条1項: 「第四十五条の四第一項」 → 資金決済に関する法律 -/
theorem fail_422M60000012005_f5840100 : resolve T_421AC0000000059 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 産業競争力強化法 17_2条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_425AC0000000098_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 産業競争力強化法施行令 4条1項: 「第十条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_426CO0000000013_8d86319b : resolve T_421AC0000000059 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 産業競争力強化法施行令 4条1項: 「第七号」 → 資金決済に関する法律 -/
theorem fail_426CO0000000013_134550b3 : resolve T_421AC0000000059 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 産業競争力強化法施行令 4条1項: 「第八号」 → 資金決済に関する法律 -/
theorem fail_426CO0000000013_4780b712 : resolve T_421AC0000000059 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 産業競争力強化法施行令 4条1項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_426CO0000000013_815f6268 : resolve T_421AC0000000059 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 産業競争力強化法施行令 4条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_426CO0000000013_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_2条1項: 「第二条第十四項」 → 資金決済に関する法律 -/
theorem fail_426M60000400001_e880bd1d : resolve T_421AC0000000059 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 5条1項: 「第二条第五項」 → 資金決済に関する法律 -/
theorem fail_427CO0000000356_fdca9eba : resolve T_421AC0000000059 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 7条1項: 「第二条第十二項」 → 資金決済に関する法律 -/
theorem fail_427CO0000000356_b4522b30 : resolve T_421AC0000000059 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 7条1項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_427CO0000000356_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 7条1項: 「第二条第十六項」 → 資金決済に関する法律 -/
theorem fail_427CO0000000356_73d4941f : resolve T_421AC0000000059 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 産業競争力強化法施行令第四条に規定する内閣府令・経済産業省令で定める基準等を定める命令 2条1項: 「第三条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_427M60000402001_7aab4b6d : resolve T_421AC0000000059 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 10条2項: 「第三条第七項」 → 資金決済に関する法律 -/
theorem fail_428M60000002006_07943b03 : resolve T_421AC0000000059 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 10条2項: 「同条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_428M60000002006_7aab4b6d : resolve T_421AC0000000059 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 1条2項: 「第二条第十五項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_df2ac483 : resolve T_421AC0000000059 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 1条2項: 「第六十三条の九の三第一号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_3c352fa4 : resolve T_421AC0000000059 ⟨[10063,9,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 1条2項: 「第六十三条の十一の二第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_367982be : resolve T_421AC0000000059 ⟨[10063,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 4条1項: 「第六十三条の二」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_7ee9eb34 : resolve T_421AC0000000059 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 4条1項: 「第六十三条の三第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_95f15438 : resolve T_421AC0000000059 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 4条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_0e8273cf : resolve T_421AC0000000059 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 5条1項: 「第六十三条の三第一項第十一号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_81b90366 : resolve T_421AC0000000059 ⟨[10063,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 5条1項: 「第八十七条第二号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_82d1aebf : resolve T_421AC0000000059 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第六十三条の五第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_ab9df9b7 : resolve T_421AC0000000059 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第六十三条の五第一項第十二号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_5414d141 : resolve T_421AC0000000059 ⟨[10063,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第六十三条の十二第一項第一号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_6f96e303 : resolve T_421AC0000000059 ⟨[10063,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第六十三条の十二第一項第二号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_6c05e835 : resolve T_421AC0000000059 ⟨[10063,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 7条1項: 「第六十三条の四第二項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_4829eb80 : resolve T_421AC0000000059 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 9条1項: 「第六十三条の五第一項第三号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_795726d2 : resolve T_421AC0000000059 ⟨[10063,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 10条1項: 「第六十三条の五第二項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_14636482 : resolve T_421AC0000000059 ⟨[10063,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 11条1項: 「第六十三条の六第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_b140860e : resolve T_421AC0000000059 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 11条1項: 「第六十三条の十一第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_b1cd7c1c : resolve T_421AC0000000059 ⟨[10063,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 11条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_2bb4c0d4 : resolve T_421AC0000000059 ⟨[10063,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条2項: 「第六十三条の六第二項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_1c8168a0 : resolve T_421AC0000000059 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 17条1項: 「第六十三条の九の二」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_33cdf702 : resolve T_421AC0000000059 ⟨[10063,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 17条1項: 「同条第一号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_67f51814 : resolve T_421AC0000000059 ⟨[10063,9,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 17条1項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_f6a59159 : resolve T_421AC0000000059 ⟨[10063,9,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 17条1項: 「同条第三号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_5154f966 : resolve T_421AC0000000059 ⟨[10063,9,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 18条1項: 「第六十三条の九の二第四号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_23ce6155 : resolve T_421AC0000000059 ⟨[10063,9,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 20条1項: 「第六十三条の九の三第四号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_0e60484c : resolve T_421AC0000000059 ⟨[10063,9,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 20条1項: 「第十八条」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_1e778d74 : resolve T_421AC0000000059 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 21条3項: 「第六十三条の二十二の三第一項第七号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_57ba8bea : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 23条1項: 「第六十三条の十九の二第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_b13de281 : resolve T_421AC0000000059 ⟨[10063,19,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 24条1項: 「第六十三条の十二第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_e81fb9b5 : resolve T_421AC0000000059 ⟨[10063,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 26条1項: 「第六十三条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_3df8d9e9 : resolve T_421AC0000000059 ⟨[10063,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 26条1項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_bfff1a4a : resolve T_421AC0000000059 ⟨[10063,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 26条1項: 「第六十三条の二十第三項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_75c551fb : resolve T_421AC0000000059 ⟨[10063,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 28条1項: 「第二条第十五項第三号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_c0203da4 : resolve T_421AC0000000059 ⟨[10002], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 28条1項: 「第六十三条の十一第三項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_1759f0ee : resolve T_421AC0000000059 ⟨[10063,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 30条1項: 「第六十三条の十一の二第二項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_554e4756 : resolve T_421AC0000000059 ⟨[10063,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 31条1項: 「第六十三条の十二第四項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_cd184d85 : resolve T_421AC0000000059 ⟨[10063,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条1項: 「第百一条第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_2075e667 : resolve T_421AC0000000059 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条1項: 「第九十九条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_23949169 : resolve T_421AC0000000059 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条2項: 「第六十三条の十二第五項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_1ad525e9 : resolve T_421AC0000000059 ⟨[10063,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条3項: 「第百条第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_5ccf6459 : resolve T_421AC0000000059 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条3項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条1項: 「第六十三条の十三」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_2482842b : resolve T_421AC0000000059 ⟨[10063,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 34条2項: 「第二条第十五項第一号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_31e420c0 : resolve T_421AC0000000059 ⟨[10002], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 34条2項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_47e43d82 : resolve T_421AC0000000059 ⟨[10002], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 37条1項: 「第六十三条の十四第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_4b1139fc : resolve T_421AC0000000059 ⟨[10063,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 38条1項: 「第六十三条の十四第二項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_fdebdad5 : resolve T_421AC0000000059 ⟨[10063,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 39条1項: 「第六十三条の十九」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_ad6271e1 : resolve T_421AC0000000059 ⟨[10063,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 40条1項: 「第六十三条の二十第一項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_f3ef6366 : resolve T_421AC0000000059 ⟨[10063,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 40条4項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_5866a570 : resolve T_421AC0000000059 ⟨[10063,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 41条1項: 「第六十三条の二十一」 → 資金決済に関する法律 -/
theorem fail_429M60000002007_bdba8a7c : resolve T_421AC0000000059 ⟨[10063,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百十五条第一項」 → 資金決済に関する法律 -/
theorem fail_431CO0000000072_1ed28b20 : resolve T_421AC0000000059 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 41条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_503M60000002035_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第二条第二項」 → 資金決済に関する法律 -/
theorem fail_503M60000002035_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第二十三項」 → 資金決済に関する法律 -/
theorem fail_504AC0000000043_3a88151b : resolve T_421AC0000000059 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_504AC0000000043_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第四条」 → 資金決済に関する法律 -/
theorem fail_504AC0000000043_02a7d149 : resolve T_421AC0000000059 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第二項」 → 資金決済に関する法律 -/
theorem fail_504CO0000000394_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第二十三項」 → 資金決済に関する法律 -/
theorem fail_504CO0000000394_3a88151b : resolve T_421AC0000000059 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_504CO0000000394_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第四条」 → 資金決済に関する法律 -/
theorem fail_504CO0000000394_02a7d149 : resolve T_421AC0000000059 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条2項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_504M60000800085_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条2項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条2項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条2項: 「第二条第十項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_07385354 : resolve T_421AC0000000059 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条2項: 「第二条第二十五項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_c2240d43 : resolve T_421AC0000000059 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条1項: 「第二条第五項第一号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_c259f461 : resolve T_421AC0000000059 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条3項: 「第二条第五項第四号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_d38e5a0b : resolve T_421AC0000000059 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条3項: 「第二条第五項第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_82fc4e30 : resolve T_421AC0000000059 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条3項: 「第三十七条」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_12b9afd1 : resolve T_421AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条3項: 「第三十七条の二第三項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_fa6965b3 : resolve T_421AC0000000059 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条1項: 「第二条第九項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_6a3ba071 : resolve T_421AC0000000059 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「第二条第七項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_9975cd12 : resolve T_421AC0000000059 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 4条1項: 「第二条第十項第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_2177ba5b : resolve T_421AC0000000059 ⟨[10002], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 7条1項: 「第六十二条の三」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_d18c04ab : resolve T_421AC0000000059 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 7条1項: 「第六十二条の四第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_63151402 : resolve T_421AC0000000059 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 7条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_60e3d01d : resolve T_421AC0000000059 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 8条1項: 「第六十二条の四第一項第十三号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_182ace1c : resolve T_421AC0000000059 ⟨[10062,4], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 8条1項: 「第二条第十項第四号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_45046375 : resolve T_421AC0000000059 ⟨[10002], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 8条1項: 「第八十七条第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_82d1aebf : resolve T_421AC0000000059 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第六十二条の六第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_d70276fc : resolve T_421AC0000000059 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第六十二条の六第一項第十二号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_d14bb48e : resolve T_421AC0000000059 ⟨[10062,6], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第六十二条の十六第一項第一号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_810fbcd7 : resolve T_421AC0000000059 ⟨[10062,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第六十二条の十六第一項第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_7b76068c : resolve T_421AC0000000059 ⟨[10062,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 10条1項: 「第六十二条の五第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_8df2b8e4 : resolve T_421AC0000000059 ⟨[10062,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 12条1項: 「第六十二条の六第一項第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_06837003 : resolve T_421AC0000000059 ⟨[10062,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 12条1項: 「第六十二条の七第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_17af806b : resolve T_421AC0000000059 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 14条1項: 「第六十二条の六第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_f480e0df : resolve T_421AC0000000059 ⟨[10062,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 15条1項: 「第六十二条の七第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_a5d53bea : resolve T_421AC0000000059 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 16条1項: 「第六号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_70533cbf : resolve T_421AC0000000059 ⟨[10062,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 16条1項: 「第六十二条の四第一項第七号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_357e702d : resolve T_421AC0000000059 ⟨[10062,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 19条1項: 「第六十二条の七第三項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_f662f31d : resolve T_421AC0000000059 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条2項: 「第六十二条の七第四項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_a5b59030 : resolve T_421AC0000000059 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条3項: 「第六十二条の八第三項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_df25c369 : resolve T_421AC0000000059 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条3項: 「第九号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_1345068a : resolve T_421AC0000000059 ⟨[10062,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 28条3項: 「第六十三条の二十二の三第一項第七号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_57ba8bea : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条3項: 「第六十二条の十四第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_ee4c262e : resolve T_421AC0000000059 ⟨[10062,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 30条1項: 「第三十六条の二第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_4a75e428 : resolve T_421AC0000000059 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 30条1項: 「第六十二条の十九第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_ddcdade5 : resolve T_421AC0000000059 ⟨[10062,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 31条1項: 「第六十二条の十六第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_5fd56d5e : resolve T_421AC0000000059 ⟨[10062,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条1項: 「第六十二条の十三」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_0ca970e5 : resolve T_421AC0000000059 ⟨[10062,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条2項: 「第六十二条の二十二第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_000b3283 : resolve T_421AC0000000059 ⟨[10062,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条2項: 「第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_9a73dc94 : resolve T_421AC0000000059 ⟨[10062,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条2項: 「第六十二条の二十五第三項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_efee4211 : resolve T_421AC0000000059 ⟨[10062,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 40条1項: 「第六十二条の十五」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_38720c3c : resolve T_421AC0000000059 ⟨[10062,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 41条1項: 「第六十二条の十六第四項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_323ee909 : resolve T_421AC0000000059 ⟨[10062,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条1項: 「第百一条第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_2075e667 : resolve T_421AC0000000059 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条1項: 「第九十九条第一項第一号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_23949169 : resolve T_421AC0000000059 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条2項: 「第六十二条の十六第五項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_b4d62682 : resolve T_421AC0000000059 ⟨[10062,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条3項: 「第百条第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_5ccf6459 : resolve T_421AC0000000059 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条3項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 43条1項: 「第六十二条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_27723984 : resolve T_421AC0000000059 ⟨[10062,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 75条1項: 「第六十二条の十八」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_b0f1c0b3 : resolve T_421AC0000000059 ⟨[10062,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 76条2項: 「第二条第十項第一号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_c76932ef : resolve T_421AC0000000059 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 76条2項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_67b28c79 : resolve T_421AC0000000059 ⟨[10002], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 80条1項: 「第六十二条の十九第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_27d07d01 : resolve T_421AC0000000059 ⟨[10062,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 81条1項: 「第六十二条の十九第三項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_9c4da35b : resolve T_421AC0000000059 ⟨[10062,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 81条2項: 「第六十二条の十九第四項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_9c274feb : resolve T_421AC0000000059 ⟨[10062,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 82条1項: 「第六十二条の二十四」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_a9ca7cd0 : resolve T_421AC0000000059 ⟨[10062,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 83条1項: 「第六十二条の二十五第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_4ee5fff0 : resolve T_421AC0000000059 ⟨[10062,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 83条4項: 「同条第五項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_e59bb911 : resolve T_421AC0000000059 ⟨[10062,25], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 84条1項: 「第六十二条の二十六第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002048_74ce98cc : resolve T_421AC0000000059 ⟨[10062,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条2項: 「第二条第二十一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_ae98dc8f : resolve T_421AC0000000059 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条2項: 「同項第一号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_8841b76e : resolve T_421AC0000000059 ⟨[10002], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条3項: 「第二条第二十二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_155e2152 : resolve T_421AC0000000059 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条4項: 「第六十三条の二十三」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_7e6c5362 : resolve T_421AC0000000059 ⟨[10063,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条4項: 「第六十三条の二十七第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_3c9a2094 : resolve T_421AC0000000059 ⟨[10063,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 3条1項: 「第六十三条の二十四第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_4119ed4f : resolve T_421AC0000000059 ⟨[10063,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 3条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_84f3217e : resolve T_421AC0000000059 ⟨[10063,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 4条1項: 「第六十三条の二十四第一項第八号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_7e6fe226 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 5条1項: 「第六十三条の二十四第二項第七号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_8debc23d : resolve T_421AC0000000059 ⟨[10063,24], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 5条1項: 「第六十三条の二十五第二項第五号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_d2e3924b : resolve T_421AC0000000059 ⟨[10063,25], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 6条1項: 「第六十三条の二十五第一項第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_adf1c891 : resolve T_421AC0000000059 ⟨[10063,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 6条1項: 「第六十三条の三十三第三項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_f01f299b : resolve T_421AC0000000059 ⟨[10063,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_e3d38568 : resolve T_421AC0000000059 ⟨[10002], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 10条1項: 「第六十三条の二十七第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_e796f75a : resolve T_421AC0000000059 ⟨[10063,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 12条1項: 「第六十三条の二十九第二項第七号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_05a118c7 : resolve T_421AC0000000059 ⟨[10063,29], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 19条1項: 「第六十三条の三十二」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_8967f841 : resolve T_421AC0000000059 ⟨[10063,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 20条1項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_56b4fca1 : resolve T_421AC0000000059 ⟨[10002], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 20条1項: 「第六十三条の三十三第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_021819d7 : resolve T_421AC0000000059 ⟨[10063,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 21条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 21条2項: 「第六十三条の二十四第一項第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_9566b5c9 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 21条2項: 「同項第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_1c95c381 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 21条2項: 「同条第二項第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_4a525a41 : resolve T_421AC0000000059 ⟨[10063,24], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 21条2項: 「第六十三条の二十四第一項第四号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_c8eb29df : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 21条2項: 「第六十三条の二十四第一項第五号」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_1f5f11e0 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 24条1項: 「第六十三条の三十四」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_445bcf56 : resolve T_421AC0000000059 ⟨[10063,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 25条1項: 「第六十三条の三十八」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_7cb8e993 : resolve T_421AC0000000059 ⟨[10063,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 25条3項: 「第六十三条の三十六」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_4daa79e9 : resolve T_421AC0000000059 ⟨[10063,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 25条3項: 「第六十三条の三十七第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_a9396006 : resolve T_421AC0000000059 ⟨[10063,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 25条3項: 「第六十三条の三十七第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002049_9f161b0f : resolve T_421AC0000000059 ⟨[10063,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第二条第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000002061_d489faef : resolve T_421AC0000000059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第二条第二十三項」 → 資金決済に関する法律 -/
theorem fail_505M60000002061_3a88151b : resolve T_421AC0000000059 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_505M60000002061_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第四条」 → 資金決済に関する法律 -/
theorem fail_505M60000002061_02a7d149 : resolve T_421AC0000000059 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 2条1項: 「第六十四条第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000002061_f0e44032 : resolve T_421AC0000000059 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 2条1項: 「第十条第一項第四号」 → 資金決済に関する法律 -/
theorem fail_505M60000002061_8d86319b : resolve T_421AC0000000059 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条2項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_505M60000008010_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条2項: 「第二条第二十一項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_ae98dc8f : resolve T_421AC0000000059 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条2項: 「同項第一号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_8841b76e : resolve T_421AC0000000059 ⟨[10002], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条3項: 「第二条第二十二項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_155e2152 : resolve T_421AC0000000059 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条4項: 「第六十三条の二十三」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_7e6c5362 : resolve T_421AC0000000059 ⟨[10063,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条4項: 「第六十三条の二十七第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_3c9a2094 : resolve T_421AC0000000059 ⟨[10063,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 3条1項: 「第六十三条の二十四第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_4119ed4f : resolve T_421AC0000000059 ⟨[10063,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 3条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_84f3217e : resolve T_421AC0000000059 ⟨[10063,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 4条1項: 「第六十三条の二十四第一項第八号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_7e6fe226 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 5条1項: 「第六十三条の二十四第二項第七号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_8debc23d : resolve T_421AC0000000059 ⟨[10063,24], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 5条1項: 「第六十三条の二十五第二項第五号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_d2e3924b : resolve T_421AC0000000059 ⟨[10063,25], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 6条1項: 「第六十三条の二十五第一項第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_adf1c891 : resolve T_421AC0000000059 ⟨[10063,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 6条1項: 「第六十三条の三十三第三項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_f01f299b : resolve T_421AC0000000059 ⟨[10063,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_e3d38568 : resolve T_421AC0000000059 ⟨[10002], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 10条1項: 「第六十三条の二十七第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_e796f75a : resolve T_421AC0000000059 ⟨[10063,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 12条1項: 「第六十三条の二十九第二項第七号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_05a118c7 : resolve T_421AC0000000059 ⟨[10063,29], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 19条1項: 「第六十三条の三十二」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_8967f841 : resolve T_421AC0000000059 ⟨[10063,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 20条1項: 「第六十三条の三十三第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_021819d7 : resolve T_421AC0000000059 ⟨[10063,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 20条1項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_56b4fca1 : resolve T_421AC0000000059 ⟨[10002], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 21条1項: 「第六十三条の三十三第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_e0088bcd : resolve T_421AC0000000059 ⟨[10063,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 21条2項: 「第六十三条の二十四第一項第二号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_9566b5c9 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 21条2項: 「同項第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_1c95c381 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 21条2項: 「同条第二項第三号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_4a525a41 : resolve T_421AC0000000059 ⟨[10063,24], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 21条2項: 「第六十三条の二十四第一項第四号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_c8eb29df : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 21条2項: 「第六十三条の二十四第一項第五号」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_1f5f11e0 : resolve T_421AC0000000059 ⟨[10063,24], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 24条1項: 「第六十三条の三十四」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_445bcf56 : resolve T_421AC0000000059 ⟨[10063,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 25条1項: 「第六十三条の三十八」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_7cb8e993 : resolve T_421AC0000000059 ⟨[10063,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 25条3項: 「第六十三条の三十六」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_4daa79e9 : resolve T_421AC0000000059 ⟨[10063,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 25条3項: 「第六十三条の三十七第二項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_a9396006 : resolve T_421AC0000000059 ⟨[10063,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 為替取引分析業者に関する命令 25条3項: 「第六十三条の三十七第一項」 → 資金決済に関する法律 -/
theorem fail_505M60000042003_9f161b0f : resolve T_421AC0000000059 ⟨[10063,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 外国為替取引等取扱業者遵守基準を定める省令 2条1項: 「第二条第二十二項」 → 資金決済に関する法律 -/
theorem fail_505M60000440001_155e2152 : resolve T_421AC0000000059 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 8条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_506AC0000000058_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条2項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_506M60000002015_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条2項: 「第三条第五項」 → 資金決済に関する法律 -/
theorem fail_506M60000100106_08c41a5b : resolve T_421AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 4条1項: 「第三条第一項」 → 資金決済に関する法律 -/
theorem fail_506M60000400056_927c54a1 : resolve T_421AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第三十六条の二第一項」 → 資金決済に関する法律 -/
theorem fail_506M60200000003_84807b7d : resolve T_421AC0000000059 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第二条第三項」 → 資金決済に関する法律 -/
theorem fail_506M60200000003_3bf1cedc : resolve T_421AC0000000059 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第三十六条の二第二項」 → 資金決済に関する法律 -/
theorem fail_506M60200000003_4a75e428 : resolve T_421AC0000000059 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「同条第三項」 → 資金決済に関する法律 -/
theorem fail_506M60200000003_2265f6fc : resolve T_421AC0000000059 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第九十九条第一項」 → 資金決済に関する法律 -/
theorem fail_507CO0000000243_478850c6 : resolve T_421AC0000000059 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条1項: 「第二条」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_20765a8e : resolve T_421AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「第六十二条の八第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_7bf7c982 : resolve T_421AC0000000059 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「同条第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_ce7ba120 : resolve T_421AC0000000059 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「第二条第十三項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_f0d69cb2 : resolve T_421AC0000000059 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「第二条第十七項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_a0a7d0a1 : resolve T_421AC0000000059 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「第六十三条の二十二の十五第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_844c4417 : resolve T_421AC0000000059 ⟨[10063,22,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「第六十三条の九の三第一号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_3c352fa4 : resolve T_421AC0000000059 ⟨[10063,9,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 4条1項: 「第六十三条の二十二の二」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_816a55c7 : resolve T_421AC0000000059 ⟨[10063,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 4条1項: 「第六十三条の二十二の三第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_670dda78 : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 4条1項: 「同条第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_39b3d5fc : resolve T_421AC0000000059 ⟨[10063,22,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 5条1項: 「第六十三条の二十二の三第一項第十一号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_70bfa55c : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 5条1項: 「第六十三条の二十二の三第一項第七号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_57ba8bea : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 5条1項: 「第六十三条の二十二の十四」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_998ec03b : resolve T_421AC0000000059 ⟨[10063,22,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 5条1項: 「第一号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_eeaf6161 : resolve T_421AC0000000059 ⟨[10063,22,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 5条1項: 「第二号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_99926e92 : resolve T_421AC0000000059 ⟨[10063,22,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第六十三条の二十二の五第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_57955b06 : resolve T_421AC0000000059 ⟨[10063,22,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第六十三条の二十二の三第一項第二号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_b6226b5a : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第六十三条の二十二の五第一項第二号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_75bbdfe8 : resolve T_421AC0000000059 ⟨[10063,22,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第二条第十八項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_605c8455 : resolve T_421AC0000000059 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第六十三条の二十二の五第一項第一号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_6fd2a307 : resolve T_421AC0000000059 ⟨[10063,22,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 7条1項: 「第六十三条の二十二の四第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_75579592 : resolve T_421AC0000000059 ⟨[10063,22,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 10条1項: 「第六十三条の二十二の五第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_f014cfd8 : resolve T_421AC0000000059 ⟨[10063,22,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 11条1項: 「第六十三条の二十二の六第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_9ba7e470 : resolve T_421AC0000000059 ⟨[10063,22,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 12条1項: 「第六十三条の二十二の六第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_abcd3905 : resolve T_421AC0000000059 ⟨[10063,22,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 12条1項: 「第六十三条の二十二の三第一項第五号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_0d797649 : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 15条1項: 「第六十三条の二十二の六第三項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_803e5d17 : resolve T_421AC0000000059 ⟨[10063,22,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 15条1項: 「第二条第十八項第一号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_92ffa76d : resolve T_421AC0000000059 ⟨[10002], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 15条1項: 「第二条第十八項第二号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_1343e4b7 : resolve T_421AC0000000059 ⟨[10002], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 16条2項: 「第六十三条の二十二の六第四項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_7f56ee8a : resolve T_421AC0000000059 ⟨[10063,22,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 16条2項: 「第六十三条の二十二の三第一項第一号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_74746e91 : resolve T_421AC0000000059 ⟨[10063,22,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 17条1項: 「第六十三条の二十二の八第四号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_0f1fa24f : resolve T_421AC0000000059 ⟨[10063,22,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 17条1項: 「第二条第十一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_ed752ad7 : resolve T_421AC0000000059 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 17条1項: 「第二条第十五項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_df2ac483 : resolve T_421AC0000000059 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 26条1項: 「第二条第十項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_07385354 : resolve T_421AC0000000059 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 26条1項: 「第六十二条の十四第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_ee4c262e : resolve T_421AC0000000059 ⟨[10062,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 31条1項: 「第六十三条の十一第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_2bb4c0d4 : resolve T_421AC0000000059 ⟨[10063,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 31条1項: 「第六十三条の十九の二第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_b13de281 : resolve T_421AC0000000059 ⟨[10063,19,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 37条1項: 「第六十三条の二十二の十五第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_852600c7 : resolve T_421AC0000000059 ⟨[10063,22,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 37条1項: 「第六十二条の十七第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_27723984 : resolve T_421AC0000000059 ⟨[10062,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 47条1項: 「第六十二条の十六第一項第一号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_810fbcd7 : resolve T_421AC0000000059 ⟨[10062,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 47条1項: 「第六十二条の十六第一項第二号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_7b76068c : resolve T_421AC0000000059 ⟨[10062,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 54条1項: 「第六十三条の九の二」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_33cdf702 : resolve T_421AC0000000059 ⟨[10063,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 54条1項: 「同条第三号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_5154f966 : resolve T_421AC0000000059 ⟨[10063,9,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 55条1項: 「第六十三条の九の二第四号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_23ce6155 : resolve T_421AC0000000059 ⟨[10063,9,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 57条1項: 「第六十三条の九の三第四号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_0e60484c : resolve T_421AC0000000059 ⟨[10063,9,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 57条1項: 「第五十五条」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_f41ec4a0 : resolve T_421AC0000000059 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 58条1項: 「第六十三条の二十二の十六」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_48390a35 : resolve T_421AC0000000059 ⟨[10063,22,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 60条1項: 「第六十三条の二十二の十七」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_f65bb5b7 : resolve T_421AC0000000059 ⟨[10063,22,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 61条1項: 「第六十三条の二十二の二十第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_b3f29951 : resolve T_421AC0000000059 ⟨[10063,22,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 61条1項: 「第六十三条の二十二の二十二」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_f77b5668 : resolve T_421AC0000000059 ⟨[10063,22,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 62条1項: 「第六十三条の二十二の二十三第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_08b4c642 : resolve T_421AC0000000059 ⟨[10063,22,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 62条4項: 「第六十三条の二十二の二十三第二項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_6c760ba1 : resolve T_421AC0000000059 ⟨[10063,22,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 62条5項: 「第六十三条の二十二の二十三第二項第二号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_a1391c47 : resolve T_421AC0000000059 ⟨[10063,22,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 62条5項: 「第三号」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_9155db07 : resolve T_421AC0000000059 ⟨[10063,22,23], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 63条1項: 「第六十三条の二十二の二十四第一項」 → 資金決済に関する法律 -/
theorem fail_508M60000002050_135cfd44 : resolve T_421AC0000000059 ⟨[10063,22,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000059 (by decide +kernel)
theorem below_T_421AC0000000063 : treeBelow 10000 T_421AC0000000063 = true := by decide +kernel
/-- 租税特別措置法 40_3_2条1項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_332AC0000000026_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第二十四条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_340CO0000000097_bbb2217b : resolve T_421AC0000000063 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 法人税法施行規則 8_6条1項: 「第二十四条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_340M50000040012_bbb2217b : resolve T_421AC0000000063 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 法人税法施行規則 8_6条1項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_340M50000040012_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 法人税法施行規則 8_6条1項: 「第十六条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_340M50000040012_bf9b8828 : resolve T_421AC0000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 法人税法施行規則 8_6条1項: 「第三十一条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_340M50000040012_3bd53924 : resolve T_421AC0000000063 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 法人税法施行規則 26_4条1項: 「第二十八条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_340M50000040012_310cb62d : resolve T_421AC0000000063 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_357M50000040010_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 銀行法施行規則 17_2条8項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_357M50000040010_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_357M50000040013_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 長期信用銀行法施行規則 16_2_3条1項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_357M50000040013_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条1項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_357M50000040015_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_357M50000040015_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_357M50002040001_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 労働金庫法施行規則 45条7項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_357M50002040001_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十六条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_404M50000040069_6f8c6edf : resolve T_421AC0000000063 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条1項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000040010_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000040010_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二十二条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000040014_cd60699a : resolve T_421AC0000000063 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000040014_2bdb91ab : resolve T_421AC0000000063 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第三号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000040014_a242e385 : resolve T_421AC0000000063 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第七号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000040014_13d39ffe : resolve T_421AC0000000063 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第八号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000040014_91d64fe6 : resolve T_421AC0000000063 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000240001_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条8項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000240001_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000240002_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条8項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_405M50000240002_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 保険業法施行規則 56条6項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_408M50000040005_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 保険業法施行規則 56条8項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_408M50000040005_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_413M60000202016_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条7項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_413M60000202016_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_417M60000200027_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_420M60000442001_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条8項: 「第二十二条第一項第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_420M60000442001_d158ca5f : resolve T_421AC0000000063 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 4条2項: 「第七十三条第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_ff1ea61f : resolve T_421AC0000000063 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 7条1項: 「第二十二条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_795f6fac : resolve T_421AC0000000063 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_9d2abdbc : resolve T_421AC0000000063 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第四号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_df3b182e : resolve T_421AC0000000063 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第九号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_73a8e6ef : resolve T_421AC0000000063 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第十号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_72786cbd : resolve T_421AC0000000063 ⟨[10016], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第二十五条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_747972db : resolve T_421AC0000000063 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第五号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_146d2ec6 : resolve T_421AC0000000063 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第七号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_d90f0856 : resolve T_421AC0000000063 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第二十八条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_310cb62d : resolve T_421AC0000000063 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_0dd2a35e : resolve T_421AC0000000063 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十一条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_3bd53924 : resolve T_421AC0000000063 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十二条の二第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_0e507579 : resolve T_421AC0000000063 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十二条の五第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_5a3918f9 : resolve T_421AC0000000063 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十二条の七第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_25ee7562 : resolve T_421AC0000000063 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十二条の十第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_d6384456 : resolve T_421AC0000000063 ⟨[10032,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十三条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_81e9d3e7 : resolve T_421AC0000000063 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第二十六条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_e3278d76 : resolve T_421AC0000000063 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_f2df8653 : resolve T_421AC0000000063 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十二条の三第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_0e2ba873 : resolve T_421AC0000000063 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第二十二条第一項第三号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_a242e385 : resolve T_421AC0000000063 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第二十二条第一項第五号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_8a39e213 : resolve T_421AC0000000063 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十四条の二第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_b2113e2b : resolve T_421AC0000000063 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 16条1項: 「第三十五条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_21fd7afa : resolve T_421AC0000000063 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 18条1項: 「前条第九項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_d1f30191 : resolve T_421AC0000000063 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 18条5項: 「第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_f8ec6690 : resolve T_421AC0000000063 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 18条7項: 「第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_91d41bda : resolve T_421AC0000000063 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 18条9項: 「次条第二項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_b4d4c696 : resolve T_421AC0000000063 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 19条1項: 「前条第八項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_275071c6 : resolve T_421AC0000000063 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 19条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_4b5e4193 : resolve T_421AC0000000063 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 19条4項: 「第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_4a6c8360 : resolve T_421AC0000000063 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 19条5項: 「第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_11cef37c : resolve T_421AC0000000063 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 22条1項: 「第八号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_91d64fe6 : resolve T_421AC0000000063 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 22条1項: 「第三十三条第二項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_26239205 : resolve T_421AC0000000063 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 22条1項: 「第三十二条の九第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_6aa3ea49 : resolve T_421AC0000000063 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 22条1項: 「第三十二条の十第五項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_a6558079 : resolve T_421AC0000000063 ⟨[10032,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 22条2項: 「前項第十一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_a2fab41b : resolve T_421AC0000000063 ⟨[10022], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 22条3項: 「第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_dfe65d0a : resolve T_421AC0000000063 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「前条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_cd60699a : resolve T_421AC0000000063 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 24条1項: 「第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_2bdb91ab : resolve T_421AC0000000063 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 24条1項: 「同項第七号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_13d39ffe : resolve T_421AC0000000063 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 24条1項: 「第九号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_a153cbb6 : resolve T_421AC0000000063 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 24条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_bbb2217b : resolve T_421AC0000000063 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 24条3項: 「同項第三号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_542e938d : resolve T_421AC0000000063 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 24条3項: 「第五号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_cacd1095 : resolve T_421AC0000000063 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_526f9d67 : resolve T_421AC0000000063 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条3項: 「第六十一条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_9e3c0dae : resolve T_421AC0000000063 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条3項: 「同条第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_1cff9ba9 : resolve T_421AC0000000063 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条4項: 「第二十八条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_05cffd02 : resolve T_421AC0000000063 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条4項: 「第三十二条第一項第三号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_c9e52e8c : resolve T_421AC0000000063 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条4項: 「第二十七条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_e6941cd1 : resolve T_421AC0000000063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_5993e36b : resolve T_421AC0000000063 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第三十条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_34c4c515 : resolve T_421AC0000000063 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_c8014b0e : resolve T_421AC0000000063 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第三十五条第一項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_424fa81e : resolve T_421AC0000000063 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第三十条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_ba31fd65 : resolve T_421AC0000000063 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第三十二条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_948c90d2 : resolve T_421AC0000000063 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第四号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_509af2a9 : resolve T_421AC0000000063 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_18f06e3b : resolve T_421AC0000000063 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 26条1項: 「第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_535b0805 : resolve T_421AC0000000063 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 30条3項: 「第二十六条第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_256d4e5d : resolve T_421AC0000000063 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 30条3項: 「第二十七条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_7700dff9 : resolve T_421AC0000000063 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 30条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_3d8d6ada : resolve T_421AC0000000063 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32条1項: 「同条第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_0cf299c7 : resolve T_421AC0000000063 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32条2項: 「第二十五条第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_132c354a : resolve T_421AC0000000063 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32条2項: 「同項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_e9f4b012 : resolve T_421AC0000000063 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_2条1項: 「同項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_7213e9e2 : resolve T_421AC0000000063 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_2条1項: 「第四号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_35dde656 : resolve T_421AC0000000063 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_2条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_096ae556 : resolve T_421AC0000000063 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_2条3項: 「第三十二条の四第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_8fad6b62 : resolve T_421AC0000000063 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_2条3項: 「第六十五条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_33487217 : resolve T_421AC0000000063 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_2条3項: 「第六十六条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_d40761a6 : resolve T_421AC0000000063 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_2条3項: 「第三十二条の五第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_ac2ba700 : resolve T_421AC0000000063 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_2条3項: 「第三十二条の八第一項第三号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_f794f47d : resolve T_421AC0000000063 ⟨[10032,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_3条1項: 「第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_6d1c898c : resolve T_421AC0000000063 ⟨[10032,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_3条1項: 「第三十二条の七第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_25e7a01c : resolve T_421AC0000000063 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_3条1項: 「第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_aca6f5f5 : resolve T_421AC0000000063 ⟨[10032,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_3条1項: 「第三十二条の七」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_f01d40e2 : resolve T_421AC0000000063 ⟨[10032,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_3条1項: 「第三十二条の八第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_b6e41dcc : resolve T_421AC0000000063 ⟨[10032,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_3条1項: 「第四号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_a6628157 : resolve T_421AC0000000063 ⟨[10032,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_3条1項: 「第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_d61baa58 : resolve T_421AC0000000063 ⟨[10032,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_3条1項: 「第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_11849e81 : resolve T_421AC0000000063 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_5条1項: 「第三十二条の八第一項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_4c2f3b7c : resolve T_421AC0000000063 ⟨[10032,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_7条3項: 「第三十二条の三第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_77dc616e : resolve T_421AC0000000063 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_7条3項: 「第三十二条の四」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_afc5d367 : resolve T_421AC0000000063 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_7条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_bc9c5689 : resolve T_421AC0000000063 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_8条1項: 「同条第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_48d17a84 : resolve T_421AC0000000063 ⟨[10032,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_9条3項: 「次条第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_a391b14c : resolve T_421AC0000000063 ⟨[10032,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_10条1項: 「第三十八条第一項第五号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_3b795082 : resolve T_421AC0000000063 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 32_10条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_d0c8ae54 : resolve T_421AC0000000063 ⟨[10032,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 33条2項: 「第二十五条第八項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_dba254c9 : resolve T_421AC0000000063 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 33条2項: 「第三十二条の二第七項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_e1ffa855 : resolve T_421AC0000000063 ⟨[10032,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 37条1項: 「同条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_c86d9e52 : resolve T_421AC0000000063 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 37条1項: 「同条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_165b1145 : resolve T_421AC0000000063 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 40_2条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_b6067e35 : resolve T_421AC0000000063 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 40_2条3項: 「前項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_21290130 : resolve T_421AC0000000063 ⟨[10040,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 43条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_47818609 : resolve T_421AC0000000063 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 46条3項: 「第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_7bc0a761 : resolve T_421AC0000000063 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 49条1項: 「第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_50ec5cbd : resolve T_421AC0000000063 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 49条3項: 「第五十三条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_82d02b13 : resolve T_421AC0000000063 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 51条2項: 「前項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_c865a648 : resolve T_421AC0000000063 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 51条2項: 「第五十五条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_4b471339 : resolve T_421AC0000000063 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 51条2項: 「第五十六条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_9c3dcda0 : resolve T_421AC0000000063 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 51条2項: 「第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_7086a707 : resolve T_421AC0000000063 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 52条1項: 「前条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_d2aac57a : resolve T_421AC0000000063 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 52条1項: 「第五十六条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_5360fa99 : resolve T_421AC0000000063 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 52条1項: 「第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_746cc96b : resolve T_421AC0000000063 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 56条2項: 「第五十四条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_d7201149 : resolve T_421AC0000000063 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 58条1項: 「第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_152dfa3f : resolve T_421AC0000000063 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 58条1項: 「第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_19ac3bf4 : resolve T_421AC0000000063 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 58条1項: 「第七項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_7a14fb63 : resolve T_421AC0000000063 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 58条1項: 「第二十八条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_f04cd1c7 : resolve T_421AC0000000063 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 58条1項: 「第三十一条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_8b978dfd : resolve T_421AC0000000063 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 58条1項: 「第三十二条の二第六項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_ebeb5521 : resolve T_421AC0000000063 ⟨[10032,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 58条1項: 「第三十二条の五第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_2fe35869 : resolve T_421AC0000000063 ⟨[10032,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 58条1項: 「第四十五条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_b688dd84 : resolve T_421AC0000000063 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 65条1項: 「第二条第五号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_9dd6a8c5 : resolve T_421AC0000000063 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 69条1項: 「前条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_55c07d74 : resolve T_421AC0000000063 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 70条2項: 「前条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_e32c2593 : resolve T_421AC0000000063 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 71条1項: 「第十四条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_49959f37 : resolve T_421AC0000000063 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 73条1項: 「第四条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_e8edd690 : resolve T_421AC0000000063 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 73条1項: 「第二十条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_6be50e9e : resolve T_421AC0000000063 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 73条1項: 「第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_f3c567b9 : resolve T_421AC0000000063 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 73条1項: 「第二十二条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_a229def7 : resolve T_421AC0000000063 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 73条1項: 「第三十九条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_255e1e4f : resolve T_421AC0000000063 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 73条1項: 「第四十二条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_fc7cfe0e : resolve T_421AC0000000063 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 73条1項: 「第四十五条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_268e7d89 : resolve T_421AC0000000063 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 74条1項: 「第五条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421AC0000000063_df7797f3 : resolve T_421AC0000000063 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 1条1項: 「第二十五条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_747972db : resolve T_421AC0000000063 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 1条2項: 「第二十五条第一項第三号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_652dc5c6 : resolve T_421AC0000000063 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 1条3項: 「第二十五条第一項第四号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_35dde656 : resolve T_421AC0000000063 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 2条1項: 「第三十二条の九第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_7183ae18 : resolve T_421AC0000000063 ⟨[10032,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 2条1項: 「同条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_6aa3ea49 : resolve T_421AC0000000063 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 2条3項: 「第三十二条の十第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_a391b14c : resolve T_421AC0000000063 ⟨[10032,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 3条1項: 「第四十条の二第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_b6067e35 : resolve T_421AC0000000063 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 4条1項: 「第四十三条第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_2962fb10 : resolve T_421AC0000000063 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 5条1項: 「第六十条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_5b938ff0 : resolve T_421AC0000000063 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 6条1項: 「第六十一条第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_1cff9ba9 : resolve T_421AC0000000063 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 7条1項: 「第二十二条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_cd60699a : resolve T_421AC0000000063 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 7条1項: 「第三号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421CO0000000234_a242e385 : resolve T_421AC0000000063 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構が取得した不動産権利等の移転登記等の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第六十条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M60000040060_5b938ff0 : resolve T_421AC0000000063 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構が取得した不動産権利等の移転登記等の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第二十二条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M60000040060_cd60699a : resolve T_421AC0000000063 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構が取得した不動産権利等の移転登記等の登録免許税の免税を受けるための手続に関する省令 -条1項: 「同項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M60000040060_2bdb91ab : resolve T_421AC0000000063 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構が取得した不動産権利等の移転登記等の登録免許税の免税を受けるための手続に関する省令 -条1項: 「同項第三号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M60000040060_a242e385 : resolve T_421AC0000000063 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構が取得した不動産権利等の移転登記等の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第五十八条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M60000040060_47e354c4 : resolve T_421AC0000000063 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第五十一条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M60000042005_d2aac57a : resolve T_421AC0000000063 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第五十一条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M60000042005_c865a648 : resolve T_421AC0000000063 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条1項: 「第五十二条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M60000042005_c0faa6df : resolve T_421AC0000000063 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 2条1項: 「第二条第五号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_9dd6a8c5 : resolve T_421AC0000000063 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第二条第六号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_29320bb5 : resolve T_421AC0000000063 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 4条1項: 「第十八条第八項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_275071c6 : resolve T_421AC0000000063 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 4条3項: 「第十八条第六項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_bd2cf5eb : resolve T_421AC0000000063 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 5条1項: 「第十八条第九項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_ab8fed88 : resolve T_421AC0000000063 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 7条1項: 「第十九条第二項第二号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_b4d4c696 : resolve T_421AC0000000063 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 8_2条1項: 「第二十二条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_cd60699a : resolve T_421AC0000000063 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 8_3条1項: 「第二十二条第一項第四号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_44219bda : resolve T_421AC0000000063 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 8_4条1項: 「第二十二条第一項第五号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_8a39e213 : resolve T_421AC0000000063 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 9条1項: 「第二十三条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_3d1a75ea : resolve T_421AC0000000063 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14条1項: 「第二十七条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_e6941cd1 : resolve T_421AC0000000063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14条3項: 「第二十五条第四項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_75bf8014 : resolve T_421AC0000000063 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_2条1項: 「第三十二条の二第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_096ae556 : resolve T_421AC0000000063 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_3条1項: 「第三十二条の四第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_8fad6b62 : resolve T_421AC0000000063 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_3条3項: 「第三十二条の二第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_0e507579 : resolve T_421AC0000000063 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_4条1項: 「第三十二条の九第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_6aa3ea49 : resolve T_421AC0000000063 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_6条1項: 「第三十二条の九第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_a9138beb : resolve T_421AC0000000063 ⟨[10032,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_7条1項: 「第三十二条の九第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_7183ae18 : resolve T_421AC0000000063 ⟨[10032,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_10条1項: 「第三十二条の十第二項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_c13c7205 : resolve T_421AC0000000063 ⟨[10032,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 15条1項: 「第三十四条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_676983bf : resolve T_421AC0000000063 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 15条2項: 「第二十五条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_747972db : resolve T_421AC0000000063 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 16条1項: 「第三十五条第三項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_7d4c70da : resolve T_421AC0000000063 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 17条1項: 「第六十六条第一項」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_421M6000044A001_17cdc12a : resolve T_421AC0000000063 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法第二十五条第一項第一号に規定するおそれがある旨の認定の申請手続に関する命令 -条1項: 「第二十五条第一項第一号」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_424M6000054A001_747972db : resolve T_421AC0000000063 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構の平成三十事業年度における株式会社地域経済活性化支援機構法第四十条の割合を定める政令 -条1項: 「第四十条」 → 株式会社地域経済活性化支援機構法 -/
theorem fail_431CO0000000007_7f9ee2b7 : resolve T_421AC0000000063 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000063 (by decide +kernel)
theorem below_T_421AC0000000064 : treeBelow 10000 T_421AC0000000064 = true := by decide +kernel
/-- 登録免許税法施行規則 16条3項: 「第二条第六項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_342M50000040037_28d0f276 : resolve T_421AC0000000064 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2_2条4項: 「第八条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_345AC0000000075_863c532e : resolve T_421AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2_2条4項: 「第二条第五項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_345AC0000000075_2a44dc03 : resolve T_421AC0000000064 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2_2条4項: 「同条第六項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_345AC0000000075_28d0f276 : resolve T_421AC0000000064 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 1_2条1項: 「第八条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_345M50000800066_863c532e : resolve T_421AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条3項: 「第十五条の二第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_419AC0000000059_089e5e6f : resolve T_421AC0000000064 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条4項: 「第八条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_419AC0000000059_863c532e : resolve T_421AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 15条1項: 「第十五条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_419AC0000000059_3daacbfa : resolve T_421AC0000000064 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 2条5項: 「次条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_d67b1026 : resolve T_421AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 2条6項: 「第三条の二第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_31739a21 : resolve T_421AC0000000064 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 3条4項: 「第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_2ece55ab : resolve T_421AC0000000064 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 3_2条2項: 「第六項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_cfdf47bf : resolve T_421AC0000000064 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 4条2項: 「第八条の二第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_1594b775 : resolve T_421AC0000000064 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 4条2項: 「第九条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_ad2613a9 : resolve T_421AC0000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_863c532e : resolve T_421AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_2条3項: 「前項第二号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_f9c815de : resolve T_421AC0000000064 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_2条4項: 「次項第二号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_4f9e5782 : resolve T_421AC0000000064 ⟨[10008,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_4条1項: 「第八条の六第四項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_9b9b745f : resolve T_421AC0000000064 ⟨[10008,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_4条1項: 「同条第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_98d81f6a : resolve T_421AC0000000064 ⟨[10008,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_4条1項: 「次条第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_82d97c5d : resolve T_421AC0000000064 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_4条2項: 「第三号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_01deeb4f : resolve T_421AC0000000064 ⟨[10008,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_5条1項: 「第八条の二第五項第一号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_43dea142 : resolve T_421AC0000000064 ⟨[10008,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_5条3項: 「第八条の二第五項第四号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_b7d4430f : resolve T_421AC0000000064 ⟨[10008,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_5条3項: 「第六号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_d3c2d587 : resolve T_421AC0000000064 ⟨[10008,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_6条2項: 「第四項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_c33d1e92 : resolve T_421AC0000000064 ⟨[10008,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条1項: 「第十八条の四第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_2ccbff48 : resolve T_421AC0000000064 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条1項: 「第八条の十一」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_d14a632f : resolve T_421AC0000000064 ⟨[10008,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条1項: 「第八条の二第六項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_c5395aba : resolve T_421AC0000000064 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_bfe1b729 : resolve T_421AC0000000064 ⟨[10008,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条3項: 「前項第四号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_ddcd6509 : resolve T_421AC0000000064 ⟨[10008,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_9条2項: 「第五項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_3689e80d : resolve T_421AC0000000064 ⟨[10008,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_9条5項: 「第八条の七第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_30379688 : resolve T_421AC0000000064 ⟨[10008,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_10条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_9ff3994a : resolve T_421AC0000000064 ⟨[10008,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_11条2項: 「前条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_78d032d6 : resolve T_421AC0000000064 ⟨[10008,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_11条2項: 「第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_3d301271 : resolve T_421AC0000000064 ⟨[10008,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 9条7項: 「第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_aec76413 : resolve T_421AC0000000064 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 11条4項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_7db9f110 : resolve T_421AC0000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 11条6項: 「第四項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_cb039dc4 : resolve T_421AC0000000064 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 11条7項: 「第五項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_d315b779 : resolve T_421AC0000000064 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 12条1項: 「第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_0e742559 : resolve T_421AC0000000064 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 15_2条1項: 「前条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_3daacbfa : resolve T_421AC0000000064 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 15_2条2項: 「第十四条の四第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_cd0a563d : resolve T_421AC0000000064 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 16条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_16170ddf : resolve T_421AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 16_4条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_b4f7c272 : resolve T_421AC0000000064 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 17条4項: 「第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_37b21421 : resolve T_421AC0000000064 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_2条1項: 「第八条の十一第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_c97b5e93 : resolve T_421AC0000000064 ⟨[10008,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_2条1項: 「第十七条の三第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_d60bbf84 : resolve T_421AC0000000064 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_3条1項: 「前条第二号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_2412f75a : resolve T_421AC0000000064 ⟨[10018,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_3条1項: 「第三号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_6d8cca59 : resolve T_421AC0000000064 ⟨[10018,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_3条1項: 「第六号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_ca042045 : resolve T_421AC0000000064 ⟨[10018,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_3条4項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_2934b01a : resolve T_421AC0000000064 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_3条4項: 「第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_4aeed8af : resolve T_421AC0000000064 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_2条1項: 「第十六条の二」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_4274f6b6 : resolve T_421AC0000000064 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「同条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_d7a23e70 : resolve T_421AC0000000064 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「第八条の九第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_3e9ac3a6 : resolve T_421AC0000000064 ⟨[10008,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_407af28a : resolve T_421AC0000000064 ⟨[10008,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「第十七条の二」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_9f22ee7b : resolve T_421AC0000000064 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「第十七条の三第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_72253416 : resolve T_421AC0000000064 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「第十六条の四第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_d818f09c : resolve T_421AC0000000064 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「第十七条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421AC0000000064_f7ad743a : resolve T_421AC0000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 2条1項: 「第二条第七項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_ef4f1e21 : resolve T_421AC0000000064 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 2_3条1項: 「第二条第八項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_303dcf1f : resolve T_421AC0000000064 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3条1項: 「第三条第五項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_ee02556b : resolve T_421AC0000000064 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3条1項: 「第六項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_cfdf47bf : resolve T_421AC0000000064 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3条1項: 「第三条の二第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_1c029d8a : resolve T_421AC0000000064 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_2条1項: 「第八条の二第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_1594b775 : resolve T_421AC0000000064 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_2条1項: 「第八条の二第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_d7a23e70 : resolve T_421AC0000000064 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_2条1項: 「第八条の二第三項第一号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_19d02b84 : resolve T_421AC0000000064 ⟨[10008,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_2条1項: 「第八条の二第三項第二号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_73ff96be : resolve T_421AC0000000064 ⟨[10008,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_4条1項: 「第八条の二第四項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_50828bbd : resolve T_421AC0000000064 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_5条1項: 「第八条の二第六項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_c5395aba : resolve T_421AC0000000064 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_6条1項: 「第八条の七第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_bfe1b729 : resolve T_421AC0000000064 ⟨[10008,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_7条1項: 「第八条の七第二項第三号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_0d42f594 : resolve T_421AC0000000064 ⟨[10008,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_8条1項: 「第八条の七第二項第四号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_ddcd6509 : resolve T_421AC0000000064 ⟨[10008,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条1項: 「第八条の七第二項第一号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_8ae8d90a : resolve T_421AC0000000064 ⟨[10008,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条2項: 「第八条の八第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_ac407393 : resolve T_421AC0000000064 ⟨[10008,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条3項: 「第八条の八第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_32e16f21 : resolve T_421AC0000000064 ⟨[10008,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_11条1項: 「第八条の十第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_9ff3994a : resolve T_421AC0000000064 ⟨[10008,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_12条1項: 「第八条の十第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_78d032d6 : resolve T_421AC0000000064 ⟨[10008,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_12条1項: 「第八条の十一第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_370e88e2 : resolve T_421AC0000000064 ⟨[10008,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_13条1項: 「第八条の十一第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_c97b5e93 : resolve T_421AC0000000064 ⟨[10008,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 4条1項: 「第十一条第二項第五号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_060a6e05 : resolve T_421AC0000000064 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 5条1項: 「第十一条第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_cc9d3f07 : resolve T_421AC0000000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 6条1項: 「第十一条第三項第四号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_bd6d377f : resolve T_421AC0000000064 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 7条1項: 「第十一条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_7db9f110 : resolve T_421AC0000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 7条1項: 「第十一条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_e220987a : resolve T_421AC0000000064 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 7条2項: 「第十三条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_a72fe289 : resolve T_421AC0000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 7条3項: 「第十三条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_c6cc9877 : resolve T_421AC0000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 8条1項: 「第十一条第五項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_d315b779 : resolve T_421AC0000000064 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 9条1項: 「第十四条の三」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_6fbe31b9 : resolve T_421AC0000000064 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10条1項: 「第十四条の四第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_cd0a563d : resolve T_421AC0000000064 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10条1項: 「第十五条の二第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_5d6e1673 : resolve T_421AC0000000064 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_3条1項: 「第十五条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_3daacbfa : resolve T_421AC0000000064 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_4条1項: 「第十五条の二第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_089e5e6f : resolve T_421AC0000000064 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_5条1項: 「第十六条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_16170ddf : resolve T_421AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_9条1項: 「第十六条の二」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_4274f6b6 : resolve T_421AC0000000064 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_10条1項: 「第十七条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_f7ad743a : resolve T_421AC0000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_11条1項: 「第十七条の二」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_9f22ee7b : resolve T_421AC0000000064 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第八条の六第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_f8484e14 : resolve T_421AC0000000064 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_f81566e4 : resolve T_421AC0000000064 ⟨[10008,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第八条の十第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_3d301271 : resolve T_421AC0000000064 ⟨[10008,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十一条第四項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_cb039dc4 : resolve T_421AC0000000064 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十二条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_12f94c42 : resolve T_421AC0000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十二条第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_0e742559 : resolve T_421AC0000000064 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十四条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_a07b14b4 : resolve T_421AC0000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十四条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_865ba7cf : resolve T_421AC0000000064 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十四条第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_3a3e3fa7 : resolve T_421AC0000000064 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十七条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_37b21421 : resolve T_421AC0000000064 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十七条の三第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_72253416 : resolve T_421AC0000000064 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十八条の二」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_4b3052ec : resolve T_421AC0000000064 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十八条の三第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_4aeed8af : resolve T_421AC0000000064 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_2条1項: 「第十八条の三第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_2934b01a : resolve T_421AC0000000064 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_3条1項: 「第八条の五第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_82d97c5d : resolve T_421AC0000000064 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_3条1項: 「同条第四項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_c33d1e92 : resolve T_421AC0000000064 ⟨[10008,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_8条1項: 「第十八条の四第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_2ccbff48 : resolve T_421AC0000000064 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_9条1項: 「第八条の九第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_407af28a : resolve T_421AC0000000064 ⟨[10008,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_9条1項: 「第八条の十一」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_d14a632f : resolve T_421AC0000000064 ⟨[10008,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 12条1項: 「第九条第五項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_1479bfb6 : resolve T_421AC0000000064 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 12条1項: 「同条第七項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_421M60000800058_946a7b46 : resolve T_421AC0000000064 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十七条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 -/
theorem fail_503M60000800068_37b21421 : resolve T_421AC0000000064 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000064 (by decide +kernel)
theorem below_T_421AC0000000066 : treeBelow 10000 T_421AC0000000066 = true := by decide +kernel
/-- 著作権法 18条3項: 「第二条第六項」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_3ec4a266 : resolve T_421AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 著作権法 18条3項: 「第八条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_a0fd5511 : resolve T_421AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 著作権法 18条3項: 「第二条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_129f81fe : resolve T_421AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 著作権法 18条3項: 「第十六条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_c88e96b5 : resolve T_421AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 著作権法 18条3項: 「第十五条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_ef9310b5 : resolve T_421AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 著作権法 18条3項: 「第十一条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_ecddd8db : resolve T_421AC0000000066 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 著作権法 18条4項: 「第十八条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_942f26c7 : resolve T_421AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 著作権法 18条4項: 「第四項」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_1ad6691f : resolve T_421AC0000000066 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 著作権法 42_4条2項: 「第十九条」 → 公文書等の管理に関する法律 -/
theorem fail_345AC0000000048_534648eb : resolve T_421AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条2項: 「第二条第七項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0000000042_e2ca2bf6 : resolve T_421AC0000000066 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 22条1項: 「第七条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0000000042_f9c71bbb : resolve T_421AC0000000066 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二条第八項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0000000089_90236a49 : resolve T_421AC0000000066 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二条第六項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0000000089_3ec4a266 : resolve T_421AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国立公文書館法 2条1項: 「第二条第六項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0100000079_3ec4a266 : resolve T_421AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国立公文書館法 2条2項: 「第二条第七項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0100000079_e2ca2bf6 : resolve T_421AC0000000066 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国立公文書館法 11条1項: 「第二条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0100000079_95c3e834 : resolve T_421AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国立公文書館法 11条1項: 「第五条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0100000079_cd843f6d : resolve T_421AC0000000066 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国立公文書館法 11条2項: 「第九条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_411AC0100000079_36b1f714 : resolve T_421AC0000000066 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 13条2項: 「第五条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_412CO0000000041_cb3f28b0 : resolve T_421AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第二条第八項」 → 公文書等の管理に関する法律 -/
theorem fail_412CO0000000245_90236a49 : resolve T_421AC0000000066 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第二条第六項」 → 公文書等の管理に関する法律 -/
theorem fail_412CO0000000245_3ec4a266 : resolve T_421AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 内閣府本府組織令 3_2条1項: 「第二条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_412CO0000000245_01698177 : resolve T_421AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 2条2項: 「第二条第七項」 → 公文書等の管理に関する法律 -/
theorem fail_413AC0000000140_e2ca2bf6 : resolve T_421AC0000000066 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 23条1項: 「第十一条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_413AC0000000140_e8f6a9dd : resolve T_421AC0000000066 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 外務省組織規則 1条6項: 「第二条第三項第二号」 → 公文書等の管理に関する法律 -/
theorem fail_413M60000020001_53dde630 : resolve T_421AC0000000066 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 外務省組織規則 1条6項: 「第十五条」 → 公文書等の管理に関する法律 -/
theorem fail_413M60000020001_309ebf65 : resolve T_421AC0000000066 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 外務省組織規則 1条6項: 「第二十七条」 → 公文書等の管理に関する法律 -/
theorem fail_413M60000020001_253c2a0a : resolve T_421AC0000000066 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 2条1項: 「第二条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_413RJNJ01034000_01698177 : resolve T_421AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 2条1項: 「同条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_413RJNJ01034000_a0eeaf74 : resolve T_421AC0000000066 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 3条1項: 「第五条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_413RJNJ01034000_59773493 : resolve T_421AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 3条1項: 「第十一条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_413RJNJ01034000_18c260b4 : resolve T_421AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 3条1項: 「第二条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_413RJNJ01034000_95c3e834 : resolve T_421AC0000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 4条1項: 「第二条第六項」 → 公文書等の管理に関する法律 -/
theorem fail_413RJNJ01034000_3ec4a266 : resolve T_421AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第六号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_c7199f11 : resolve T_421AC0000000066 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条4項: 「第十九条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_534648eb : resolve T_421AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条7項: 「第八条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_a0fd5511 : resolve T_421AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条7項: 「第十一条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_ecddd8db : resolve T_421AC0000000066 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条7項: 「第十四条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_46aff52b : resolve T_421AC0000000066 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 4条1項: 「第一条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_696fd440 : resolve T_421AC0000000066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 5条4項: 「第一項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_59773493 : resolve T_421AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 8条1項: 「第五条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_cd843f6d : resolve T_421AC0000000066 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 8条2項: 「第四項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_c366eeb5 : resolve T_421AC0000000066 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 8条2項: 「次条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_68df2d42 : resolve T_421AC0000000066 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 8条2項: 「第十条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_984aa59f : resolve T_421AC0000000066 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 8条2項: 「第三十条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_4cf08393 : resolve T_421AC0000000066 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 8条2項: 「第三十一条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_a7134524 : resolve T_421AC0000000066 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 8条3項: 「第十六条第一項第一号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_097a5f82 : resolve T_421AC0000000066 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 9条3項: 「第一項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_19f81750 : resolve T_421AC0000000066 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 10条1項: 「第四条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_6533d288 : resolve T_421AC0000000066 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 11条1項: 「第六条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_6c12367a : resolve T_421AC0000000066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 11条5項: 「第十六条第一項第二号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_e0a7362c : resolve T_421AC0000000066 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 13条1項: 「第十条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_52866915 : resolve T_421AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 14条4項: 「第二項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_d23a9c3b : resolve T_421AC0000000066 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 15条1項: 「第二十五条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_62bbb556 : resolve T_421AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 16条1項: 「前条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_193c1e6b : resolve T_421AC0000000066 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 16条2項: 「第八条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_021f2a2d : resolve T_421AC0000000066 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 16条2項: 「第十一条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_0c794d4e : resolve T_421AC0000000066 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 16条3項: 「第四号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_70deddbe : resolve T_421AC0000000066 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 16条3項: 「同項第三号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_035d8596 : resolve T_421AC0000000066 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 18条4項: 「第一項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_f7ca5563 : resolve T_421AC0000000066 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 18条4項: 「第二項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_942f26c7 : resolve T_421AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 18条4項: 「第二十一条第四項第二号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_157182e5 : resolve T_421AC0000000066 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「前条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_38062336 : resolve T_421AC0000000066 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 23条1項: 「第十六条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_825c03d7 : resolve T_421AC0000000066 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 27条1項: 「第十五条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_309ebf65 : resolve T_421AC0000000066 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 27条1項: 「第二十条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_7d775dce : resolve T_421AC0000000066 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 27条1項: 「第二十三条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_8a064f05 : resolve T_421AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第二条第一項第五号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_e7401995 : resolve T_421AC0000000066 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第七号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_86540601 : resolve T_421AC0000000066 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第三項第二号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_53dde630 : resolve T_421AC0000000066 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第四項第三号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_abc34371 : resolve T_421AC0000000066 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第五項第三号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_12ac11e8 : resolve T_421AC0000000066 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第四号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_97616501 : resolve T_421AC0000000066 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第三項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_7a7028d0 : resolve T_421AC0000000066 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第七条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_e98fa15e : resolve T_421AC0000000066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第十条第二項第七号」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_8605948e : resolve T_421AC0000000066 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第十一条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_b8c0d467 : resolve T_421AC0000000066 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第十七条」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_56104345 : resolve T_421AC0000000066 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第三項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_21c8b90d : resolve T_421AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第二十条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_e42ee5c3 : resolve T_421AC0000000066 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律 29条1項: 「第二十七条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_421AC0000000066_13ee317f : resolve T_421AC0000000066 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書管理委員会令 5条2項: 「第二十一条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000166_d5bfc68b : resolve T_421AC0000000066 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 1条1項: 「第二条第一項第五号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_e7401995 : resolve T_421AC0000000066 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 1条2項: 「第二条第一項第七号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_86540601 : resolve T_421AC0000000066 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 2条1項: 「第二条第三項第二号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_53dde630 : resolve T_421AC0000000066 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 2条1項: 「第十五条」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_309ebf65 : resolve T_421AC0000000066 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 2条1項: 「第二十七条」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_253c2a0a : resolve T_421AC0000000066 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 2条1項: 「第二条第三項第一号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_1e8c7f80 : resolve T_421AC0000000066 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 3条1項: 「第二条第四項第三号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_abc34371 : resolve T_421AC0000000066 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 4条1項: 「第二条第七項第四号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_eba5a7a7 : resolve T_421AC0000000066 ⟨[10002], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 5条1項: 「第二条第五項第三号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_12ac11e8 : resolve T_421AC0000000066 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 7条1項: 「第二条第五項第四号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_97616501 : resolve T_421AC0000000066 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 7条1項: 「同条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_01698177 : resolve T_421AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条1項: 「第五条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_59773493 : resolve T_421AC0000000066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条1項: 「第三項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_7a7028d0 : resolve T_421AC0000000066 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条4項: 「第五条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_cd843f6d : resolve T_421AC0000000066 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 9条1項: 「第五条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_089ad7b0 : resolve T_421AC0000000066 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 11条1項: 「第七条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_8cab7276 : resolve T_421AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 13条1項: 「第七条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_f9c71bbb : resolve T_421AC0000000066 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 14条1項: 「第十条第二項第七号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_8605948e : resolve T_421AC0000000066 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 15条1項: 「第十一条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_b8c0d467 : resolve T_421AC0000000066 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 17条1項: 「第十一条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_e8f6a9dd : resolve T_421AC0000000066 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 18条1項: 「第十一条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_ecddd8db : resolve T_421AC0000000066 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 19条1項: 「第十五条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_193c1e6b : resolve T_421AC0000000066 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 19条1項: 「第十六条第一項第一号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_097a5f82 : resolve T_421AC0000000066 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 19条1項: 「第二号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_e0a7362c : resolve T_421AC0000000066 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 19条1項: 「同項第三号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_035d8596 : resolve T_421AC0000000066 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 19条1項: 「同項第四号」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_70deddbe : resolve T_421AC0000000066 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 20条1項: 「第十七条」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_56104345 : resolve T_421AC0000000066 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 20条2項: 「第二十七条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_7d7bdd16 : resolve T_421AC0000000066 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 21条1項: 「第十八条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_f7ca5563 : resolve T_421AC0000000066 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 22条1項: 「第十八条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_942f26c7 : resolve T_421AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 23条1項: 「第十八条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_21c8b90d : resolve T_421AC0000000066 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 23条1項: 「第八条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_021f2a2d : resolve T_421AC0000000066 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 24条1項: 「第十九条」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_534648eb : resolve T_421AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 25条1項: 「第二十条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_422CO0000000250_e42ee5c3 : resolve T_421AC0000000066 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 2条1項: 「第二条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_01698177 : resolve T_421AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 2条2項: 「第五条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_cb3f28b0 : resolve T_421AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 2条3項: 「第五条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_cd843f6d : resolve T_421AC0000000066 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 2条4項: 「第七条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_8cab7276 : resolve T_421AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 8条1項: 「第一条」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_696fd440 : resolve T_421AC0000000066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 11条3項: 「第二条第六項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_3ec4a266 : resolve T_421AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 15条3項: 「第十六条第一項第一号」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_097a5f82 : resolve T_421AC0000000066 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 15条5項: 「第八条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_c366eeb5 : resolve T_421AC0000000066 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 15条6項: 「第十六条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_c88e96b5 : resolve T_421AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 20条2項: 「第九条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_68df2d42 : resolve T_421AC0000000066 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 20条2項: 「第四項」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_36b1f714 : resolve T_421AC0000000066 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 20条3項: 「第三十一条」 → 公文書等の管理に関する法律 -/
theorem fail_423M60400000008_a7134524 : resolve T_421AC0000000066 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 特定秘密の保護に関する法律 4条6項: 「第八条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_425AC0000000108_a0fd5511 : resolve T_421AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 特定秘密の保護に関する法律 4条6項: 「第五条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_425AC0000000108_cd843f6d : resolve T_421AC0000000066 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 特定秘密の保護に関する法律 4条6項: 「第二条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_425AC0000000108_129f81fe : resolve T_421AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 21条2項: 「第二条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_426M60400000011_01698177 : resolve T_421AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 21条2項: 「第五条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_426M60400000011_cb3f28b0 : resolve T_421AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 37条1項: 「第八条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_426M60400000011_82081a6a : resolve T_421AC0000000066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 41条1項: 「第七条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_426M60400000011_8cab7276 : resolve T_421AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 41条1項: 「第五条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_426M60400000011_cd843f6d : resolve T_421AC0000000066 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 官報の発行に関する法律 13条1項: 「第二条第三項第一号」 → 公文書等の管理に関する法律 -/
theorem fail_505AC0000000085_1e8c7f80 : resolve T_421AC0000000066 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 4条6項: 「第八条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_506AC0000000027_a0fd5511 : resolve T_421AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 4条6項: 「第五条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_506AC0000000027_cd843f6d : resolve T_421AC0000000066 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 4条6項: 「第二条第三項」 → 公文書等の管理に関する法律 -/
theorem fail_506AC0000000027_129f81fe : resolve T_421AC0000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 21条2項: 「第二条第四項」 → 公文書等の管理に関する法律 -/
theorem fail_507M60400000008_01698177 : resolve T_421AC0000000066 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 21条2項: 「第五条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_507M60400000008_cb3f28b0 : resolve T_421AC0000000066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 37条1項: 「第八条第二項」 → 公文書等の管理に関する法律 -/
theorem fail_507M60400000008_82081a6a : resolve T_421AC0000000066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 41条1項: 「第七条第一項」 → 公文書等の管理に関する法律 -/
theorem fail_507M60400000008_8cab7276 : resolve T_421AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 41条1項: 「第五条第五項」 → 公文書等の管理に関する法律 -/
theorem fail_507M60400000008_cd843f6d : resolve T_421AC0000000066 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000066 (by decide +kernel)
theorem below_T_421AC0000000071 : treeBelow 10000 T_421AC0000000071 = true := by decide +kernel
/-- 児童福祉法 25_2条6項: 「第十五条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_322AC0000000164_eca3871c : resolve T_421AC0000000071 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 児童福祉法 25_2条6項: 「第十九条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_322AC0000000164_34ace3f4 : resolve T_421AC0000000071 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 児童福祉法 25_2条6項: 「第二十一条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_322AC0000000164_ec23d6ec : resolve T_421AC0000000071 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第一条」 → 子ども・若者育成支援推進法 -/
theorem fail_411AC0000000089_d54e2ee3 : resolve T_421AC0000000071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 8条2項: 「第二条第七号」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_d8de4841 : resolve T_421AC0000000071 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 8条3項: 「第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_62d9012a : resolve T_421AC0000000071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 13条1項: 「第二十条第三項」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_eafc5052 : resolve T_421AC0000000071 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 16条1項: 「前条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_eca3871c : resolve T_421AC0000000071 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 20条1項: 「前条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_34ace3f4 : resolve T_421AC0000000071 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 20条3項: 「第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_8260ea62 : resolve T_421AC0000000071 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 22条2項: 「第十五条第一項第一号」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_a8e66cbc : resolve T_421AC0000000071 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 23条1項: 「前条第二項」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_3b35a78d : resolve T_421AC0000000071 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 25条1項: 「第十九条」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_67234446 : resolve T_421AC0000000071 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法 34条1項: 「第二十四条」 → 子ども・若者育成支援推進法 -/
theorem fail_421AC0000000071_b25a0f1f : resolve T_421AC0000000071 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法施行規則 -条1項: 「第十九条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_422M60000002009_34ace3f4 : resolve T_421AC0000000071 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法施行規則 -条1項: 「第二十一条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_422M60000002009_ec23d6ec : resolve T_421AC0000000071 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法施行規則 -条1項: 「第二十二条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_422M60000002009_71f84e53 : resolve T_421AC0000000071 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 子ども・若者育成支援推進法施行規則 -条1項: 「第十五条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_422M60000002009_eca3871c : resolve T_421AC0000000071 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第九条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_501CO0000000170_829c99a4 : resolve T_421AC0000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第八条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_504AC0000000075_62d9012a : resolve T_421AC0000000071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第一条」 → 子ども・若者育成支援推進法 -/
theorem fail_504AC0000000075_d54e2ee3 : resolve T_421AC0000000071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- こども基本法 8条2項: 「第六条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_504AC1000000077_d9f2d7d3 : resolve T_421AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- こども基本法 9条3項: 「第八条第二項」 → 子ども・若者育成支援推進法 -/
theorem fail_504AC1000000077_0d3b65ed : resolve T_421AC0000000071 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- こども基本法 10条4項: 「第九条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_504AC1000000077_829c99a4 : resolve T_421AC0000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- こども基本法 10条5項: 「第九条第二項」 → 子ども・若者育成支援推進法 -/
theorem fail_504AC1000000077_22afdd03 : resolve T_421AC0000000071 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第八条第一項」 → 子ども・若者育成支援推進法 -/
theorem fail_505CO0000000125_62d9012a : resolve T_421AC0000000071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第一条」 → 子ども・若者育成支援推進法 -/
theorem fail_505CO0000000125_d54e2ee3 : resolve T_421AC0000000071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000071 (by decide +kernel)
theorem below_T_421AC0000000072 : treeBelow 10000 T_421AC0000000072 = true := by decide +kernel
/-- 地方税法施行令 22条1項: 「第二条第四項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_325CO0000000245_0ecba624 : resolve T_421AC0000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- 原子力基本法 2_2条1項: 「第二条第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_330AC1000000186_cd1106f5 : resolve T_421AC0000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- 電気事業法 27_29_2条4項: 「第二条第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_339AC0000000170_cd1106f5 : resolve T_421AC0000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- 電気関係報告規則 1条2項: 「第二条第四項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_340M50000400054_0ecba624 : resolve T_421AC0000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第九条」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_414AC0000000094_f7260698 : resolve T_421AC0000000072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 1条1項: 「第二条第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_418M60001FFA002_cd1106f5 : resolve T_421AC0000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条1項: 「第七条」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_83248001 : resolve T_421AC0000000072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条1項: 「第八項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_77561380 : resolve T_421AC0000000072 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条2項: 「第九条」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_f7260698 : resolve T_421AC0000000072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条2項: 「第四項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_0ecba624 : resolve T_421AC0000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条2項: 「第五項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_d68b26a6 : resolve T_421AC0000000072 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 3条4項: 「第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_892c2cdd : resolve T_421AC0000000072 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 3条5項: 「第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_293479c5 : resolve T_421AC0000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 3条5項: 「第三項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_051a2844 : resolve T_421AC0000000072 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 6条1項: 「前条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_3c736047 : resolve T_421AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 8条1項: 「前条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_be3094b8 : resolve T_421AC0000000072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 12条1項: 「前条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_d2fbfe5b : resolve T_421AC0000000072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 14条1項: 「前条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_09e98132 : resolve T_421AC0000000072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 17条1項: 「第八条」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_77e26ec1 : resolve T_421AC0000000072 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 17条1項: 「第十四条」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_a602e35a : resolve T_421AC0000000072 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 17条3項: 「第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_62fb5c04 : resolve T_421AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 21条1項: 「第八条第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_0eefab4e : resolve T_421AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 21条1項: 「第十四条第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421AC0000000072_f670d2d0 : resolve T_421AC0000000072 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 1条1項: 「第二条第一項第三号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_e9509a7c : resolve T_421AC0000000072 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 3条1項: 「第二条第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_cd1106f5 : resolve T_421AC0000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 4条1項: 「第二条第三項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_1729be0d : resolve T_421AC0000000072 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「第二条第七項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_75ca173c : resolve T_421AC0000000072 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 6条1項: 「第二条第八項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_77561380 : resolve T_421AC0000000072 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 7条1項: 「第七条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_be3094b8 : resolve T_421AC0000000072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 7条1項: 「第二条第一項第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_1e65273a : resolve T_421AC0000000072 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 8条1項: 「第七条第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_a5dd6693 : resolve T_421AC0000000072 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 9条1項: 「第十条」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_4dfb4136 : resolve T_421AC0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 10条1項: 「第十三条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_09e98132 : resolve T_421AC0000000072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 11条1項: 「第十三条第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_2acfeffc : resolve T_421AC0000000072 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 12条1項: 「第十七条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_62fb5c04 : resolve T_421AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 12条1項: 「第二条第四項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_421CO0000000222_0ecba624 : resolve T_421AC0000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 1条1項: 「第二条第四項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_422M60000400043_0ecba624 : resolve T_421AC0000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 2条1項: 「第二条第六項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_422M60000400043_fda19aca : resolve T_421AC0000000072 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 2条3項: 「第二条第一項第三号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_422M60000400043_e9509a7c : resolve T_421AC0000000072 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 4条1項: 「第七条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_422M60000400043_be3094b8 : resolve T_421AC0000000072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 5条1項: 「第十三条第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_422M60000400043_09e98132 : resolve T_421AC0000000072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 6条1項: 「第十条」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 -/
theorem fail_422M60000400043_4dfb4136 : resolve T_421AC0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000072 (by decide +kernel)
theorem below_T_421AC0000000076 : treeBelow 10000 T_421AC0000000076 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 6条2項: 「第二条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_328CO0000000215_110edd6e : resolve T_421AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 内閣府本府組織令 29条1項: 「第二条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_412CO0000000245_110edd6e : resolve T_421AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 内閣府本府組織規則 15条4項: 「第二条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_413M60000002001_110edd6e : resolve T_421AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄振興特別措置法 81条2項: 「第二条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_414AC0000000014_110edd6e : resolve T_421AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 8条1項: 「第三条第一項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_421AC0000000076_d9f19900 : resolve T_421AC0000000076 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 14条3項: 「第一項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_421AC0000000076_3f8b3829 : resolve T_421AC0000000076 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 16条3項: 「第一項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_421AC0000000076_03a0b9e5 : resolve T_421AC0000000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 18条1項: 「第九条第一項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_421AC0000000076_d27bf7fb : resolve T_421AC0000000076 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 18条1項: 「第十条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_421AC0000000076_13cd3539 : resolve T_421AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 18条1項: 「第十一条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_421AC0000000076_7b543beb : resolve T_421AC0000000076 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条1項: 「第十五条第一項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_421AC0000000076_3c75bcb1 : resolve T_421AC0000000076 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 24条1項: 「第十五条第二項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_421AC0000000076_41ec3dfd : resolve T_421AC0000000076 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法の施行に伴う関係政令の整備等及び経過措置に関する政令 21条1項: 「第二条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_423CO0000000334_110edd6e : resolve T_421AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 1条1項: 「第九条第一項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_423M60000002059_d27bf7fb : resolve T_421AC0000000076 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 3条1項: 「第十条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_423M60000002059_13cd3539 : resolve T_421AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 4条1項: 「第十一条」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_423M60000002059_7b543beb : resolve T_421AC0000000076 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 6条1項: 「第十二条第一項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_423M60000002059_7a58feca : resolve T_421AC0000000076 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 10条3項: 「第十二条第二項」 → 沖縄科学技術大学院大学学園法 -/
theorem fail_423M60000002059_8c43d053 : resolve T_421AC0000000076 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000076 (by decide +kernel)
theorem below_T_421AC0000000080 : treeBelow 10000 T_421AC0000000080 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条4項: 「第八条第四項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_325CO0000000350_90e9b2b2 : resolve T_421AC0000000080 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第五条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332AC0000000026_b4ff032a : resolve T_421AC0000000080 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二条第二項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332AC0000000026_4266eec7 : resolve T_421AC0000000080 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332AC0000000026_61b5a8c8 : resolve T_421AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332AC0000000026_85b5be40 : resolve T_421AC0000000080 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条16項: 「第二条第二項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332CO0000000043_4266eec7 : resolve T_421AC0000000080 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条7項: 「第五条第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332M50000040015_7ae37448 : resolve T_421AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条7項: 「第二条第二項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332M50000040015_4266eec7 : resolve T_421AC0000000080 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条7項: 「第二条第一項第三号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332M50000040015_0c13de8d : resolve T_421AC0000000080 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条7項: 「第七号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_332M50000040015_fed283f3 : resolve T_421AC0000000080 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第八条第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_337M50000400014_029bc8e4 : resolve T_421AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第十条」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_414AC0000000147_9a072ee7 : resolve T_421AC0000000080 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十条」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_416M60000400074_9a072ee7 : resolve T_421AC0000000080 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 37条1項: 「第六条第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_416M60000400074_a2196863 : resolve T_421AC0000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 2条1項: 「第四号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_9abefd9d : resolve T_421AC0000000080 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 2条1項: 「第五号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_c37cacc1 : resolve T_421AC0000000080 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 4条3項: 「第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_aaa9f8c7 : resolve T_421AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 4条3項: 「前項第一号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_69940292 : resolve T_421AC0000000080 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 4条3項: 「第二号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_a24402f0 : resolve T_421AC0000000080 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 4条3項: 「第三号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_ad576a73 : resolve T_421AC0000000080 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 5条3項: 「第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_7ae37448 : resolve T_421AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 5条4項: 「前条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_0f0e3571 : resolve T_421AC0000000080 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 5条4項: 「第四項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_9c22f8c8 : resolve T_421AC0000000080 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 6条3項: 「第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_a2196863 : resolve T_421AC0000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 6条3項: 「前項第一号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_61c9af42 : resolve T_421AC0000000080 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 6条3項: 「第二号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_2c5bbd5f : resolve T_421AC0000000080 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 6条3項: 「第三号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_9a63158c : resolve T_421AC0000000080 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 7条3項: 「第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_ddcb06a6 : resolve T_421AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 7条4項: 「前条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_53c506ff : resolve T_421AC0000000080 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 15条1項: 「第十三条」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421AC0000000080_d5e81054 : resolve T_421AC0000000080 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行令 1条1項: 「第二条第一項第五号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421CO0000000196_c37cacc1 : resolve T_421AC0000000080 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行令 2条1項: 「第八条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421CO0000000196_72d28314 : resolve T_421AC0000000080 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 2条1項: 「第四条第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_aaa9f8c7 : resolve T_421AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 3条1項: 「第五条第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_7ae37448 : resolve T_421AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 5条1項: 「第六条第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_a2196863 : resolve T_421AC0000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 6条1項: 「第七条第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_ddcb06a6 : resolve T_421AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条1項: 「同条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_0f0e3571 : resolve T_421AC0000000080 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条1項: 「第四項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_9c22f8c8 : resolve T_421AC0000000080 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条1項: 「第五条第四項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_eae3eb03 : resolve T_421AC0000000080 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条1項: 「第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_b4ff032a : resolve T_421AC0000000080 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条1項: 「第十三条第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_7d1f00d5 : resolve T_421AC0000000080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条2項: 「同条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_53c506ff : resolve T_421AC0000000080 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条2項: 「第七条第四項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_c496f93f : resolve T_421AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条2項: 「第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_61b5a8c8 : resolve T_421AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 8条2項: 「第十三条第二項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 -/
theorem fail_421M60000400043_127eed3c : resolve T_421AC0000000080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000080 (by decide +kernel)
theorem below_T_421AC0000000085 : treeBelow 10000 T_421AC0000000085 = true := by decide +kernel
/-- 火薬類取締法 3条1項: 「第二条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_325AC0000000149_ee4c6264 : resolve T_421AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- 武器等製造法 2条1項: 「第二条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_328AC0000000145_ee4c6264 : resolve T_421AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 4条1項: 「次条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_f748fb88 : resolve T_421AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 4条1項: 「第八条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_8ad1aeda : resolve T_421AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 4条1項: 「第十条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_03239cdb : resolve T_421AC0000000085 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 4条1項: 「第十一条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_5d5a3aba : resolve T_421AC0000000085 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 5条1項: 「前条第二号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_4a694fdf : resolve T_421AC0000000085 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 5条1項: 「第四号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_8e7269a9 : resolve T_421AC0000000085 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 5条1項: 「第五号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_b7c8e965 : resolve T_421AC0000000085 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 6条1項: 「第九条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_b06c85af : resolve T_421AC0000000085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 8条1項: 「第五条第二項第三号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_c264815b : resolve T_421AC0000000085 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 8条2項: 「第五条第二項第一号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_4721fa95 : resolve T_421AC0000000085 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 9条1項: 「第六条第一号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_b7874682 : resolve T_421AC0000000085 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 9条1項: 「第三号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_ddf9a294 : resolve T_421AC0000000085 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 9条1項: 「第五号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_760b4bee : resolve T_421AC0000000085 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 9条1項: 「第十二条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_451cae4d : resolve T_421AC0000000085 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 11条1項: 「第一号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_318f5fa2 : resolve T_421AC0000000085 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 17条3項: 「第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_617fdb6f : resolve T_421AC0000000085 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 18条2項: 「第十六条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_b17046b4 : resolve T_421AC0000000085 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 21条1項: 「第三条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_ed754257 : resolve T_421AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 25条1項: 「第十一条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_bd31bece : resolve T_421AC0000000085 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 25条1項: 「第十四条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_89229245 : resolve T_421AC0000000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 25条1項: 「第十五条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_8bdf9905 : resolve T_421AC0000000085 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 25条1項: 「第十五条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_878de833 : resolve T_421AC0000000085 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 25条1項: 「第十六条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_36e34561 : resolve T_421AC0000000085 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 26条1項: 「第二十二条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_8294bd2a : resolve T_421AC0000000085 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 26条1項: 「第二十一条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_72593394 : resolve T_421AC0000000085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 27条1項: 「第八条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_d08876be : resolve T_421AC0000000085 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 27条1項: 「第十三条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_421AC0000000085_e6123727 : resolve T_421AC0000000085 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 1条1項: 「第五条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_00a2aa65 : resolve T_421AC0000000085 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 1条1項: 「同条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_f748fb88 : resolve T_421AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 1条1項: 「第六条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_06e47957 : resolve T_421AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 1_2条1項: 「第六条第四号」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_76d4f7bb : resolve T_421AC0000000085 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 2条1項: 「第八条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_8ad1aeda : resolve T_421AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 3条1項: 「第八条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_d08876be : resolve T_421AC0000000085 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 4条1項: 「第十一条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_bd31bece : resolve T_421AC0000000085 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 5条1項: 「第十三条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_e6123727 : resolve T_421AC0000000085 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 5条1項: 「第十三条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_2b3bf649 : resolve T_421AC0000000085 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 6条1項: 「第十四条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_89229245 : resolve T_421AC0000000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 7条1項: 「第十五条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_8bdf9905 : resolve T_421AC0000000085 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 7条1項: 「第二条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_ee4c6264 : resolve T_421AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 7条2項: 「第十五条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_878de833 : resolve T_421AC0000000085 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 8条1項: 「第五条」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_1ef9aac2 : resolve T_421AC0000000085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 8条1項: 「第十六条第一項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_0123e569 : resolve T_421AC0000000085 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律施行規則 9条1項: 「第十七条第二項」 → クラスター弾等の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_422M60000400038_1effe33a : resolve T_421AC0000000085 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000085 (by decide +kernel)
theorem below_T_421AC0000000098 : treeBelow 10000 T_421AC0000000098 = true := by decide +kernel
/-- 国民健康保険法施行規則 27_12条1項: 「第四条第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_333M50000100053_85f5e51d : resolve T_421AC0000000098 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第四条第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_411M50000100036_85f5e51d : resolve T_421AC0000000098 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条122項: 「第三条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_414M60000008013_59de98f4 : resolve T_421AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 61条1項: 「第四条第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_419M60000100129_85f5e51d : resolve T_421AC0000000098 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 3条1項: 「第五条」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421AC0000000098_cb2fd881 : resolve T_421AC0000000098 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 4条1項: 「前条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421AC0000000098_59de98f4 : resolve T_421AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 10条1項: 「第四条第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421AC0000000098_85f5e51d : resolve T_421AC0000000098 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 10条1項: 「第三号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421AC0000000098_70e8fe15 : resolve T_421AC0000000098 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 1条1項: 「第三条第二項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421CO0000000277_706b3369 : resolve T_421AC0000000098 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 2条1項: 「第四条第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421CO0000000277_85f5e51d : resolve T_421AC0000000098 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 4条1項: 「第四条第二号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421CO0000000277_79a20d34 : resolve T_421AC0000000098 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 5条1項: 「第四条第三号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421CO0000000277_70e8fe15 : resolve T_421AC0000000098 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 8条1項: 「第四条第四号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421CO0000000277_1be22d72 : resolve T_421AC0000000098 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 12条1項: 「第四条第五号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421CO0000000277_57d2cf9c : resolve T_421AC0000000098 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 13条1項: 「第三条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421CO0000000277_59de98f4 : resolve T_421AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 2条1項: 「第四条第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421M60000100153_85f5e51d : resolve T_421AC0000000098 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 3条1項: 「第四条第二号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421M60000100153_79a20d34 : resolve T_421AC0000000098 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 5条1項: 「第四条第三号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421M60000100153_70e8fe15 : resolve T_421AC0000000098 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 7条1項: 「第四条第四号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421M60000100153_1be22d72 : resolve T_421AC0000000098 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 15条1項: 「第四条第五号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421M60000100153_57d2cf9c : resolve T_421AC0000000098 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 16条1項: 「第三条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 -/
theorem fail_421M60000100153_59de98f4 : resolve T_421AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000098 (by decide +kernel)
theorem below_T_421AC1000000037 : treeBelow 10000 T_421AC1000000037 = true := by decide +kernel
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「第八条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_328AC0000000206_723a9327 : resolve T_421AC1000000037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 3条1項: 「第六条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_328AC0000000206_41f1d076 : resolve T_421AC1000000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 3条1項: 「第六条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_328AC0000000206_518834f8 : resolve T_421AC1000000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 19条1項: 「第九条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_328AC0000000206_a3e35f69 : resolve T_421AC1000000037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条1項: 「第八条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_328AC0000000206_dd8c6241 : resolve T_421AC1000000037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条199項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_414M60000008013_06b174d6 : resolve T_421AC1000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条199項: 「第三条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_414M60000008013_1204cb4f : resolve T_421AC1000000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 特別会計に関する法律 113条1項: 「第七条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_419AC0000000023_831567f5 : resolve T_421AC1000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 特別会計に関する法律 113条3項: 「第七条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_419AC0000000023_3759329d : resolve T_421AC1000000037 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第十三条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_419AC0000000109_d1129904 : resolve T_421AC1000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第十七条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_419AC0000000109_fa27c3cd : resolve T_421AC1000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第十八条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_419AC0000000109_de37febc : resolve T_421AC1000000037 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 8条1項: 「第六条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_41f1d076 : resolve T_421AC1000000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 8条1項: 「同条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_518834f8 : resolve T_421AC1000000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 9条1項: 「前条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_dd8c6241 : resolve T_421AC1000000037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 11条1項: 「第九条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_a3e35f69 : resolve T_421AC1000000037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第十七条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_fa27c3cd : resolve T_421AC1000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_06b174d6 : resolve T_421AC1000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第三条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_1204cb4f : resolve T_421AC1000000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条2項: 「前項第一号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_815eee5c : resolve T_421AC1000000037 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条2項: 「同項第三号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_4aed0e28 : resolve T_421AC1000000037 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条3項: 「第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_d1129904 : resolve T_421AC1000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 14条1項: 「次条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_e76012cf : resolve T_421AC1000000037 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第十三条第一項第四号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_194d83cc : resolve T_421AC1000000037 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「次条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_de37febc : resolve T_421AC1000000037 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第五号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_08c77477 : resolve T_421AC1000000037 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第十三条第一項第二号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_d01845d7 : resolve T_421AC1000000037 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 21条1項: 「第三号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_97bae9ab : resolve T_421AC1000000037 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 23条1項: 「第十四条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_d68a16d6 : resolve T_421AC1000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 23条1項: 「同条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_8785bf1b : resolve T_421AC1000000037 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 23条1項: 「第十五条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_421AC1000000037_9a564356 : resolve T_421AC1000000037 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 1条1項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_06b174d6 : resolve T_421AC1000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 3条1項: 「第三条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_1204cb4f : resolve T_421AC1000000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 4_2条1項: 「第七条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_831567f5 : resolve T_421AC1000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 5条1項: 「第十七条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_a2111074 : resolve T_421AC1000000037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第十八条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_de37febc : resolve T_421AC1000000037 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第六条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_518834f8 : resolve T_421AC1000000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第六条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_41f1d076 : resolve T_421AC1000000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第十八条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_6fee3c84 : resolve T_421AC1000000037 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第十四条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_d68a16d6 : resolve T_421AC1000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「同条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_8785bf1b : resolve T_421AC1000000037 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第十三条第一項第一号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_815eee5c : resolve T_421AC1000000037 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 12条1項: 「第十八条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422CO0000000133_4b2c6757 : resolve T_421AC1000000037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第十三条第一項第二号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_d01845d7 : resolve T_421AC1000000037 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 2条1項: 「第十三条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_05ba8abd : resolve T_421AC1000000037 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 3条1項: 「第十三条第四項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_a8693f8c : resolve T_421AC1000000037 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 3条1項: 「第六条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_41f1d076 : resolve T_421AC1000000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 4条1項: 「第十三条第三項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_6023c35c : resolve T_421AC1000000037 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 4条1項: 「同条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_d1129904 : resolve T_421AC1000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 5条1項: 「第十四条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_8785bf1b : resolve T_421AC1000000037 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 6条1項: 「第十五条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_9a564356 : resolve T_421AC1000000037 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第十六条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_4e5c423a : resolve T_421AC1000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第十四条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_d68a16d6 : resolve T_421AC1000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第十七条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_a2111074 : resolve T_421AC1000000037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第十八条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_6fee3c84 : resolve T_421AC1000000037 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条2項: 「第十六条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_9f84158f : resolve T_421AC1000000037 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 8条1項: 「第十七条第一項第二号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_bada4e6a : resolve T_421AC1000000037 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 8条1項: 「第四号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_12943414 : resolve T_421AC1000000037 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 8条1項: 「第六条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_518834f8 : resolve T_421AC1000000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 9条1項: 「第十七条第一項第七号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_1d7dc1a4 : resolve T_421AC1000000037 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 10条1項: 「第十八条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_de37febc : resolve T_421AC1000000037 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 10条1項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_06b174d6 : resolve T_421AC1000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 10条1項: 「第三条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_422M60000100067_1204cb4f : resolve T_421AC1000000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 64条1項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_426M6000000A005_06b174d6 : resolve T_421AC1000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 64条1項: 「第三条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_426M6000000A005_1204cb4f : resolve T_421AC1000000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 152条1項: 「第二条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_506M60004008009_06b174d6 : resolve T_421AC1000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 152条1項: 「第三条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 -/
theorem fail_506M60004008009_1204cb4f : resolve T_421AC1000000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000037 (by decide +kernel)
theorem below_T_421AC1000000040 : treeBelow 10000 T_421AC1000000040 = true := by decide +kernel
/-- 日本郵便株式会社法 2条5項: 「第二条」 → 公共サービス基本法 -/
theorem fail_417AC0000000100_7f911e4f : resolve T_421AC1000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000040 (by decide +kernel)
/-- 公共サービス基本法 2条1項: 「第十一条」 → 公共サービス基本法 -/
theorem fail_421AC1000000040_b4cb5483 : resolve T_421AC1000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000040 (by decide +kernel)
/-- デジタル社会形成基本法 9条1項: 「第二条」 → 公共サービス基本法 -/
theorem fail_503AC0000000035_7f911e4f : resolve T_421AC1000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000040 (by decide +kernel)
theorem below_T_421AC1000000052 : treeBelow 10000 T_421AC1000000052 = true := by decide +kernel
/-- バイオマス活用推進基本法 14条1項: 「第三条」 → バイオマス活用推進基本法 -/
theorem fail_421AC1000000052_ebf1e8c1 : resolve T_421AC1000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000052 (by decide +kernel)
/-- バイオマス活用推進基本法 20条4項: 「第二項第二号」 → バイオマス活用推進基本法 -/
theorem fail_421AC1000000052_ad4f0ea6 : resolve T_421AC1000000052 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000052 (by decide +kernel)
/-- バイオマス活用推進基本法 20条6項: 「第三項」 → バイオマス活用推進基本法 -/
theorem fail_421AC1000000052_c9318fd5 : resolve T_421AC1000000052 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000052 (by decide +kernel)
theorem below_T_421AC1000000081 : treeBelow 10000 T_421AC1000000081 = true := by decide +kernel
/-- 消費税法施行令 14条1項: 「第五条第七項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_363CO0000000360_3458e7df : resolve T_421AC1000000081 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第六条第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_363CO0000000360_e99a67f4 : resolve T_421AC1000000081 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条100項: 「第六条第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_414M60000008013_e99a67f4 : resolve T_421AC1000000081 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 5条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_d3d64274 : resolve T_421AC1000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 5条6項: 「第十七条第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_171ef141 : resolve T_421AC1000000081 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 6条1項: 「同条第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_725b0600 : resolve T_421AC1000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 7条1項: 「第三項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_77e18b0f : resolve T_421AC1000000081 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 8条1項: 「第五条第五項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_f9a349f3 : resolve T_421AC1000000081 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 9条1項: 「第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_3ebb5fc9 : resolve T_421AC1000000081 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 9条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_bf109455 : resolve T_421AC1000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条6項: 「第四項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_2149711b : resolve T_421AC1000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 11条1項: 「前条第一項第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_cacc5366 : resolve T_421AC1000000081 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 12条3項: 「第十九条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_12664c09 : resolve T_421AC1000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 12条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_25bbf144 : resolve T_421AC1000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 15条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_4a23ae67 : resolve T_421AC1000000081 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 17条1項: 「次条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_aca5e9e9 : resolve T_421AC1000000081 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 18条1項: 「第五条第六項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_95e1486d : resolve T_421AC1000000081 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 18条2項: 「次条第四項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_f74987e3 : resolve T_421AC1000000081 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 18条2項: 「前項第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_ae7559f8 : resolve T_421AC1000000081 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 19条2項: 「第十二条第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_44cf8f01 : resolve T_421AC1000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 27条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_143fe1a7 : resolve T_421AC1000000081 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 28条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_47b9edd3 : resolve T_421AC1000000081 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 29条1項: 「第十七条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_a65b32ff : resolve T_421AC1000000081 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 29条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_11f1886d : resolve T_421AC1000000081 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 30条4項: 「第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_fc073937 : resolve T_421AC1000000081 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 30条4項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_b2447381 : resolve T_421AC1000000081 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 31条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_192e338d : resolve T_421AC1000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 37条3項: 「第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_328f2124 : resolve T_421AC1000000081 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 39条1項: 「第二十三条」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_6d99844e : resolve T_421AC1000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 40条1項: 「第二十四条」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_7f842e02 : resolve T_421AC1000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 41条1項: 「第三十八条」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_dfa59b40 : resolve T_421AC1000000081 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 42条1項: 「第十六条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421AC1000000081_55b74b43 : resolve T_421AC1000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条1項: 「第九条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_bf109455 : resolve T_421AC1000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条1項: 「同条第一項第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_3ebb5fc9 : resolve T_421AC1000000081 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条1項: 「第三十条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_b2447381 : resolve T_421AC1000000081 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条2項: 「第十条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_f68755b5 : resolve T_421AC1000000081 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条2項: 「第九条第一項第七号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_7d5d1a72 : resolve T_421AC1000000081 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条5項: 「第三十条第二項第一号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_17a4f109 : resolve T_421AC1000000081 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条5項: 「第三十条第二項第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_fa2e147a : resolve T_421AC1000000081 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条5項: 「第三十条第二項第三号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_ad8d5316 : resolve T_421AC1000000081 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条5項: 「第三十条第二項第四号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_d8288297 : resolve T_421AC1000000081 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条5項: 「第三十条第二項第六号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_ded6d6db : resolve T_421AC1000000081 ⟨[10030], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条7項: 「第三項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421CO0000000183_3d375ca8 : resolve T_421AC1000000081 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -条1項: 「第九条第一項第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421M60001040001_3ebb5fc9 : resolve T_421AC1000000081 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -条1項: 「第三十一条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421M60001040001_192e338d : resolve T_421AC1000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -条1項: 「第三項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421M60001040001_ed12da2a : resolve T_421AC1000000081 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -条1項: 「第十条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421M60001040001_f68755b5 : resolve T_421AC1000000081 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -条1項: 「第九条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421M60001040001_bf109455 : resolve T_421AC1000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -条1項: 「第三十一条第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_421M60001040001_49b67e27 : resolve T_421AC1000000081 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 1条1項: 「第二条第五項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_153223b5 : resolve T_421AC1000000081 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 3条1項: 「第二十一条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_b30a996d : resolve T_421AC1000000081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 3条1項: 「第十七条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_a65b32ff : resolve T_421AC1000000081 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 5条1項: 「第二十一条第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_b52d14fb : resolve T_421AC1000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 6条1項: 「第二十四条」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_7f842e02 : resolve T_421AC1000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 6条1項: 「第十八条第一項第一号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_5a17b57f : resolve T_421AC1000000081 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 6条1項: 「第十八条第一項第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_ae7559f8 : resolve T_421AC1000000081 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 6条1項: 「第二条第三項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_864e18aa : resolve T_421AC1000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 6条1項: 「第十九条第三項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_c9f4f10c : resolve T_421AC1000000081 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 6条2項: 「第十八条」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_422M60001000009_12f8d030 : resolve T_421AC1000000081 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 65条1項: 「第六条第二項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_426M6000000A005_e99a67f4 : resolve T_421AC1000000081 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十五条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_506M60001000017_4a23ae67 : resolve T_421AC1000000081 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十七条第一項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 -/
theorem fail_506M60001000017_143fe1a7 : resolve T_421AC1000000081 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000081 (by decide +kernel)
theorem below_T_421AC1000000082 : treeBelow 10000 T_421AC1000000082 = true := by decide +kernel
/-- 自然公園法施行規則 13_3条1項: 「第二条第二項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_332M50000100041_561a0464 : resolve T_421AC1000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第二条第二項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_348M50000002062_561a0464 : resolve T_421AC1000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 6条2項: 「第十一条の二」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_885bc8ee : resolve T_421AC1000000082 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 9条1項: 「第三条」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_456ffff2 : resolve T_421AC1000000082 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 9条1項: 「第十三条第一項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_c99c0e77 : resolve T_421AC1000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 13条1項: 「次条第一項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_ae8ed5e6 : resolve T_421AC1000000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 13条2項: 「第十五条第一項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_d693e2a1 : resolve T_421AC1000000082 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 13条5項: 「第三項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_81d279dc : resolve T_421AC1000000082 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 14条1項: 「次条第二項第一号」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_a68ca7da : resolve T_421AC1000000082 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 14条7項: 「第三項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_5b7cef75 : resolve T_421AC1000000082 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 17条4項: 「第二項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_421AC1000000082_d7cd9e54 : resolve T_421AC1000000082 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 総合特別区域法施行規則 5条4項: 「第二条第一項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_423M60000002039_81f79806 : resolve T_421AC1000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条3項: 「第二条第一項」 → 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 -/
theorem fail_423M60000002069_81f79806 : resolve T_421AC1000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000082 (by decide +kernel)
theorem below_T_421AC1000000097 : treeBelow 10000 T_421AC1000000097 = true := by decide +kernel
/-- 厚生労働省設置法 4条1項: 「第九条第一項」 → 肝炎対策基本法 -/
theorem fail_411AC0000000097_b6276c25 : resolve T_421AC1000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000097 (by decide +kernel)
/-- 肝炎対策基本法 9条6項: 「第三項」 → 肝炎対策基本法 -/
theorem fail_421AC1000000097_5f574072 : resolve T_421AC1000000097 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000097 (by decide +kernel)
/-- 肝炎対策基本法 9条6項: 「第四項」 → 肝炎対策基本法 -/
theorem fail_421AC1000000097_1d98c002 : resolve T_421AC1000000097 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000097 (by decide +kernel)
/-- 肝炎対策基本法 19条1項: 「同条第六項」 → 肝炎対策基本法 -/
theorem fail_421AC1000000097_d63ab234 : resolve T_421AC1000000097 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC1000000097 (by decide +kernel)
theorem below_T_421CO0000000002 : treeBelow 10000 T_421CO0000000002 = true := by decide +kernel
/-- 薬事法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第六条」 → 薬事法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000002_5ebd694c : resolve T_421CO0000000002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000002 (by decide +kernel)
/-- 薬事法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第七条」 → 薬事法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000002_144d9abe : resolve T_421CO0000000002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000002 (by decide +kernel)
theorem below_S_421CO0000000002 : treeBelow 10000 S_421CO0000000002 = true := by decide +kernel
/-- 薬事法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「附則第三条」 → 薬事法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000002_3ddfa327 : resolve S_421CO0000000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_421CO0000000002 (by decide +kernel)
theorem below_T_421CO0000000022 : treeBelow 10000 T_421CO0000000022 = true := by decide +kernel
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 1条2項: 「第四項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_caaca00b : resolve T_421CO0000000022 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 1条2項: 「次条第一項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_4e25895c : resolve T_421CO0000000022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 1条2項: 「第十項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_026db451 : resolve T_421CO0000000022 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 2条4項: 「第二項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_9c0e2791 : resolve T_421CO0000000022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 2条6項: 「第十三項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_94e45241 : resolve T_421CO0000000022 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 2条8項: 「第五項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_b2b70c52 : resolve T_421CO0000000022 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 2条13項: 「第九項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_8bbf8aa2 : resolve T_421CO0000000022 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 5条1項: 「第六項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_bdd7eeb5 : resolve T_421CO0000000022 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 5条1項: 「第七項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_06430a01 : resolve T_421CO0000000022 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 5条1項: 「第三条」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421CO0000000022_5d3290b2 : resolve T_421CO0000000022 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条1項: 「第一条」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421M60000100075_88da0895 : resolve T_421CO0000000022 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条1項: 「第二条」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421M60000100075_69627ef2 : resolve T_421CO0000000022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条1項: 「第六項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421M60000100075_bdd7eeb5 : resolve T_421CO0000000022 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条1項: 「第十二項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421M60000100075_fde20031 : resolve T_421CO0000000022 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条1項: 「第十三項」 → ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 -/
theorem fail_421M60000100075_94e45241 : resolve T_421CO0000000022 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000022 (by decide +kernel)
theorem below_T_421CO0000000031 : treeBelow 10000 T_421CO0000000031 = true := by decide +kernel
/-- 人事評価の基準、方法等に関する政令 5条1項: 「前条第一項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_92782332 : resolve T_421CO0000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 5条3項: 「第七条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_fa12e618 : resolve T_421CO0000000031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 6条1項: 「第四条第四項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_cf714b8a : resolve T_421CO0000000031 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 6条2項: 「第三号」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_78a05220 : resolve T_421CO0000000031 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 6条2項: 「第十九条第一号」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_e3230945 : resolve T_421CO0000000031 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 6条3項: 「第四条第三項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_dacff564 : resolve T_421CO0000000031 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 6条3項: 「前項第一号」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_f44479c8 : resolve T_421CO0000000031 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 6条3項: 「前項第二号」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_339127cd : resolve T_421CO0000000031 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 7条1項: 「第九条第二項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_503993e0 : resolve T_421CO0000000031 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 7条1項: 「第三項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_c807c5e5 : resolve T_421CO0000000031 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 7条1項: 「第十条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_1da391c2 : resolve T_421CO0000000031 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 7条1項: 「第十四条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_0f79bdeb : resolve T_421CO0000000031 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 9条3項: 「第七条第二項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_2fa4e6c7 : resolve T_421CO0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 12条2項: 「前条第二項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_7eb2ef01 : resolve T_421CO0000000031 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 14条1項: 「第九条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_ae0f7821 : resolve T_421CO0000000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 14条1項: 「第十一条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_46b0e525 : resolve T_421CO0000000031 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 15条1項: 「第四条第二項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_30d40f73 : resolve T_421CO0000000031 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 15条3項: 「第十八条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_2054c813 : resolve T_421CO0000000031 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 17条1項: 「第七条第一項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_37da6ef3 : resolve T_421CO0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 17条2項: 「第七条第三項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_f048963f : resolve T_421CO0000000031 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第八条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_972c90a4 : resolve T_421CO0000000031 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第九条第一項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_14c0a46c : resolve T_421CO0000000031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第十二条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_28562e15 : resolve T_421CO0000000031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第十三条」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_6e502360 : resolve T_421CO0000000031 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 20条1項: 「第十八条第二号」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_264d7f76 : resolve T_421CO0000000031 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 3条1項: 「第五条第三項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_6055c62a : resolve T_421CO0000000031 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 3条2項: 「第五条第四項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_fc9c704d : resolve T_421CO0000000031 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 4条1項: 「第十五条第三項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421CO0000000031_43d47fd2 : resolve T_421CO0000000031 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 6条2項: 「第六条第二項」 → 人事評価の基準、方法等に関する政令 -/
theorem fail_421M60000020006_902050e8 : resolve T_421CO0000000031 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000031 (by decide +kernel)
theorem below_T_421CO0000000111 : treeBelow 10000 T_421CO0000000111 = true := by decide +kernel
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「次条第一項」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000111_1fe5fbe7 : resolve T_421CO0000000111 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000111 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第十二条第一項」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000111_ed244c1b : resolve T_421CO0000000111 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000111 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第十三条第一項第三号」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000111_e7081314 : resolve T_421CO0000000111 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000111 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第十四条」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000111_89c8835a : resolve T_421CO0000000111 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000111 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十三条」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000111_1d8d3f5f : resolve T_421CO0000000111 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000111 (by decide +kernel)
theorem below_T_421CO0000000158 : treeBelow 10000 T_421CO0000000158 = true := by decide +kernel
/-- 技術研究組合法施行規則 3条1項: 「第七条第一項」 → 技術研究組合法施行令 -/
theorem fail_421M60001FC8002_05901ac3 : resolve T_421CO0000000158 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000158 (by decide +kernel)
theorem below_T_421CO0000000173 : treeBelow 10000 T_421CO0000000173 = true := by decide +kernel
/-- 米穀の新用途への利用の促進に関する法律施行令 5条2項: 「次条第二項」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421CO0000000173_93881400 : resolve T_421CO0000000173 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条2項: 「次条第二項第一号」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421CO0000000173_b81cba98 : resolve T_421CO0000000173 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条2項: 「次条第二項第二号」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421CO0000000173_69cc5e58 : resolve T_421CO0000000173 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条3項: 「第一項」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421CO0000000173_babc7f91 : resolve T_421CO0000000173 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 6条3項: 「第一項」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421CO0000000173_356fb7a2 : resolve T_421CO0000000173 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 11条1項: 「第五条第一項」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421M60000200041_babc7f91 : resolve T_421CO0000000173 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 12条1項: 「第六条第一項」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421M60000200041_356fb7a2 : resolve T_421CO0000000173 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 13条1項: 「同条第二項」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421M60000200041_16f8571c : resolve T_421CO0000000173 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 13条1項: 「同条第二項」 → 米穀の新用途への利用の促進に関する法律施行令 -/
theorem fail_421M60000200041_93881400 : resolve T_421CO0000000173 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000173 (by decide +kernel)
theorem below_T_421CO0000000183 : treeBelow 10000 T_421CO0000000183 = true := by decide +kernel
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条1項: 「第七項」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -/
theorem fail_421CO0000000183_e31a33dd : resolve T_421CO0000000183 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000183 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条1項: 「第一号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -/
theorem fail_421CO0000000183_6525d5a4 : resolve T_421CO0000000183 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000183 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条1項: 「第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -/
theorem fail_421CO0000000183_0d0417d2 : resolve T_421CO0000000183 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000183 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -条7項: 「第五項第二号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行令 -/
theorem fail_421CO0000000183_957268c4 : resolve T_421CO0000000183 ⟨[10000], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000183 (by decide +kernel)
theorem below_T_421CO0000000196 : treeBelow 10000 T_421CO0000000196 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第二条第二項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行令 -/
theorem fail_337M50000400014_08e04d32 : resolve T_421CO0000000196 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000196 (by decide +kernel)
theorem below_T_421CO0000000215 : treeBelow 10000 T_421CO0000000215 = true := by decide +kernel
/-- 消費者庁組織令 2条3項: 「第十一条」 → 消費者庁組織令 -/
theorem fail_421CO0000000215_089dd66d : resolve T_421CO0000000215 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000215 (by decide +kernel)
/-- 消費者庁組織令 2条3項: 「第十四条第二号」 → 消費者庁組織令 -/
theorem fail_421CO0000000215_34da9222 : resolve T_421CO0000000215 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000215 (by decide +kernel)
theorem below_T_421CO0000000218 : treeBelow 10000 T_421CO0000000218 = true := by decide +kernel
/-- 不当景品類及び不当表示防止法施行令 2条2項: 「第三号」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_32d3a433 : resolve T_421CO0000000218 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 3条1項: 「前条第一項」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_e4ef85f9 : resolve T_421CO0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 3条1項: 「第五条第一項」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_b4e150ab : resolve T_421CO0000000218 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 5条2項: 「第三号」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_67a3d31c : resolve T_421CO0000000218 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 6条1項: 「第十条」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_b2453353 : resolve T_421CO0000000218 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 9条1項: 「第十三条」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_a02822e4 : resolve T_421CO0000000218 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 21条1項: 「次条第一項」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_87622d5d : resolve T_421CO0000000218 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 21条2項: 「次条第二項」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_ec9dc066 : resolve T_421CO0000000218 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 23条3項: 「第一項」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_421CO0000000218_637ebf1f : resolve T_421CO0000000218 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 11条1項: 「第二条第一項」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_428M60000002006_e4ef85f9 : resolve T_421CO0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 11条1項: 「第四条」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_428M60000002006_3c09984d : resolve T_421CO0000000218 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 11条1項: 「第五条」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_428M60000002006_9f151b92 : resolve T_421CO0000000218 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 16条2項: 「第十三条」 → 不当景品類及び不当表示防止法施行令 -/
theorem fail_428M60000002006_a02822e4 : resolve T_421CO0000000218 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000218 (by decide +kernel)
theorem below_T_421CO0000000220 : treeBelow 10000 T_421CO0000000220 = true := by decide +kernel
/-- 消費者安全法施行令 2条1項: 「第一号」 → 消費者安全法施行令 -/
theorem fail_421CO0000000220_96b9e3f8 : resolve T_421CO0000000220 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行令 5条1項: 「第二条第一号」 → 消費者安全法施行令 -/
theorem fail_421CO0000000220_d9d9f5b7 : resolve T_421CO0000000220 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行令 10条1項: 「第一号」 → 消費者安全法施行令 -/
theorem fail_421CO0000000220_e3c79187 : resolve T_421CO0000000220 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行令 10条4項: 「第一項」 → 消費者安全法施行令 -/
theorem fail_421CO0000000220_11451cf7 : resolve T_421CO0000000220 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行令 10条7項: 「第二項」 → 消費者安全法施行令 -/
theorem fail_421CO0000000220_01cd06c0 : resolve T_421CO0000000220 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行令 10条7項: 「第四項」 → 消費者安全法施行令 -/
theorem fail_421CO0000000220_8022481a : resolve T_421CO0000000220 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行規則 1条1項: 「第一条第三号」 → 消費者安全法施行令 -/
theorem fail_421M60000002048_c3d71122 : resolve T_421CO0000000220 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第三条第四号」 → 消費者安全法施行令 -/
theorem fail_421M60000002048_2984a231 : resolve T_421CO0000000220 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第三条第七号」 → 消費者安全法施行令 -/
theorem fail_421M60000002048_82ba4b27 : resolve T_421CO0000000220 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行規則 5条1項: 「第四条第二号」 → 消費者安全法施行令 -/
theorem fail_421M60000002048_7bc6022d : resolve T_421CO0000000220 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
/-- 消費者安全法施行規則 6条1項: 「第四条第三号」 → 消費者安全法施行令 -/
theorem fail_421M60000002048_7c3acf15 : resolve T_421CO0000000220 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000220 (by decide +kernel)
theorem below_T_421CO0000000222 : treeBelow 10000 T_421CO0000000222 = true := by decide +kernel
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「第七条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_4fa8bbf7 : resolve T_421CO0000000222 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「第八条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_05e710fa : resolve T_421CO0000000222 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「第七条第三号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_298f669b : resolve T_421CO0000000222 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「第八条第三号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_59d9b665 : resolve T_421CO0000000222 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 6条1項: 「第十条第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_ead1e04d : resolve T_421CO0000000222 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 6条1項: 「第十一条第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_2e6efef8 : resolve T_421CO0000000222 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 6条1項: 「第十条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_2845cb80 : resolve T_421CO0000000222 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 6条1項: 「第十一条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_8e59d51e : resolve T_421CO0000000222 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 7条1項: 「第五条第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_f151264b : resolve T_421CO0000000222 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 7条1項: 「次条第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_99cb0555 : resolve T_421CO0000000222 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 7条1項: 「第五条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_4e240b8b : resolve T_421CO0000000222 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 7条1項: 「第五条第三号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_c3885fe0 : resolve T_421CO0000000222 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 10条1項: 「第六条第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_87b22b14 : resolve T_421CO0000000222 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 10条1項: 「第六条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_421CO0000000222_aabd4700 : resolve T_421CO0000000222 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 3条1項: 「第十一条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_422M60000400043_8e59d51e : resolve T_421CO0000000222 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 4条1項: 「第五条第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_422M60000400043_f151264b : resolve T_421CO0000000222 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 4条2項: 「第五条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_422M60000400043_4e240b8b : resolve T_421CO0000000222 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 4条3項: 「第五条第三号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_422M60000400043_c3885fe0 : resolve T_421CO0000000222 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 5条1項: 「第六条第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_422M60000400043_87b22b14 : resolve T_421CO0000000222 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 5条2項: 「第六条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_422M60000400043_aabd4700 : resolve T_421CO0000000222 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 7条5項: 「第四条第七号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_503CO0000000137_c3975c97 : resolve T_421CO0000000222 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第四条第一号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_504M60001E00001_bb16c2a1 : resolve T_421CO0000000222 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第四号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_504M60001E00001_6c4594f3 : resolve T_421CO0000000222 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第七号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_504M60001E00001_c3975c97 : resolve T_421CO0000000222 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第六号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_504M60001E00001_485bf857 : resolve T_421CO0000000222 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 2条1項: 「第四条第三号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 -/
theorem fail_504M60001E00001_9e207645 : resolve T_421CO0000000222 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000222 (by decide +kernel)
theorem below_T_421CO0000000234 : treeBelow 10000 T_421CO0000000234 = true := by decide +kernel
/-- 株式会社地域経済活性化支援機構法施行令 1条2項: 「第四項第二号」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421CO0000000234_e09d2c8a : resolve T_421CO0000000234 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 2条1項: 「第六条」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421CO0000000234_5c00a595 : resolve T_421CO0000000234 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 13条1項: 「第一条第四項第一号」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421M6000044A001_b5013bfe : resolve T_421CO0000000234 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 13条2項: 「第一条第五項」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421M6000044A001_2d7fa81a : resolve T_421CO0000000234 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_8条1項: 「第二条第一項」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421M6000044A001_1616c7e3 : resolve T_421CO0000000234 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_8条1項: 「同条第三項」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421M6000044A001_12e38dea : resolve T_421CO0000000234 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_8条1項: 「第六条第一項」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421M6000044A001_9d2d1728 : resolve T_421CO0000000234 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_9条1項: 「第二条第二項」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421M6000044A001_10da3ec2 : resolve T_421CO0000000234 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_9条1項: 「第六条第二項」 → 株式会社地域経済活性化支援機構法施行令 -/
theorem fail_421M6000044A001_5c8291a6 : resolve T_421CO0000000234 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000234 (by decide +kernel)
theorem below_T_421CO0000000240 : treeBelow 10000 T_421CO0000000240 = true := by decide +kernel
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第十条第一項」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000240_200e865f : resolve T_421CO0000000240 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000240 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第十一条第一項第三号」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000240_7d13b6ea : resolve T_421CO0000000240 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000240 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第十二条」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000240_63e95978 : resolve T_421CO0000000240 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000240 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十一条」 → 独立行政法人に係る改革を推進するための文部科学省関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_421CO0000000240_93734010 : resolve T_421CO0000000240 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000240 (by decide +kernel)
theorem below_T_421CO0000000261 : treeBelow 10000 T_421CO0000000261 = true := by decide +kernel
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 1条1項: 「第四号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_1b6447ec : resolve T_421CO0000000261 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 1条1項: 「第六号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_03ed91e9 : resolve T_421CO0000000261 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 1条1項: 「第七号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_dad37a36 : resolve T_421CO0000000261 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 5条1項: 「第七条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_b41a8ad5 : resolve T_421CO0000000261 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 5条1項: 「同項第一号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_fb29371e : resolve T_421CO0000000261 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 6条1項: 「第四条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_c572cd7f : resolve T_421CO0000000261 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条1項: 「第三号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_0db0ef06 : resolve T_421CO0000000261 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条1項: 「第四号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_9cf71a02 : resolve T_421CO0000000261 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条3項: 「第二号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421CO0000000261_28b6fed4 : resolve T_421CO0000000261 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令第七条第四項の規定に基づく都道府県知事の報告に関する省令 -条1項: 「第七条第四項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421M60000200061_c1708441 : resolve T_421CO0000000261 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令第七条第三項及び第四項の規定に基づく都道府県知事の報告に関する命令 -条1項: 「第七条第三項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421M60000202011_698e472a : resolve T_421CO0000000261 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令第七条第三項及び第四項の規定に基づく都道府県知事の報告に関する命令 -条2項: 「第七条第四項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421M60000202011_c1708441 : resolve T_421CO0000000261 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条1項: 「第一条第三号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421M60000240001_38e60fd0 : resolve T_421CO0000000261 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条1項: 「第六号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421M60000240001_208ec806 : resolve T_421CO0000000261 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条1項: 「第八号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421M60000240001_050bdb81 : resolve T_421CO0000000261 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条1項: 「第十号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421M60000240001_51df5229 : resolve T_421CO0000000261 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 5条2項: 「第一条第五号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 -/
theorem fail_421M60000242001_02c1dfd5 : resolve T_421CO0000000261 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000261 (by decide +kernel)
theorem below_T_421CO0000000277 : treeBelow 10000 T_421CO0000000277 = true := by decide +kernel
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 3条1項: 「前条第二項第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_28fe746a : resolve T_421CO0000000277 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 3条1項: 「第四号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_7fdd112c : resolve T_421CO0000000277 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 3条1項: 「同項第五号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_ec4e91ef : resolve T_421CO0000000277 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 4条2項: 「第四項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_0b9c60bd : resolve T_421CO0000000277 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 8条1項: 「第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_94bf2d0a : resolve T_421CO0000000277 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 8条3項: 「第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_9baeedc2 : resolve T_421CO0000000277 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 8条3項: 「第三号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_8f0ae2ac : resolve T_421CO0000000277 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 8条5項: 「第一項第二号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_47cfaac7 : resolve T_421CO0000000277 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 8条7項: 「第五項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_3c732784 : resolve T_421CO0000000277 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 10条2項: 「第八条第三項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_d5d1fc2c : resolve T_421CO0000000277 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 10条4項: 「第六項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_980ab1ff : resolve T_421CO0000000277 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 10条4項: 「同条第九項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_56ebf01e : resolve T_421CO0000000277 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 10条5項: 「第八条第七項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_f597942d : resolve T_421CO0000000277 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 10条5項: 「第十項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421CO0000000277_ef9eb3cd : resolve T_421CO0000000277 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 2条1項: 「第二条第二項第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_28fe746a : resolve T_421CO0000000277 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 2条1項: 「第四号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_7fdd112c : resolve T_421CO0000000277 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 2条1項: 「同項第五号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_ec4e91ef : resolve T_421CO0000000277 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 3条1項: 「第四条第三項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_698881b6 : resolve T_421CO0000000277 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 5条1項: 「第五条第三項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_9d105807 : resolve T_421CO0000000277 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 7条1項: 「第十条第三項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_226d9d63 : resolve T_421CO0000000277 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 7条2項: 「第八条第一項第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_94bf2d0a : resolve T_421CO0000000277 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 7条2項: 「第八条第一項第二号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_47cfaac7 : resolve T_421CO0000000277 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 9条1項: 「第八条第九項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_56ebf01e : resolve T_421CO0000000277 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 16条1項: 「第十三条」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 -/
theorem fail_421M60000100153_7db07189 : resolve T_421CO0000000277 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000277 (by decide +kernel)
theorem below_T_421CO0000000289 : treeBelow 10000 T_421CO0000000289 = true := by decide +kernel
/-- 日本年金機構法施行令 3条1項: 「次条第一項」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_b6158334 : resolve T_421CO0000000289 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 4条1項: 「第六条第一項」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_801d5f44 : resolve T_421CO0000000289 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 4条1項: 「前条第一項」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_1b6ae467 : resolve T_421CO0000000289 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 5条1項: 「第七条第二項第一号」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_18875073 : resolve T_421CO0000000289 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 5条2項: 「第七条第一項」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_769b5bb4 : resolve T_421CO0000000289 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 5条2項: 「第二項第二号」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_69043252 : resolve T_421CO0000000289 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 5条4項: 「第二項」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_a7835e27 : resolve T_421CO0000000289 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 6条1項: 「前条第一項」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_dcf841d9 : resolve T_421CO0000000289 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 6条3項: 「第五項」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_38600e18 : resolve T_421CO0000000289 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
/-- 日本年金機構法施行令 7条1項: 「前条第三項」 → 日本年金機構法施行令 -/
theorem fail_421CO0000000289_9386f7d3 : resolve T_421CO0000000289 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000289 (by decide +kernel)
theorem below_T_421CO0000000296 : treeBelow 10000 T_421CO0000000296 = true := by decide +kernel
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 42条1項: 「次条第一項第一号」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000296_3affa454 : resolve T_421CO0000000296 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000296 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 43条1項: 「前条第一号」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000296_2031cbd8 : resolve T_421CO0000000296 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000296 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 55条2項: 「第五十九条」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000296_36a768d6 : resolve T_421CO0000000296 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000296 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 56条1項: 「前条第四項」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000296_7f014cf0 : resolve T_421CO0000000296 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000296 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 60条1項: 「第一号」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000296_22f0f7f8 : resolve T_421CO0000000296 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000296 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 61条2項: 「第四十二条」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000296_5e4caa00 : resolve T_421CO0000000296 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000296 (by decide +kernel)
theorem below_T_421CO0000000307 : treeBelow 10000 T_421CO0000000307 = true := by decide +kernel
/-- 無尽業法施行細則 14_3_2条1項: 「第二条」 → 無尽業法施行令 -/
theorem fail_306M10000040023_3f2ac16e : resolve T_421CO0000000307 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000307 (by decide +kernel)
/-- 無尽業法施行令 2条1項: 「第四条」 → 無尽業法施行令 -/
theorem fail_421CO0000000307_500e3962 : resolve T_421CO0000000307 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000307 (by decide +kernel)
/-- 無尽業法施行令 1条1項: 「第一条」 → 無尽業法施行令 -/
theorem fail_421CO0000000307_621315d9 : resolve T_421CO0000000307 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000307 (by decide +kernel)
/-- 無尽業法施行令 1条1項: 「第四条第九号」 → 無尽業法施行令 -/
theorem fail_421CO0000000307_b6e1c7ba : resolve T_421CO0000000307 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000307 (by decide +kernel)
/-- 無尽業法施行令 1条1項: 「第四条第十三号」 → 無尽業法施行令 -/
theorem fail_421CO0000000307_af40039f : resolve T_421CO0000000307 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000307 (by decide +kernel)
/-- 無尽業法施行令 2条1項: 「第二条」 → 無尽業法施行令 -/
theorem fail_421CO0000000307_3f2ac16e : resolve T_421CO0000000307 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000307 (by decide +kernel)
theorem below_T_421CO0000000310 : treeBelow 10000 T_421CO0000000310 = true := by decide +kernel
/-- 日本年金機構の設立に伴う関係政令の整備等及び経過措置に関する政令 60条1項: 「次条第二号」 → 日本年金機構の設立に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_421CO0000000310_368dbe87 : resolve T_421CO0000000310 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421CO0000000310 (by decide +kernel)
theorem below_T_421M60000002002 : treeBelow 10000 T_421M60000002002 = true := by decide +kernel
/-- 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 2条4項: 「第三号」 → 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 -/
theorem fail_421M60000002002_7912a717 : resolve T_421M60000002002 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002002 (by decide +kernel)
/-- 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 2条4項: 「第四号」 → 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 -/
theorem fail_421M60000002002_a4681e9a : resolve T_421M60000002002 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002002 (by decide +kernel)
/-- 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 2条4項: 「第七号」 → 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 -/
theorem fail_421M60000002002_71275f34 : resolve T_421M60000002002 ⟨[10002], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002002 (by decide +kernel)
/-- 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 2条4項: 「第九号」 → 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 -/
theorem fail_421M60000002002_320a1956 : resolve T_421M60000002002 ⟨[10002], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002002 (by decide +kernel)
/-- 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 2条4項: 「第十号」 → 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 -/
theorem fail_421M60000002002_6c9769f1 : resolve T_421M60000002002 ⟨[10002], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002002 (by decide +kernel)
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 1条1項: 「第三条第四項」 → 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 -/
theorem fail_426M60000001003_0a272945 : resolve T_421M60000002002 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002002 (by decide +kernel)
theorem below_T_421M60000002048 : treeBelow 10000 T_421M60000002048 = true := by decide +kernel
/-- 消費者安全法施行規則 8_4条2項: 「第八条の八第一項」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_ee650d0d : resolve T_421M60000002048 ⟨[10008,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
/-- 消費者安全法施行規則 8_7条3項: 「第一項」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_de571a5d : resolve T_421M60000002048 ⟨[10008,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
/-- 消費者安全法施行規則 8_9条1項: 「第八条の十第一項」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_b9f85ecf : resolve T_421M60000002048 ⟨[10008,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
/-- 消費者安全法施行規則 8_10条1項: 「前条第一項」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_44c2d30e : resolve T_421M60000002048 ⟨[10008,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
/-- 消費者安全法施行規則 8_14条1項: 「第八条の九」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_7a3a3e66 : resolve T_421M60000002048 ⟨[10008,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
/-- 消費者安全法施行規則 8_14条1項: 「第八条の十二」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_3c3140ea : resolve T_421M60000002048 ⟨[10008,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
/-- 消費者安全法施行規則 8_15条1項: 「第八条の九第一項第七号」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_b6deae19 : resolve T_421M60000002048 ⟨[10008,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
/-- 消費者安全法施行規則 8_15条1項: 「第八条の九第二項」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_b413bf53 : resolve T_421M60000002048 ⟨[10008,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
/-- 消費者安全法施行規則 9条1項: 「第八項」 → 消費者安全法施行規則 -/
theorem fail_421M60000002048_df71ca23 : resolve T_421M60000002048 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002048 (by decide +kernel)
theorem below_T_421M60000002054 : treeBelow 10000 T_421M60000002054 = true := by decide +kernel
/-- 日本農林規格等に関する法律の規定に基づく公聴会等に関する内閣府令 8条1項: 「第六条」 → 日本農林規格等に関する法律の規定に基づく公聴会等に関する内閣府令 -/
theorem fail_421M60000002054_5663532f : resolve T_421M60000002054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002054 (by decide +kernel)
theorem below_T_421M60000002057 : treeBelow 10000 T_421M60000002057 = true := by decide +kernel
/-- 食品衛生法施行規則 66_2条5項: 「第二条第一項第五号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_323M40000100023_5268d99a : resolve T_421M60000002057 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 食品安全委員会事務局組織規則 4条1項: 「第二条第一項第五号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_415M60000002067_5268d99a : resolve T_421M60000002057 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 2条2項: 「同項第三号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_3cc83f75 : resolve T_421M60000002057 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 5条3項: 「第一項」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_5f934746 : resolve T_421M60000002057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 5条4項: 「第二項」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_d55c28d6 : resolve T_421M60000002057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 6条1項: 「第四条第二項」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_1577dd56 : resolve T_421M60000002057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 6条1項: 「前条第三項」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_51542c15 : resolve T_421M60000002057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 8条1項: 「第十三号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_f4b4174d : resolve T_421M60000002057 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 8条2項: 「同項第六号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_0213adf5 : resolve T_421M60000002057 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 8条2項: 「同項第七号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_e80f6294 : resolve T_421M60000002057 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 8条2項: 「第十七号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_2e58b3ac : resolve T_421M60000002057 ⟨[10008], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 9条3項: 「第一項」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_7d26c5bd : resolve T_421M60000002057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 10条2項: 「前条第二項第一号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_e2d593b0 : resolve T_421M60000002057 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 10条2項: 「第三号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_86dc3d49 : resolve T_421M60000002057 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 10条2項: 「前条第二項第五号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_56df5f6c : resolve T_421M60000002057 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 10条3項: 「第一項」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_2e1a09cb : resolve T_421M60000002057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 2条1項: 「第八条第六号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_db9e7264 : resolve T_421M60000002057 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 健康増進法に規定する特別用途表示の許可等に関する内閣府令 3条1項: 「第一条第二号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_421M60000002057_0d8cf2fb : resolve T_421M60000002057 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 食品表示基準 2条1項: 「第二条第一項第五号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_427M60000002010_5268d99a : resolve T_421M60000002057 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 1条1項: 「第二条第一項第五号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_427M60000002011_5268d99a : resolve T_421M60000002057 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 食品表示法第六条第三項の内閣府令・財務省令で定める表示事項及び遵守事項等を定める命令 1条1項: 「第二条第一項第五号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_427M60000042001_5268d99a : resolve T_421M60000002057 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
/-- 食品表示法第六条第一項の内閣府令・農林水産省令で定める表示事項及び遵守事項並びに同法第十二条第一項の規定に基づく申出の手続を定める命令 1条1項: 「第二条第一項第五号」 → 健康増進法に規定する特別用途表示の許可等に関する内閣府令 -/
theorem fail_427M60000202002_5268d99a : resolve T_421M60000002057 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002057 (by decide +kernel)
theorem below_T_421M60000002059 : treeBelow 10000 T_421M60000002059 = true := by decide +kernel
/-- 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_421M60000002059_5259de93 : resolve T_421M60000002059 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002059 (by decide +kernel)
theorem below_T_421M60000002060 : treeBelow 10000 T_421M60000002060 = true := by decide +kernel
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_421M60000002060_c7e53a8f : resolve T_421M60000002060 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002060 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項」 → 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_421M60000002060_df02e28d : resolve T_421M60000002060 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002060 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_421M60000002060_a35e414d : resolve T_421M60000002060 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002060 (by decide +kernel)
theorem below_T_421M60000002077 : treeBelow 10000 T_421M60000002077 = true := by decide +kernel
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 3条1項: 「次条第一項第二号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_5fcf30a0 : resolve T_421M60000002077 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 3条1項: 「第五条」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_ed78dc52 : resolve T_421M60000002077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 3条1項: 「第六条第二項」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_b6b4a513 : resolve T_421M60000002077 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 4条4項: 「第二号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_58b59473 : resolve T_421M60000002077 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条1項: 「第三項」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_b53d938d : resolve T_421M60000002077 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条1項: 「第十二条第三項第三号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_a96ef7e7 : resolve T_421M60000002077 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条3項: 「第十四条第二項」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_32469432 : resolve T_421M60000002077 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条3項: 「第九条」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_ab148dff : resolve T_421M60000002077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条3項: 「第十条」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_9a15021a : resolve T_421M60000002077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条3項: 「第十三条第二項第三号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_a1b49c6a : resolve T_421M60000002077 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条3項: 「第十五条」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_0c806521 : resolve T_421M60000002077 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条3項: 「第十五条第一項第二号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_64838b93 : resolve T_421M60000002077 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「次条第四号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_0aa702af : resolve T_421M60000002077 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「次条第七号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_3921108a : resolve T_421M60000002077 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「第二号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_0cbde3a7 : resolve T_421M60000002077 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「第四号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_9609356a : resolve T_421M60000002077 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「第一号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_cb5fc59d : resolve T_421M60000002077 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「第八号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_3f01f94f : resolve T_421M60000002077 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「次条第一号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_c988dd24 : resolve T_421M60000002077 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「第五号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_5229c760 : resolve T_421M60000002077 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 9条1項: 「第八号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_e2489f28 : resolve T_421M60000002077 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 10条1項: 「第五号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_4e378a18 : resolve T_421M60000002077 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 10条1項: 「第二号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_6ef2f64f : resolve T_421M60000002077 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 10条1項: 「第四号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_3806fc88 : resolve T_421M60000002077 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 13条2項: 「次条第一項」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_872fd6f2 : resolve T_421M60000002077 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 15条1項: 「次項第六号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_5d1be68f : resolve T_421M60000002077 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 15条1項: 「次項第七号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_dc4443f2 : resolve T_421M60000002077 ⟨[10015], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 15条1項: 「次項第八号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_947717ca : resolve T_421M60000002077 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 15条1項: 「第九号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_350e243c : resolve T_421M60000002077 ⟨[10015], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 15条2項: 「第四号」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_ecd8dbd6 : resolve T_421M60000002077 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 16条3項: 「第一項」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_1b111382 : resolve T_421M60000002077 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 16条5項: 「第三項」 → 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 -/
theorem fail_421M60000002077_52600263 : resolve T_421M60000002077 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000002077 (by decide +kernel)
theorem below_T_421M60000008014 : treeBelow 10000 T_421M60000008014 = true := by decide +kernel
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 13条1項: 「第六条第四項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_34d94365 : resolve T_421M60000008014 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 13条1項: 「第八条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_824173ed : resolve T_421M60000008014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 13条1項: 「第十条第一項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_a3554cc7 : resolve T_421M60000008014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 13条1項: 「同条第二項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_428077f4 : resolve T_421M60000008014 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 19条4項: 「前条第二項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_ba6c033d : resolve T_421M60000008014 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 19条4項: 「第四項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_e2b1498b : resolve T_421M60000008014 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 19条4項: 「第六項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_e6565897 : resolve T_421M60000008014 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 36条1項: 「第二十九条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_a688bf4e : resolve T_421M60000008014 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 36条1項: 「第三十一条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_cafb4726 : resolve T_421M60000008014 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 36条1項: 「第三十二条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_71311f2e : resolve T_421M60000008014 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第十四条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_51402285 : resolve T_421M60000008014 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第十九条第四項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_e68d1734 : resolve T_421M60000008014 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第二十二条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_9883d79e : resolve T_421M60000008014 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第二十七条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_0906412b : resolve T_421M60000008014 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第三十一条第一項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_ef6c9540 : resolve T_421M60000008014 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「同条第二項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_603d6ce3 : resolve T_421M60000008014 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第三十六条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_92c10896 : resolve T_421M60000008014 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第三十五条第二項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_523ffafe : resolve T_421M60000008014 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「同条第三項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_57a50f6c : resolve T_421M60000008014 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第三十七条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_9b275410 : resolve T_421M60000008014 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 41条1項: 「第三十九条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_4c7f704d : resolve T_421M60000008014 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 49条1項: 「第四十三条第四項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_1523fa9a : resolve T_421M60000008014 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 49条1項: 「第四十五条」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_b18c4bd8 : resolve T_421M60000008014 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 49条1項: 「第四十七条第一項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_cf2b068f : resolve T_421M60000008014 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 49条1項: 「同条第二項」 → 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 -/
theorem fail_421M60000008014_8bcf488f : resolve T_421M60000008014 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008014 (by decide +kernel)
theorem below_T_421M60000008029 : treeBelow 10000 T_421M60000008029 = true := by decide +kernel
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 3条3項: 「第五条」 → 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 -/
theorem fail_421M60000008029_4bb5ed5f : resolve T_421M60000008029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008029 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 12条1項: 「第四号」 → 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 -/
theorem fail_421M60000008029_fba45636 : resolve T_421M60000008029 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000008029 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 12条1項: 「第三項」 → 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 -/
theorem fail_421M60000008029_7463e1d0 : resolve T_421M60000008029 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000008029 (by decide +kernel)
theorem below_T_421M60000020005 : treeBelow 10000 T_421M60000020005 = true := by decide +kernel
/-- 選考による外務職員の採用に関する省令 4条1項: 「第一条第一項第一号」 → 選考による外務職員の採用に関する省令 -/
theorem fail_421M60000020005_fcafef59 : resolve T_421M60000020005 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020005 (by decide +kernel)
/-- 選考による外務職員の採用に関する省令 4条1項: 「第三号」 → 選考による外務職員の採用に関する省令 -/
theorem fail_421M60000020005_b6234c99 : resolve T_421M60000020005 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020005 (by decide +kernel)
/-- 選考による外務職員の採用に関する省令 4条1項: 「第五号」 → 選考による外務職員の採用に関する省令 -/
theorem fail_421M60000020005_3228486b : resolve T_421M60000020005 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020005 (by decide +kernel)
/-- 選考による外務職員の採用に関する省令 4条1項: 「第一条第一項第四号」 → 選考による外務職員の採用に関する省令 -/
theorem fail_421M60000020005_cfd16c89 : resolve T_421M60000020005 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020005 (by decide +kernel)
theorem below_T_421M60000020006 : treeBelow 10000 T_421M60000020006 = true := by decide +kernel
/-- 外務職員の人事評価の基準、方法等に関する省令 5条1項: 「前条第一項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_78504089 : resolve T_421M60000020006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 5条3項: 「第七条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_df1058ad : resolve T_421M60000020006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 6条1項: 「第四条第四項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_29cabc0f : resolve T_421M60000020006 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 6条2項: 「第三号」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_3b40a54b : resolve T_421M60000020006 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 6条2項: 「第十九条第一号」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_c86fcd74 : resolve T_421M60000020006 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 6条3項: 「第四条第三項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_13942fa8 : resolve T_421M60000020006 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 6条3項: 「第三号」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_db33a7d8 : resolve T_421M60000020006 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 6条3項: 「前項第一号」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_76273e16 : resolve T_421M60000020006 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 6条3項: 「前項第二号」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_fdbf493a : resolve T_421M60000020006 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 7条1項: 「第九条第二項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_9cbc4617 : resolve T_421M60000020006 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 7条1項: 「第三項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_105fe5a9 : resolve T_421M60000020006 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 7条1項: 「第十条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_f5d13217 : resolve T_421M60000020006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 7条1項: 「第十四条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_850880f7 : resolve T_421M60000020006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 9条3項: 「第七条第二項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_eeb9ad1c : resolve T_421M60000020006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 12条2項: 「前条第二項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_cbdabe77 : resolve T_421M60000020006 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 14条1項: 「第九条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_8942809f : resolve T_421M60000020006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 14条1項: 「第十一条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_4f194fad : resolve T_421M60000020006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 15条1項: 「第四条第二項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_c9f0fd0c : resolve T_421M60000020006 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 15条3項: 「第十八条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_ccb1e1d9 : resolve T_421M60000020006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 17条1項: 「第七条第一項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_cd252ecf : resolve T_421M60000020006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 17条2項: 「第七条第三項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_3a84fa14 : resolve T_421M60000020006 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第八条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_f86a78df : resolve T_421M60000020006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第九条第一項」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_e3613e47 : resolve T_421M60000020006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第十二条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_c8afe190 : resolve T_421M60000020006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第十三条」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_7289e8a1 : resolve T_421M60000020006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 20条1項: 「第十八条第二号」 → 外務職員の人事評価の基準、方法等に関する省令 -/
theorem fail_421M60000020006_a4435378 : resolve T_421M60000020006 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000020006 (by decide +kernel)
theorem below_T_421M60000080012 : treeBelow 10000 T_421M60000080012 = true := by decide +kernel
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 3条2項: 「第五条」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_bc94bd12 : resolve T_421M60000080012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 4条1項: 「第二条」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_c49352a4 : resolve T_421M60000080012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 5条1項: 「第十三条第一項」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_d9efc6ab : resolve T_421M60000080012 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 5条1項: 「第一号」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_33b169b3 : resolve T_421M60000080012 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 10条2項: 「第一条第一号」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_5eecee59 : resolve T_421M60000080012 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条1項: 「第四条」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_36d83f2e : resolve T_421M60000080012 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条1項: 「第五条第一号」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_72da7466 : resolve T_421M60000080012 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条1項: 「第三号」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_29aa80a1 : resolve T_421M60000080012 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条1項: 「第六条」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_88cec4cc : resolve T_421M60000080012 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条1項: 「第九条」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_e0febf44 : resolve T_421M60000080012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条1項: 「第十条第一項」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_a67043ab : resolve T_421M60000080012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条1項: 「第十一条」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_dbe20100 : resolve T_421M60000080012 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条1項: 「第十五条」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_70c99491 : resolve T_421M60000080012 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 13条2項: 「第十条第二項」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_310b30e3 : resolve T_421M60000080012 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
/-- 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 16条1項: 「第八条」 → 放射線業務従事者に係る放射線管理記録の引渡し機関に関する省令 -/
theorem fail_421M60000080012_718c433a : resolve T_421M60000080012 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080012 (by decide +kernel)
theorem below_T_421M60000080014 : treeBelow 10000 T_421M60000080014 = true := by decide +kernel
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 1条1項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_a36130b1 : resolve T_421M60000080014 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 3条2項: 「第五条」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_0f654ae4 : resolve T_421M60000080014 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 4条1項: 「第二条」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_4dddc0e3 : resolve T_421M60000080014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 5条1項: 「第十三条第一項」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_52fa9241 : resolve T_421M60000080014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 5条1項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_0eb5cf38 : resolve T_421M60000080014 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 10条2項: 「第一条第一号」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_c40ff0b8 : resolve T_421M60000080014 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条1項: 「第四条」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_c5f598fb : resolve T_421M60000080014 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条1項: 「第五条第一号」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_59baff25 : resolve T_421M60000080014 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条1項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_47907f23 : resolve T_421M60000080014 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条1項: 「第六条」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_59c67aa0 : resolve T_421M60000080014 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条1項: 「第九条」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_de2714e7 : resolve T_421M60000080014 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条1項: 「第十条第一項」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_090e438f : resolve T_421M60000080014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条1項: 「第十一条」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_8c45bace : resolve T_421M60000080014 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条1項: 「第十五条」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_3ad7f9e8 : resolve T_421M60000080014 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 13条2項: 「第十条第二項」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_245f3418 : resolve T_421M60000080014 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 16条1項: 「第八条」 → 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 -/
theorem fail_421M60000080014_660f0bcf : resolve T_421M60000080014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000080014 (by decide +kernel)
theorem below_T_421M60000100075 : treeBelow 10000 T_421M60000100075 = true := by decide +kernel
/-- 租税特別措置法施行規則 19_2条2項: 「第十五条第三項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_332M50000040015_cfd96029 : resolve T_421M60000100075 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 1条1項: 「次条第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_063e521a : resolve T_421M60000100075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 1条3項: 「第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_5ad1ae32 : resolve T_421M60000100075 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 2条1項: 「第六条第二項第三号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_bf1a6632 : resolve T_421M60000100075 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 2条2項: 「前項第一号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_edf5f262 : resolve T_421M60000100075 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 2条2項: 「前項第五号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_6fae62b6 : resolve T_421M60000100075 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 2条2項: 「前項第六号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_81e53533 : resolve T_421M60000100075 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 2条2項: 「前項第七号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_9edeebd7 : resolve T_421M60000100075 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 2条2項: 「前項第八号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_84e7e7a9 : resolve T_421M60000100075 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 4条2項: 「次条第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_96d7d1fe : resolve T_421M60000100075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条1項: 「第一条」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_6f9c0727 : resolve T_421M60000100075 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「前条第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_d85340a6 : resolve T_421M60000100075 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「次条第二項第二号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_eb0cfdd4 : resolve T_421M60000100075 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 6条3項: 「前項第一号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_b8dde04e : resolve T_421M60000100075 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 6条6項: 「第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_3b442f1e : resolve T_421M60000100075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 6条6項: 「第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_cee5d263 : resolve T_421M60000100075 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 6条6項: 「第四項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_6f5be37c : resolve T_421M60000100075 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 8条1項: 「次条第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_d49b4cb9 : resolve T_421M60000100075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 8条1項: 「第十八条第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_1352bc1e : resolve T_421M60000100075 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 8条1項: 「第十五条」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_12426afa : resolve T_421M60000100075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 8条1項: 「第十七条第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_7af1da70 : resolve T_421M60000100075 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 9条2項: 「前項第一号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_6bb4d1e1 : resolve T_421M60000100075 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 9条2項: 「前項第六号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_5926afd2 : resolve T_421M60000100075 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 9条2項: 「前項第七号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_00029900 : resolve T_421M60000100075 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 9条5項: 「第三項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_9713f37d : resolve T_421M60000100075 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 10条1項: 「第十四条第六項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_1a460910 : resolve T_421M60000100075 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 13条2項: 「第五条第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_e74e374f : resolve T_421M60000100075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 13条2項: 「前条第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_23de94d0 : resolve T_421M60000100075 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 13条2項: 「次条第二項第二号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_737c3049 : resolve T_421M60000100075 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 14条3項: 「前項第一号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_6a29e5d0 : resolve T_421M60000100075 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 14条6項: 「第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_99dc8342 : resolve T_421M60000100075 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 14条6項: 「第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_2fe7b39b : resolve T_421M60000100075 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 14条6項: 「第四項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_3d947b18 : resolve T_421M60000100075 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 15条3項: 「第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_1d5a84dd : resolve T_421M60000100075 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 15条3項: 「同項第二号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_c7fc812f : resolve T_421M60000100075 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条1項: 「同条第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_ab226473 : resolve T_421M60000100075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条1項: 「第四項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_c5f12188 : resolve T_421M60000100075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 18条2項: 「前項第一号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_9ded5a86 : resolve T_421M60000100075 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 18条2項: 「前項第三号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_6d1084e4 : resolve T_421M60000100075 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 18条2項: 「前項第四号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_dbea4bf2 : resolve T_421M60000100075 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 18条2項: 「前項第五号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_9a6f34eb : resolve T_421M60000100075 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 18条2項: 「前項第六号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_f533212b : resolve T_421M60000100075 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 18条2項: 「前項第七号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_b54c8ed3 : resolve T_421M60000100075 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 20条2項: 「次条第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_f743c148 : resolve T_421M60000100075 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 20条2項: 「第二十二条第三項第二号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_902af689 : resolve T_421M60000100075 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 20条2項: 「第二十三条第一号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_29268798 : resolve T_421M60000100075 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 21条1項: 「第十五条第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_924e9b22 : resolve T_421M60000100075 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 21条3項: 「前条第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_73b52e40 : resolve T_421M60000100075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 21条3項: 「第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_4c76d4f8 : resolve T_421M60000100075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 22条4項: 「前項第一号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_be7987ed : resolve T_421M60000100075 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 22条4項: 「前項第三号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_45f72ede : resolve T_421M60000100075 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 23条1項: 「前条第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_856f40ea : resolve T_421M60000100075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 23条1項: 「第三項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_bbd9fbd2 : resolve T_421M60000100075 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 23条1項: 「第五項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_421M60000100075_f29113af : resolve T_421M60000100075 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 8条1項: 「第四条第二項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_423M60000100098_d85340a6 : resolve T_421M60000100075 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 8条1項: 「第五条第一項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_423M60000100098_96d7d1fe : resolve T_421M60000100075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 8条1項: 「第五条第三項」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_423M60000100098_72d7613c : resolve T_421M60000100075 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 47条1項: 「第九条第二項第八号」 → ハンセン病問題の解決の促進に関する法律施行規則 -/
theorem fail_502M60000010033_b7c662fe : resolve T_421M60000100075 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100075 (by decide +kernel)
theorem below_T_421M60000100085 : treeBelow 10000 T_421M60000100085 = true := by decide +kernel
/-- 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 3条1項: 「第三項」 → 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 -/
theorem fail_421M60000100085_c7dd3392 : resolve T_421M60000100085 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100085 (by decide +kernel)
/-- 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 3条1項: 「第四項」 → 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 -/
theorem fail_421M60000100085_8c3a15ae : resolve T_421M60000100085 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100085 (by decide +kernel)
/-- 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 3条3項: 「第一項」 → 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 -/
theorem fail_421M60000100085_deeb1cc4 : resolve T_421M60000100085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100085 (by decide +kernel)
/-- 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 3条6項: 「第五項」 → 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 -/
theorem fail_421M60000100085_7f4994e5 : resolve T_421M60000100085 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100085 (by decide +kernel)
theorem below_T_421M60000100096 : treeBelow 10000 T_421M60000100096 = true := by decide +kernel
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 4条1項: 「第二条」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_dd38b3bd : resolve T_421M60000100096 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 4条2項: 「前項第四号」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_4e78a6b5 : resolve T_421M60000100096 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 4条3項: 「第一項第七号」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_5aa4f2a4 : resolve T_421M60000100096 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 7条2項: 「第四条第二項」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_98dfc230 : resolve T_421M60000100096 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 8条2項: 「前項第一号」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_ece372ae : resolve T_421M60000100096 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 8条2項: 「第二号」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_b806a22b : resolve T_421M60000100096 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 8条3項: 「第三条第六号」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_bd9cdfeb : resolve T_421M60000100096 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 12条1項: 「第三条」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_9beee360 : resolve T_421M60000100096 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 12条1項: 「第六条第一項」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_153ee0a7 : resolve T_421M60000100096 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 12条1項: 「第六条第二項」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_5f37181e : resolve T_421M60000100096 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 12条1項: 「第七条第一項」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_e6c81950 : resolve T_421M60000100096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 12条1項: 「第八条第一項」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_6e53a552 : resolve T_421M60000100096 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 12条1項: 「第三項」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_50d4a928 : resolve T_421M60000100096 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 12条1項: 「第四項」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_bc3514b6 : resolve T_421M60000100096 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 12条1項: 「第九条」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_5015d3ed : resolve T_421M60000100096 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 13条2項: 「第十条」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_a9a209aa : resolve T_421M60000100096 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 13条2項: 「第十二条」 → 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 -/
theorem fail_421M60000100096_33dbaebe : resolve T_421M60000100096 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100096 (by decide +kernel)
theorem below_T_421M60000100106 : treeBelow 10000 T_421M60000100106 = true := by decide +kernel
/-- 薬事法施行令の一部を改正する政令の施行に伴う関係省令の整備及び経過措置に関する省令 4条1項: 「前条第一項」 → 薬事法施行令の一部を改正する政令の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_421M60000100106_a801e823 : resolve T_421M60000100106 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100106 (by decide +kernel)
/-- 薬事法施行令の一部を改正する政令の施行に伴う関係省令の整備及び経過措置に関する省令 1条1項: 「第三条」 → 薬事法施行令の一部を改正する政令の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_421M60000100106_63acbe11 : resolve T_421M60000100106 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100106 (by decide +kernel)
theorem below_T_421M60000100153 : treeBelow 10000 T_421M60000100153 = true := by decide +kernel
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 1条2項: 「前項第五号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_608787de : resolve T_421M60000100153 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 2条2項: 「前項第五号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_8b4cfa2a : resolve T_421M60000100153 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 2条2項: 「第六号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_456124b9 : resolve T_421M60000100153 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 4条2項: 「前項第四号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_990fc5fa : resolve T_421M60000100153 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 5_2条1項: 「第四条の二」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_bdc3bd4b : resolve T_421M60000100153 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 6条2項: 「前項第三号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_b0c0334b : resolve T_421M60000100153 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 7条1項: 「次条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_53ab2055 : resolve T_421M60000100153 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 7条1項: 「第九条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_960bfc70 : resolve T_421M60000100153 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 7条2項: 「第三号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_c7cd66b8 : resolve T_421M60000100153 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 9条2項: 「第三号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_ce0a5f9a : resolve T_421M60000100153 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 10条3項: 「第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_daca5f61 : resolve T_421M60000100153 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 11条1項: 「第一号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_8686d67a : resolve T_421M60000100153 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 11条1項: 「第二号」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_73d978a9 : resolve T_421M60000100153 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 16条3項: 「第一条」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_0382413d : resolve T_421M60000100153 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 16条3項: 「第六条」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_fded4675 : resolve T_421M60000100153 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 16条3項: 「第十五条」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_0ce89f94 : resolve T_421M60000100153 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第一条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_7047204e : resolve T_421M60000100153 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第二条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_58934f01 : resolve T_421M60000100153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第三条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_643d3547 : resolve T_421M60000100153 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第四条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_8ff37cc0 : resolve T_421M60000100153 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第五条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_79549d10 : resolve T_421M60000100153 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第六条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_50c9b25b : resolve T_421M60000100153 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第七条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_37f89184 : resolve T_421M60000100153 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第九条の二」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_cac152a9 : resolve T_421M60000100153 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第十一条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_5331f5f6 : resolve T_421M60000100153 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第十二条」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_2f22667f : resolve T_421M60000100153 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第十五条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_91b07896 : resolve T_421M60000100153 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第十六条第一項」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_a305f84b : resolve T_421M60000100153 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 19条1項: 「第十七条」 → 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 -/
theorem fail_421M60000100153_bb299a69 : resolve T_421M60000100153 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100153 (by decide +kernel)
theorem below_T_421M60000100165 : treeBelow 10000 T_421M60000100165 = true := by decide +kernel
/-- 日本年金機構の業務運営に関する省令 9条1項: 「第六号」 → 日本年金機構の業務運営に関する省令 -/
theorem fail_421M60000100165_fb9ca11a : resolve T_421M60000100165 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000100165 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 2条1項: 「第九条」 → 日本年金機構の業務運営に関する省令 -/
theorem fail_421M60000100165_a0c24a8a : resolve T_421M60000100165 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100165 (by decide +kernel)

end JpLaw