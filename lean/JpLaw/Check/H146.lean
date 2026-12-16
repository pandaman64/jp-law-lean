import JpLaw.Basic
import JpLaw.Data.D040
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_413AC0000000075 : treeBelow 10000 T_413AC0000000075 = true := by decide +kernel
/-- 鉄道抵当法 51条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_138AC0000000053_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 陸上交通事業調整法 6条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_313AC0000000071_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_322AC0000000054_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_322AC0000000054_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 地方自治法 238条2項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_322AC0000000067_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業協同組合法 10条9項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_322AC0000000132_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法 2条8項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_323AC0000000025_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国有財産法 2条2項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_323AC0000000073_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 消費生活協同組合法 53_17条7項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_323AC0000000200_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 消費生活協同組合法 53_17条7項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_323AC0000000200_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 水産業協同組合法 11条3項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_323AC0000000242_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_323M40000341001_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_324AC0000000181_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_324AC0000000183_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_324AC0000000183_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 家畜商法 10_3条2項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_324AC1000000208_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 放送法 116条2項: 「第百五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000132_284b6299 : resolve T_413AC0000000075 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 放送法 116条2項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000132_63cf7667 : resolve T_413AC0000000075 ⟨[10151], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 放送法 116条2項: 「第百五十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000132_b4b3e4d4 : resolve T_413AC0000000075 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 船主相互保険組合法 17条3項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000177_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 港湾法 43_21条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000218_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 港湾法 43_21条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000218_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 地方税法 20_11_3条1項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000226_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 地方税法 20_11_3条1項: 「第四十四条第一項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000226_dea474b3 : resolve T_413AC0000000075 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 地方税法 20_11_3条1項: 「第二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000226_92cafcc5 : resolve T_413AC0000000075 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法 86条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000239_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法 86条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000239_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 中小企業信用保険法 3_10条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_325AC0000000264_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 放送法施行令 3条1項: 「第八十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000163_1d3e5c51 : resolve T_413AC0000000075 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 放送法施行令 3条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000163_163514aa : resolve T_413AC0000000075 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 放送法施行令 3条1項: 「第八十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000163_29ac286e : resolve T_413AC0000000075 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 放送法施行令 3条1項: 「第八十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000163_1b9f2a28 : resolve T_413AC0000000075 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 放送法施行令 3条1項: 「第八十六条の四」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000163_602ae2aa : resolve T_413AC0000000075 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 地方税法施行令 6_10条1項: 「第二条第一項第十二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000245_139d576a : resolve T_413AC0000000075 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 地方税法施行令 6_10条1項: 「第二十一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000245_ecec8771 : resolve T_413AC0000000075 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 地方税法施行令 6_10条1項: 「同条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000245_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000280_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000280_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000280_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000280_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000280_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000280_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_325CO0000000280_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 相続税法施行規則 20条2項: 「第二条第一項第十二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_325M50000040017_139d576a : resolve T_413AC0000000075 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 相続税法施行規則 20条2項: 「第二十一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_325M50000040017_ecec8771 : resolve T_413AC0000000075 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 相続税法施行規則 20条2項: 「同条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_325M50000040017_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信用金庫法 32条7項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_326AC1000000238_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信用金庫法 32条7項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_326AC1000000238_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 港湾法施行規則 11_18条5項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_326M50000800098_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 港湾法施行規則 11_18条5項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_326M50000800098_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 長期信用銀行法 6条4項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_327AC0000000187_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 航空法 120_2条2項: 「第百五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_327AC0000000231_284b6299 : resolve T_413AC0000000075 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 航空法 120_2条2項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_327AC0000000231_63cf7667 : resolve T_413AC0000000075 ⟨[10151], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 航空法 120_2条2項: 「第百五十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_327AC0000000231_b4b3e4d4 : resolve T_413AC0000000075 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 旅行業法 8条6項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_327AC0100000239_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 宅地建物取引業法 25条3項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_327AC1000000176_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信用保証協会法 20条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_328AC0000000196_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 労働金庫法 32条6項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_328AC0100000227_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 労働金庫法 32条6項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_328AC0100000227_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 6条2項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_328M50000040075_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 6条2項: 「同条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_328M50000040075_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 関税法 69_6条3項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_329AC0000000061_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 関税法施行令 8_2条1項: 「第二条第一項第十二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_329CO0000000150_139d576a : resolve T_413AC0000000075 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 関税法施行令 8_2条1項: 「第二十一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_329CO0000000150_ecec8771 : resolve T_413AC0000000075 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 関税法施行令 8_2条1項: 「同条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_329CO0000000150_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 証券金融会社に関する内閣府令 1_4条1項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_330M50000040045_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 債権管理事務取扱規則 26条1項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_331M50000040086_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 債権管理事務取扱規則 26条1項: 「同条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_331M50000040086_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条22項: 「第九十一条第三項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_332M50000040015_49ca3994 : resolve T_413AC0000000075 ⟨[10091], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条22項: 「第百十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_332M50000040015_fa2a3338 : resolve T_413AC0000000075 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条22項: 「第六十八条第三項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_332M50000040015_21f455f9 : resolve T_413AC0000000075 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条7項: 「第十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_0647095e : resolve T_413AC0000000075 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条7項: 「第二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条7項: 「第二条第九項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_07fd3603 : resolve T_413AC0000000075 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条2項: 「第二条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_99764dec : resolve T_413AC0000000075 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条3項: 「第二条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_51a1e2cf : resolve T_413AC0000000075 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条4項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条7項: 「第百二十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_c49f5cc3 : resolve T_413AC0000000075 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条7項: 「第七十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_840860d9 : resolve T_413AC0000000075 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条7項: 「第七十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_f6c86165 : resolve T_413AC0000000075 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条10項: 「第二条第七項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_43af7edf : resolve T_413AC0000000075 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条12項: 「第九十一条第三項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_49ca3994 : resolve T_413AC0000000075 ⟨[10091], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条12項: 「第九十二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_428edc86 : resolve T_413AC0000000075 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条12項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_35c4788f : resolve T_413AC0000000075 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条13項: 「第十二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_93ffd2cd : resolve T_413AC0000000075 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条13項: 「第四十五条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_333AC0000000034_a435f6a7 : resolve T_413AC0000000075 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国税徴収法 73条1項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_334AC0000000147_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 12条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_336AC0000000147_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 割賦販売法 17条2項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_336AC0000000159_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 割賦販売法施行令 15条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_336CO0000000341_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 割賦販売法施行規則 15条1項: 「第八十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_336M50000400095_71b699c7 : resolve T_413AC0000000075 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国税通則法 74_13_3条1項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_337AC0000000066_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国税通則法 74_13_3条1項: 「第四十四条第一項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_337AC0000000066_dea474b3 : resolve T_413AC0000000075 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国税通則法施行令 16条1項: 「第二条第一項第十二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_337CO0000000135_139d576a : resolve T_413AC0000000075 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国税通則法施行令 16条1項: 「第二十一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_337CO0000000135_ecec8771 : resolve T_413AC0000000075 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国税通則法施行令 16条1項: 「同条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_337CO0000000135_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 1条1項: 「第八十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_337M50000002005_71b699c7 : resolve T_413AC0000000075 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 1条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_337M50000002005_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 家畜商法施行規則 11条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_337M50010000004_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 法人税法 12条4項: 「第二条第十一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_340AC0000000034_6e91b653 : resolve T_413AC0000000075 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 法人税法施行令 119_11条1項: 「第九十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_340CO0000000097_0168954b : resolve T_413AC0000000075 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_340CO0000000321_36201a2b : resolve T_413AC0000000075 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条5項: 「第二条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_344M50000048001_99764dec : resolve T_413AC0000000075 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条5項: 「第四十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_344M50000048001_37ffd158 : resolve T_413AC0000000075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条5項: 「第二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_344M50000048001_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 預金保険法 132_4条1項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_346AC0000000034_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 積立式宅地建物販売業法 19条2項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_346AC0000000111_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 13条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_346CO0000000345_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_347AC0000000031_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1_2条1項: 「第百二十七条の三十二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_e8d04be0 : resolve T_413AC0000000075 ⟨[10127,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条4項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条4項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条4項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条4項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条4項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条4項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条4項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_9_2条1項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_9_2条1項: 「第六十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_085aa588 : resolve T_413AC0000000075 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_9_2条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_9_2条1項: 「第百十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_348M50000040005_5e4a727b : resolve T_413AC0000000075 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条2項: 「第九十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040023_327d3fcc : resolve T_413AC0000000075 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条2項: 「第百二十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040023_c49f5cc3 : resolve T_413AC0000000075 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条2項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040023_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条2項: 「第六十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040023_76e8cf78 : resolve T_413AC0000000075 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条2項: 「第九十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040023_020eb5f6 : resolve T_413AC0000000075 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条2項: 「第百十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040023_fa2a3338 : resolve T_413AC0000000075 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条2項: 「第七十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040023_840860d9 : resolve T_413AC0000000075 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_3条2項: 「第九十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040042_327d3fcc : resolve T_413AC0000000075 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_3条2項: 「第百二十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040042_c49f5cc3 : resolve T_413AC0000000075 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_3条2項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040042_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_3条2項: 「第六十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040042_76e8cf78 : resolve T_413AC0000000075 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 9_3条2項: 「第九十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040042_020eb5f6 : resolve T_413AC0000000075 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 9_3条2項: 「第百十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040042_fa2a3338 : resolve T_413AC0000000075 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 9_3条2項: 「第七十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_349M50000040042_840860d9 : resolve T_413AC0000000075 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 民事執行法 15条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_354AC0000000004_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_355CO0000000260_36201a2b : resolve T_413AC0000000075 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 4条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_356AC0000000028_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 4条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_356AC0000000028_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法 2条11項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_356AC0000000059_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法 2条11項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_356AC0000000059_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法施行規則 1_6条3項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040010_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法施行規則 1_6条3項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040010_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法施行規則 1_6条3項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040010_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法施行規則 1_6条3項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040010_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法施行規則 1_6条3項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040010_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法施行規則 1_6条3項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040010_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 銀行法施行規則 1_6条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040010_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条9項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040013_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条9項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040013_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信用金庫法施行規則 53条13項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040015_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信用金庫法施行規則 53条13項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040015_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 7条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040016_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国債の発行等に関する省令 4条8項: 「第九十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50000040030_327d3fcc : resolve T_413AC0000000075 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 労働金庫法施行規則 43条12項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50002040001_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 労働金庫法施行規則 43条12項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_357M50002040001_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_358M50000040040_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_358M50000040040_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_358M50000040040_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_358M50000040040_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_358M50000040040_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_358M50000040040_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 貸金業法施行規則 2条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_358M50000040040_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 6条2項: 「第百五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_359AC0000000085_284b6299 : resolve T_413AC0000000075 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 6条2項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_359AC0000000085_63cf7667 : resolve T_413AC0000000075 ⟨[10151], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 6条2項: 「第百五十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_359AC0000000085_b4b3e4d4 : resolve T_413AC0000000075 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法 10条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_361AC0000000045_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 5条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_361AC0000000088_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_362CO0000000335_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_362CO0000000335_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 民事保全法 4条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_401AC0000000091_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040036_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040036_57b8da92 : resolve T_413AC0000000075 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条2項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条2項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条2項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条2項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_57b8da92 : resolve T_413AC0000000075 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第六十八条第二項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_e8619019 : resolve T_413AC0000000075 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第百二十七条の四第二項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_b5f550eb : resolve T_413AC0000000075 ⟨[10127,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第百二十九条第二項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_5d8d5b8c : resolve T_413AC0000000075 ⟨[10129], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第百六十五条第二項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_30f740a4 : resolve T_413AC0000000075 ⟨[10165], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第二百四十七条の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_69054120 : resolve T_413AC0000000075 ⟨[10247,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第百九十四条第二項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_fcbc3d17 : resolve T_413AC0000000075 ⟨[10194], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条2項: 「第百八十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_3a4c5368 : resolve T_413AC0000000075 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条2項: 「第百八十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_f01b4e6a : resolve T_413AC0000000075 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条2項: 「第二百十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_d7a0e58e : resolve T_413AC0000000075 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条2項: 「第二百十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_402M50000040038_dfb8f440 : resolve T_413AC0000000075 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_404M50000040068_9c2600a4 : resolve T_413AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 6条7項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405CO0000000031_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 水産業協同組合法施行令 22条2項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_405CO0000000328_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条17項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040009_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条17項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040009_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040010_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条3項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条3項: 「第六十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_085aa588 : resolve T_413AC0000000075 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条1項: 「第二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_92cafcc5 : resolve T_413AC0000000075 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第四十四条第一項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040014_dea474b3 : resolve T_413AC0000000075 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_2条1項: 「第百二十七条の三十二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040022_e8d04be0 : resolve T_413AC0000000075 ⟨[10127,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18条2項: 「第百十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040022_6ffeb991 : resolve T_413AC0000000075 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_7_2条1項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040022_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_7_2条1項: 「第六十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040022_085aa588 : resolve T_413AC0000000075 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_7_2条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040022_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_7_2条1項: 「第百十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040022_5e4a727b : resolve T_413AC0000000075 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_7_2条1項: 「第百十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000040022_57bc9cbe : resolve T_413AC0000000075 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240001_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240001_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条2項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240001_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条2項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240001_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条2項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240001_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条2項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240001_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240001_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240002_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240002_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条2項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240002_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条2項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240002_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条2項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240002_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条2項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240002_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_405M50000240002_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 保険業法 2条15項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_407AC0000000105_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 保険業法 2条15項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_407AC0000000105_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 保険業法施行令 13_4条7項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_407CO0000000425_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 303条1項: 「第百十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_408AC0000000095_5e4a727b : resolve T_413AC0000000075 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 民事訴訟法 76条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_408AC0000000109_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 保険業法施行規則 52_4条1項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_408M50000040005_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 15条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_410AC0000000036_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 6条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_410AC0000000052_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 52条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_410AC0000000092_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融庁組織令 7条2項: 「第二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_410CO0000000392_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 投資者保護基金に関する命令 4_2条1項: 「第六十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_410M50000040125_f250e319 : resolve T_413AC0000000075 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 中小企業等経営強化法 12条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_411AC0000000018_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 80条1項: 「第百十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_412M50000002128_57bc9cbe : resolve T_413AC0000000075 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 80条1項: 「第八十六条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_412M50000002128_8749b834 : resolve T_413AC0000000075 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 59条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_412M50000002133_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条1項: 「第十四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7dd32714 : resolve T_413AC0000000075 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条1項: 「第十九号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_17952c91 : resolve T_413AC0000000075 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条1項: 「第二十号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_146d9697 : resolve T_413AC0000000075 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fc6fa1b0 : resolve T_413AC0000000075 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a693f9c0 : resolve T_413AC0000000075 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条2項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b9a53167 : resolve T_413AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条3項: 「第十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b5c9ba42 : resolve T_413AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条3項: 「第四十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b62be5e0 : resolve T_413AC0000000075 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条3項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_beb66dfd : resolve T_413AC0000000075 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 2条11項: 「第六十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f34ac470 : resolve T_413AC0000000075 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6286c3e2 : resolve T_413AC0000000075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第二十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a4961b82 : resolve T_413AC0000000075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 4条2項: 「前条第一項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_67408ff2 : resolve T_413AC0000000075 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 4条2項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bf26fb41 : resolve T_413AC0000000075 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 5条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ca0eb3b7 : resolve T_413AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_268dd1ed : resolve T_413AC0000000075 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fa2a3338 : resolve T_413AC0000000075 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aa7ff897 : resolve T_413AC0000000075 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5e4a727b : resolve T_413AC0000000075 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_57bc9cbe : resolve T_413AC0000000075 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百二十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c49f5cc3 : resolve T_413AC0000000075 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百二十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_02744dcb : resolve T_413AC0000000075 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百二十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7728d29c : resolve T_413AC0000000075 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百二十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_24339648 : resolve T_413AC0000000075 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百七十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3124bbc9 : resolve T_413AC0000000075 ⟨[10276], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6719cbef : resolve T_413AC0000000075 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_222633cd : resolve T_413AC0000000075 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百二十七条の二十一第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3e13088d : resolve T_413AC0000000075 ⟨[10127,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百四十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_37bb4187 : resolve T_413AC0000000075 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百四十七条の二の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0971da93 : resolve T_413AC0000000075 ⟨[10247,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百七十六条第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百七十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a06fcf59 : resolve T_413AC0000000075 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百四十七条の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_69054120 : resolve T_413AC0000000075 ⟨[10247,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百四十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ae6b1037 : resolve T_413AC0000000075 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百七十六条第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d8838cf8 : resolve T_413AC0000000075 ⟨[10276], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3442cbc2 : resolve T_413AC0000000075 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_11146b53 : resolve T_413AC0000000075 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百五十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f165af17 : resolve T_413AC0000000075 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百七十六条第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1cf54e27 : resolve T_413AC0000000075 ⟨[10276], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第七十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0ff360e6 : resolve T_413AC0000000075 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cafed357 : resolve T_413AC0000000075 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_830eac81 : resolve T_413AC0000000075 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百二十七条の二十二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bf372043 : resolve T_413AC0000000075 ⟨[10127,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百四十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_784f0906 : resolve T_413AC0000000075 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第百八十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_797ce737 : resolve T_413AC0000000075 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第二百十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fdce48ee : resolve T_413AC0000000075 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9c93e9b2 : resolve T_413AC0000000075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条1項: 「第三十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b6121440 : resolve T_413AC0000000075 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「前項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_898f4a33 : resolve T_413AC0000000075 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第四十四条第一項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dea474b3 : resolve T_413AC0000000075 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第八十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_291b724b : resolve T_413AC0000000075 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第八十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_399d6eea : resolve T_413AC0000000075 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百五条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9a279e11 : resolve T_413AC0000000075 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_182a1194 : resolve T_413AC0000000075 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百九条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_342493c7 : resolve T_413AC0000000075 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百十条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3d62273c : resolve T_413AC0000000075 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百二十七条の二十三第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b807171c : resolve T_413AC0000000075 ⟨[10127,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百二十七条の二十四第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0838121a : resolve T_413AC0000000075 ⟨[10127,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百四十七条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f510cbfd : resolve T_413AC0000000075 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百四十八条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0d00fcd8 : resolve T_413AC0000000075 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百八十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_24d727df : resolve T_413AC0000000075 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第百八十二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3dc6efe5 : resolve T_413AC0000000075 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第二百十二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_10542c86 : resolve T_413AC0000000075 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 11条2項: 「第二百十三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7b045e3a : resolve T_413AC0000000075 ⟨[10213], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 12条2項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_220d2ed5 : resolve T_413AC0000000075 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 12条2項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_96f43bad : resolve T_413AC0000000075 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 12条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0d820a03 : resolve T_413AC0000000075 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 12条2項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_726def2f : resolve T_413AC0000000075 ⟨[10127,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 12条2項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ca93d4ca : resolve T_413AC0000000075 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 12条2項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8a36db80 : resolve T_413AC0000000075 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 12条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_00f3422f : resolve T_413AC0000000075 ⟨[10210], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 13条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0647095e : resolve T_413AC0000000075 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 18条1項: 「第四条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cb5cb856 : resolve T_413AC0000000075 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 18条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_16ef549d : resolve T_413AC0000000075 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 18条1項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e231ceac : resolve T_413AC0000000075 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 18条1項: 「同条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e16cdef4 : resolve T_413AC0000000075 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 18条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_23510a17 : resolve T_413AC0000000075 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 20条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8fceecff : resolve T_413AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 22条1項: 「第九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c4eff23c : resolve T_413AC0000000075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 23条1項: 「第四十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c2bf946e : resolve T_413AC0000000075 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 24条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bda7f9ca : resolve T_413AC0000000075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 24条5項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c5713237 : resolve T_413AC0000000075 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 25条2項: 「第四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_554690fd : resolve T_413AC0000000075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 25条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b8770047 : resolve T_413AC0000000075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 27条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_311428e6 : resolve T_413AC0000000075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 27条4項: 「第三条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b2d2ac4a : resolve T_413AC0000000075 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 27条4項: 「第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f374eb73 : resolve T_413AC0000000075 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 29条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8ba59ca3 : resolve T_413AC0000000075 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 31条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e1d2ed92 : resolve T_413AC0000000075 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 33条1項: 「第二十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fbfa5ace : resolve T_413AC0000000075 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 33条1項: 「第二十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b0324470 : resolve T_413AC0000000075 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 33条1項: 「第三十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ea67e9a1 : resolve T_413AC0000000075 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 36条2項: 「第三十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0eac3148 : resolve T_413AC0000000075 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 36条3項: 「第三十四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fb19fb42 : resolve T_413AC0000000075 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 36条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2f3bffe7 : resolve T_413AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 38条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9db63b1e : resolve T_413AC0000000075 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 42条1項: 「前条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_45e88f07 : resolve T_413AC0000000075 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 43条3項: 「第二十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_59db61c8 : resolve T_413AC0000000075 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 43条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_88cd25b1 : resolve T_413AC0000000075 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 46条1項: 「第十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3ad2dfc1 : resolve T_413AC0000000075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条1項: 「第五十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c9adff8a : resolve T_413AC0000000075 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_be048f80 : resolve T_413AC0000000075 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3b31d00a : resolve T_413AC0000000075 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条3項: 「第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_af0b1057 : resolve T_413AC0000000075 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条3項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a89d0864 : resolve T_413AC0000000075 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_54bf3e81 : resolve T_413AC0000000075 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条3項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2f04f220 : resolve T_413AC0000000075 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条3項: 「第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b90ec818 : resolve T_413AC0000000075 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 47条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aa88965a : resolve T_413AC0000000075 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_04196d76 : resolve T_413AC0000000075 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1c5172bb : resolve T_413AC0000000075 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2a5111da : resolve T_413AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第二十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9c2600a4 : resolve T_413AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b7f362b5 : resolve T_413AC0000000075 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第二十三条第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_60c500c2 : resolve T_413AC0000000075 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7bafcd1c : resolve T_413AC0000000075 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第二十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6387c9c6 : resolve T_413AC0000000075 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第四十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_82150dda : resolve T_413AC0000000075 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第四十一条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_628aa374 : resolve T_413AC0000000075 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 48条1項: 「第四十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_73c8d7bb : resolve T_413AC0000000075 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 49条1項: 「第二十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a048c566 : resolve T_413AC0000000075 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 50条1項: 「第三十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_294a78f9 : resolve T_413AC0000000075 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 50条1項: 「同条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d8953c47 : resolve T_413AC0000000075 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 50条1項: 「同条第四項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_65ebf0bd : resolve T_413AC0000000075 ⟨[10031], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 50条1項: 「同条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_94e5833b : resolve T_413AC0000000075 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 51条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_36201a2b : resolve T_413AC0000000075 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 53条1項: 「第六十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f250e319 : resolve T_413AC0000000075 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第六十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4d0a3530 : resolve T_413AC0000000075 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_470bf527 : resolve T_413AC0000000075 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第七十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_840860d9 : resolve T_413AC0000000075 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第七十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f6c86165 : resolve T_413AC0000000075 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第七十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7d325ca8 : resolve T_413AC0000000075 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第七十八条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3520af4d : resolve T_413AC0000000075 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第七十九条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2ad60ce0 : resolve T_413AC0000000075 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第九十二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_428edc86 : resolve T_413AC0000000075 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_35c4788f : resolve T_413AC0000000075 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第九十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5ee922e1 : resolve T_413AC0000000075 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第九十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aac1f3de : resolve T_413AC0000000075 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第九十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_020eb5f6 : resolve T_413AC0000000075 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第九十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_64958271 : resolve T_413AC0000000075 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第九十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9b2065b0 : resolve T_413AC0000000075 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b29f2f21 : resolve T_413AC0000000075 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百四条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8ae1a5dd : resolve T_413AC0000000075 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百七条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6fc42eb0 : resolve T_413AC0000000075 ⟨[10107], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百八条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1f4108e3 : resolve T_413AC0000000075 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十一条の二第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2a96cac3 : resolve T_413AC0000000075 ⟨[10121,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3de337a3 : resolve T_413AC0000000075 ⟨[10121,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十一条の三第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cc452d3f : resolve T_413AC0000000075 ⟨[10121,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_92868977 : resolve T_413AC0000000075 ⟨[10121,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十一条の四第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9ce6c7da : resolve T_413AC0000000075 ⟨[10121,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_092a1de7 : resolve T_413AC0000000075 ⟨[10121,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十二条の二第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_73c2a2fc : resolve T_413AC0000000075 ⟨[10122,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6188cd80 : resolve T_413AC0000000075 ⟨[10122,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十四条の二第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d18ddf8b : resolve T_413AC0000000075 ⟨[10124,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1c2f391b : resolve T_413AC0000000075 ⟨[10124,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の五第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ba0d66be : resolve T_413AC0000000075 ⟨[10127,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_10666c6b : resolve T_413AC0000000075 ⟨[10127,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の七第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c3ee6a92 : resolve T_413AC0000000075 ⟨[10127,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の九第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e1dcd5df : resolve T_413AC0000000075 ⟨[10127,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の十第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e8b067ed : resolve T_413AC0000000075 ⟨[10127,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8b0aceac : resolve T_413AC0000000075 ⟨[10127,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の十一第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d5aa1829 : resolve T_413AC0000000075 ⟨[10127,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2b0ebdfb : resolve T_413AC0000000075 ⟨[10127,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_93e57790 : resolve T_413AC0000000075 ⟨[10127,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の十二第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_17d78bf9 : resolve T_413AC0000000075 ⟨[10127,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_91e38bf7 : resolve T_413AC0000000075 ⟨[10127,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7fb2e58a : resolve T_413AC0000000075 ⟨[10127,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の十三第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8dd6f11c : resolve T_413AC0000000075 ⟨[10127,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3ba18cc2 : resolve T_413AC0000000075 ⟨[10127,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_74d4f8c4 : resolve T_413AC0000000075 ⟨[10127,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の十五」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4ba7d8b5 : resolve T_413AC0000000075 ⟨[10127,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の二十一第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ec83ed9a : resolve T_413AC0000000075 ⟨[10127,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百二十七条の二十二第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_53af334b : resolve T_413AC0000000075 ⟨[10127,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_47ec5ef0 : resolve T_413AC0000000075 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_138ee81e : resolve T_413AC0000000075 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_889fdf10 : resolve T_413AC0000000075 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_455d3071 : resolve T_413AC0000000075 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十五条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_13d53fd7 : resolve T_413AC0000000075 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b06867cd : resolve T_413AC0000000075 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十六条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c8eaea59 : resolve T_413AC0000000075 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9394dfd5 : resolve T_413AC0000000075 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十六条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d0fb1d9f : resolve T_413AC0000000075 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十七条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cfc9c975 : resolve T_413AC0000000075 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_86f44d5d : resolve T_413AC0000000075 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十七条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1611863a : resolve T_413AC0000000075 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十八条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_460c0b0a : resolve T_413AC0000000075 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5ef8d870 : resolve T_413AC0000000075 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百五十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_db8c22fb : resolve T_413AC0000000075 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百六十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_94ca033e : resolve T_413AC0000000075 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f34207fa : resolve T_413AC0000000075 ⟨[10262], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百六十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dd059494 : resolve T_413AC0000000075 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百七十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4d62267f : resolve T_413AC0000000075 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十八条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_06615639 : resolve T_413AC0000000075 ⟨[10138], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百三十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bb0f65be : resolve T_413AC0000000075 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百四十五条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_df47eb91 : resolve T_413AC0000000075 ⟨[10145], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百四十六条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_95ea4081 : resolve T_413AC0000000075 ⟨[10146], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百六十六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_82b92a3c : resolve T_413AC0000000075 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f48b7fa2 : resolve T_413AC0000000075 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百六十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c3ccb100 : resolve T_413AC0000000075 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百七十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_29b7ff01 : resolve T_413AC0000000075 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百七十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ab7a5167 : resolve T_413AC0000000075 ⟨[10171], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_622c27b5 : resolve T_413AC0000000075 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百七十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3a248efd : resolve T_413AC0000000075 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百七十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8af75fac : resolve T_413AC0000000075 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百七十九条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f6e6427f : resolve T_413AC0000000075 ⟨[10179], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百八十条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8079471d : resolve T_413AC0000000075 ⟨[10180], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百九十五条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_29c85fad : resolve T_413AC0000000075 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7aa486b8 : resolve T_413AC0000000075 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百九十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d7a68634 : resolve T_413AC0000000075 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第百九十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a1db317f : resolve T_413AC0000000075 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7a39bdd8 : resolve T_413AC0000000075 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_820aebee : resolve T_413AC0000000075 ⟨[10200], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b71af999 : resolve T_413AC0000000075 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_88063448 : resolve T_413AC0000000075 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a95e2560 : resolve T_413AC0000000075 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_51eddd6e : resolve T_413AC0000000075 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百十条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_38d9f1d9 : resolve T_413AC0000000075 ⟨[10210], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百十一条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fae4d168 : resolve T_413AC0000000075 ⟨[10211], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百三十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a7b587d2 : resolve T_413AC0000000075 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百四十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e5cb0ada : resolve T_413AC0000000075 ⟨[10240], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百四十七条の二の四第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_543412e6 : resolve T_413AC0000000075 ⟨[10247,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百四十七条の二の七第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_647b2c80 : resolve T_413AC0000000075 ⟨[10247,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百四十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e10d2088 : resolve T_413AC0000000075 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e7155ea7 : resolve T_413AC0000000075 ⟨[10241], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百四十二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_46192238 : resolve T_413AC0000000075 ⟨[10242], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_46264fc1 : resolve T_413AC0000000075 ⟨[10242], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 58条1項: 「第二百四十二条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_77adf90f : resolve T_413AC0000000075 ⟨[10242], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 59条2項: 「第六十五条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_27d12c69 : resolve T_413AC0000000075 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 59条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_80a48a53 : resolve T_413AC0000000075 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 59条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_534b7891 : resolve T_413AC0000000075 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 60条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dbbb8530 : resolve T_413AC0000000075 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 60条1項: 「第六十一条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9af61171 : resolve T_413AC0000000075 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 60条2項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_74356764 : resolve T_413AC0000000075 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 61条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d8b6b247 : resolve T_413AC0000000075 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 61条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2f94ec99 : resolve T_413AC0000000075 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 62条1項: 「第六十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_59b477ea : resolve T_413AC0000000075 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 66条1項: 「第七十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b6844d42 : resolve T_413AC0000000075 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 68条4項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_98a36ffb : resolve T_413AC0000000075 ⟨[10068], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 68条4項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_21f455f9 : resolve T_413AC0000000075 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8dc6e309 : resolve T_413AC0000000075 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2c13b1e3 : resolve T_413AC0000000075 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条2項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_15d0fa31 : resolve T_413AC0000000075 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条2項: 「前条第三項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_850c903a : resolve T_413AC0000000075 ⟨[10068], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条2項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3d44d80d : resolve T_413AC0000000075 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条2項: 「前条第三項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_117ca416 : resolve T_413AC0000000075 ⟨[10068], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条2項: 「同項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1f089398 : resolve T_413AC0000000075 ⟨[10069], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条2項: 「前項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_676ac7cb : resolve T_413AC0000000075 ⟨[10069], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_02254ef9 : resolve T_413AC0000000075 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69_2条1項: 「前条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_76e8cf78 : resolve T_413AC0000000075 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69_2条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ec08094e : resolve T_413AC0000000075 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69_2条2項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_77c38e58 : resolve T_413AC0000000075 ⟨[10069,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69_2条2項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5bd10948 : resolve T_413AC0000000075 ⟨[10069,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69_2条3項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5538a9fe : resolve T_413AC0000000075 ⟨[10069,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 69_2条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e491a6e9 : resolve T_413AC0000000075 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_df1bfd9d : resolve T_413AC0000000075 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条1項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e2fb3ba4 : resolve T_413AC0000000075 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7e7429c0 : resolve T_413AC0000000075 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_39068a98 : resolve T_413AC0000000075 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5251522f : resolve T_413AC0000000075 ⟨[10070], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条4項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3371f821 : resolve T_413AC0000000075 ⟨[10070], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条4項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e29923ff : resolve T_413AC0000000075 ⟨[10070], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条4項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_20118c19 : resolve T_413AC0000000075 ⟨[10070], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条4項: 「第六十八条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7a4cb998 : resolve T_413AC0000000075 ⟨[10068], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8d6bdb6e : resolve T_413AC0000000075 ⟨[10070], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_37c224d5 : resolve T_413AC0000000075 ⟨[10070], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条7項: 「第四項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_14ef5dc3 : resolve T_413AC0000000075 ⟨[10070], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条7項: 「第五項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_96ba0bd9 : resolve T_413AC0000000075 ⟨[10070], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70条8項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c5e30d3f : resolve T_413AC0000000075 ⟨[10070], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70_3条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c7553076 : resolve T_413AC0000000075 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70_3条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d86ce0b9 : resolve T_413AC0000000075 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 70_3条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c1bb71f9 : resolve T_413AC0000000075 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 71条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3f77ab38 : resolve T_413AC0000000075 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 71条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e97247e7 : resolve T_413AC0000000075 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 71条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_461586ae : resolve T_413AC0000000075 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 71条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4e1a19bb : resolve T_413AC0000000075 ⟨[10071], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 71条4項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0a95caff : resolve T_413AC0000000075 ⟨[10071], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 71条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5253112d : resolve T_413AC0000000075 ⟨[10071], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 71条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_750323fd : resolve T_413AC0000000075 ⟨[10071], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 72条1項: 「第六十八条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7be4b593 : resolve T_413AC0000000075 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 72条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7b49c2a1 : resolve T_413AC0000000075 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 72条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2bea5b70 : resolve T_413AC0000000075 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 73条1項: 「第七十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_573e3f5f : resolve T_413AC0000000075 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 75条1項: 「第六十八条第三項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_84932fad : resolve T_413AC0000000075 ⟨[10068], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 78条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c344548f : resolve T_413AC0000000075 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 78条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_56f621d1 : resolve T_413AC0000000075 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 79条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5cfd6e4d : resolve T_413AC0000000075 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 79条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_957784b8 : resolve T_413AC0000000075 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 79条2項: 「前条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5f558f10 : resolve T_413AC0000000075 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 79条5項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f71b0439 : resolve T_413AC0000000075 ⟨[10079], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 80条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d30fae49 : resolve T_413AC0000000075 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 80条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5ffc2312 : resolve T_413AC0000000075 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 80条1項: 「第八十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_29ac286e : resolve T_413AC0000000075 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 80条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8ac8d50b : resolve T_413AC0000000075 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 81条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_05f75804 : resolve T_413AC0000000075 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 81条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_49c9886f : resolve T_413AC0000000075 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 81条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fb17cd6a : resolve T_413AC0000000075 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 82条1項: 「第八十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9f90f685 : resolve T_413AC0000000075 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 82条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6229a511 : resolve T_413AC0000000075 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 82条3項: 「第八十条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_50d9fcec : resolve T_413AC0000000075 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 82条3項: 「前条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_749419e2 : resolve T_413AC0000000075 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 86条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8749b834 : resolve T_413AC0000000075 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 86_3条1項: 「第百六十条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c41d6613 : resolve T_413AC0000000075 ⟨[10160,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 86_3条1項: 「第百八十九条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cc8ec4d7 : resolve T_413AC0000000075 ⟨[10189,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 86_3条1項: 「第二百二十三条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_eda41cd5 : resolve T_413AC0000000075 ⟨[10223,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 87条1項: 「同項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f9e5e2bb : resolve T_413AC0000000075 ⟨[10069], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 88条1項: 「第九十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2e663403 : resolve T_413AC0000000075 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 90条2項: 「第九十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_44a46b4a : resolve T_413AC0000000075 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 91条4項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8e1dee0c : resolve T_413AC0000000075 ⟨[10091], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 91条4項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_49ca3994 : resolve T_413AC0000000075 ⟨[10091], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 92条1項: 「第百十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d10e283a : resolve T_413AC0000000075 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 92条2項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4e2ccf1d : resolve T_413AC0000000075 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 92条2項: 「前条第三項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_414086e7 : resolve T_413AC0000000075 ⟨[10091], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 92条2項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d9e5ae2c : resolve T_413AC0000000075 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 92条2項: 「同項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_196a73d0 : resolve T_413AC0000000075 ⟨[10092], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 92条2項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f61b20a4 : resolve T_413AC0000000075 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 92条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b39c5f5b : resolve T_413AC0000000075 ⟨[10092], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 93条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dd02abee : resolve T_413AC0000000075 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 93条1項: 「第七項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_66d153de : resolve T_413AC0000000075 ⟨[10093], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 93条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5e6ad871 : resolve T_413AC0000000075 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 93条6項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3c0c6901 : resolve T_413AC0000000075 ⟨[10093], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 93条7項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cd9bfeda : resolve T_413AC0000000075 ⟨[10093], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 94条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ff9c5682 : resolve T_413AC0000000075 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 94条1項: 「第七項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0fd8e6ea : resolve T_413AC0000000075 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 94条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1ca7b953 : resolve T_413AC0000000075 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 94条3項: 「前条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_abf97132 : resolve T_413AC0000000075 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 94条6項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_78a6373c : resolve T_413AC0000000075 ⟨[10094], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 94条7項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_95fd6755 : resolve T_413AC0000000075 ⟨[10094], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_695c4724 : resolve T_413AC0000000075 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条1項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bc593953 : resolve T_413AC0000000075 ⟨[10095], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a9c7e3f1 : resolve T_413AC0000000075 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条3項: 「第九十一条第三項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_180eb457 : resolve T_413AC0000000075 ⟨[10091], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_270ab539 : resolve T_413AC0000000075 ⟨[10095], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条4項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3749e327 : resolve T_413AC0000000075 ⟨[10095], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条4項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_80ccb4fd : resolve T_413AC0000000075 ⟨[10095], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条4項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_658b42e0 : resolve T_413AC0000000075 ⟨[10095], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3ec6f0aa : resolve T_413AC0000000075 ⟨[10095], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5ebfb8f0 : resolve T_413AC0000000075 ⟨[10095], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条7項: 「第四項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ec202b70 : resolve T_413AC0000000075 ⟨[10095], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条7項: 「第五項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ab2a9c41 : resolve T_413AC0000000075 ⟨[10095], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 95条8項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d383f54a : resolve T_413AC0000000075 ⟨[10095], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 96条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_863e415e : resolve T_413AC0000000075 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 96条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_901c8ccf : resolve T_413AC0000000075 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 96条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_21d588fa : resolve T_413AC0000000075 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 96条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_eca43a92 : resolve T_413AC0000000075 ⟨[10096], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 96条4項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cd5b259c : resolve T_413AC0000000075 ⟨[10096], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 96条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_267cebd2 : resolve T_413AC0000000075 ⟨[10096], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 96条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_98c112a8 : resolve T_413AC0000000075 ⟨[10096], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 97条1項: 「第九十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bc56df95 : resolve T_413AC0000000075 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 97条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_882355d0 : resolve T_413AC0000000075 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 97条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e786923a : resolve T_413AC0000000075 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 98条1項: 「第百二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ec3416d9 : resolve T_413AC0000000075 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 100条1項: 「第九十一条第三項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_07257363 : resolve T_413AC0000000075 ⟨[10091], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 103条1項: 「第百六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6c05977d : resolve T_413AC0000000075 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 103条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_07b2b225 : resolve T_413AC0000000075 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 103条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7d9055cc : resolve T_413AC0000000075 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 104条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b1d5fa6a : resolve T_413AC0000000075 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 104条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_70edd873 : resolve T_413AC0000000075 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 104条2項: 「前条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b241de17 : resolve T_413AC0000000075 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 104条5項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_82f7a614 : resolve T_413AC0000000075 ⟨[10104], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 105条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_77b02b16 : resolve T_413AC0000000075 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 105条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5c5f178d : resolve T_413AC0000000075 ⟨[10105], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 105条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1e7cab89 : resolve T_413AC0000000075 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 106条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2b656efa : resolve T_413AC0000000075 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 106条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_429b7e8d : resolve T_413AC0000000075 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 106条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_88e624fe : resolve T_413AC0000000075 ⟨[10106], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 107条1項: 「第百十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_23ed4b80 : resolve T_413AC0000000075 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 107条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1bb25aea : resolve T_413AC0000000075 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 107条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1c927abd : resolve T_413AC0000000075 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 108条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_81f642cd : resolve T_413AC0000000075 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 108条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1f9f98c1 : resolve T_413AC0000000075 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 108条2項: 「前条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8b5474c7 : resolve T_413AC0000000075 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 108条5項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b369cdfc : resolve T_413AC0000000075 ⟨[10108], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 109条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a20ef2d5 : resolve T_413AC0000000075 ⟨[10109], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 109条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cf1214cb : resolve T_413AC0000000075 ⟨[10109], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 109条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aae49225 : resolve T_413AC0000000075 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 109条2項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3203459d : resolve T_413AC0000000075 ⟨[10109], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 109条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_39ffef17 : resolve T_413AC0000000075 ⟨[10109], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 109条2項: 「次条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a406fe29 : resolve T_413AC0000000075 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 109条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cdadc64c : resolve T_413AC0000000075 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 110条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_209418ed : resolve T_413AC0000000075 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 110条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ba29352d : resolve T_413AC0000000075 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 110条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0e1160e3 : resolve T_413AC0000000075 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 110条2項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c6fc2bd4 : resolve T_413AC0000000075 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 110条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_30e6df6b : resolve T_413AC0000000075 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条1項: 「第百五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9cdcfe0c : resolve T_413AC0000000075 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5358bb85 : resolve T_413AC0000000075 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5e4e227b : resolve T_413AC0000000075 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条3項: 「第百五条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b71cb872 : resolve T_413AC0000000075 ⟨[10105], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条3項: 「第百六条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6ce96aaa : resolve T_413AC0000000075 ⟨[10106], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条3項: 「第百九条第三項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_57536bca : resolve T_413AC0000000075 ⟨[10109], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3456b3ba : resolve T_413AC0000000075 ⟨[10109], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条3項: 「前条第三項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1b6f47c3 : resolve T_413AC0000000075 ⟨[10110], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 111条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_876e3c2d : resolve T_413AC0000000075 ⟨[10110], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 113条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 113条1項: 「第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_01b27193 : resolve T_413AC0000000075 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 113条1項: 「第六十九条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4c2e9999 : resolve T_413AC0000000075 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 113条1項: 「第七十条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_86e14406 : resolve T_413AC0000000075 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 113条1項: 「第七十条の三」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_de78f509 : resolve T_413AC0000000075 ⟨[10070,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 115条1項: 「第八十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f8f36408 : resolve T_413AC0000000075 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 115条1項: 「第八十四条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_163514aa : resolve T_413AC0000000075 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 115条1項: 「第八十六条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_168c2c3d : resolve T_413AC0000000075 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 115条1項: 「第八十六条の四」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_602ae2aa : resolve T_413AC0000000075 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 120条1項: 「第百十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f5c6507d : resolve T_413AC0000000075 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121条1項: 「第七十一条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_009b3bd6 : resolve T_413AC0000000075 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121条1項: 「第八十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c3f45610 : resolve T_413AC0000000075 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121条1項: 「第八十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_035a3469 : resolve T_413AC0000000075 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121条1項: 「第八十六条の二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c6aa5584 : resolve T_413AC0000000075 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121条1項: 「第百十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_37d27b7a : resolve T_413AC0000000075 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121条1項: 「第百五十五条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bb3d569c : resolve T_413AC0000000075 ⟨[10155], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_2条1項: 「第百二十一条の四」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_92da24a0 : resolve T_413AC0000000075 ⟨[10121,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_2条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f12c4200 : resolve T_413AC0000000075 ⟨[10121,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_2条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_09f53f46 : resolve T_413AC0000000075 ⟨[10121,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_2条4項: 「第六十八条第二項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e8619019 : resolve T_413AC0000000075 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_2条4項: 「第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_97ed0de9 : resolve T_413AC0000000075 ⟨[10121,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_2条5項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_45e7b9b9 : resolve T_413AC0000000075 ⟨[10121,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_2条5項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1a3f8428 : resolve T_413AC0000000075 ⟨[10121,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_2条6項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_54aa7b2e : resolve T_413AC0000000075 ⟨[10121,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_531c2565 : resolve T_413AC0000000075 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条1項: 「第六十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_309a925e : resolve T_413AC0000000075 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_eb515621 : resolve T_413AC0000000075 ⟨[10121,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条2項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4a294076 : resolve T_413AC0000000075 ⟨[10121,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dca86553 : resolve T_413AC0000000075 ⟨[10121,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_045dee29 : resolve T_413AC0000000075 ⟨[10121,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条4項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3f901a48 : resolve T_413AC0000000075 ⟨[10121,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条4項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f0f403d7 : resolve T_413AC0000000075 ⟨[10121,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条4項: 「第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_860cd294 : resolve T_413AC0000000075 ⟨[10121,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条5項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8f4eed56 : resolve T_413AC0000000075 ⟨[10121,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条6項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7efb0794 : resolve T_413AC0000000075 ⟨[10121,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_4条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d78cc79f : resolve T_413AC0000000075 ⟨[10121,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_4条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ad98fc97 : resolve T_413AC0000000075 ⟨[10121,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_4条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_823cc9ac : resolve T_413AC0000000075 ⟨[10121,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 122_2条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f336c997 : resolve T_413AC0000000075 ⟨[10122,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 122_2条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_82ebe604 : resolve T_413AC0000000075 ⟨[10122,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 122_2条4項: 「第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_156847db : resolve T_413AC0000000075 ⟨[10122,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 122_2条5項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_76317e05 : resolve T_413AC0000000075 ⟨[10122,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 122_2条5項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a2663cf8 : resolve T_413AC0000000075 ⟨[10122,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 122_2条6項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_48522b87 : resolve T_413AC0000000075 ⟨[10122,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124条1項: 「第八十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_13dbe0f4 : resolve T_413AC0000000075 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c02d48b7 : resolve T_413AC0000000075 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124条1項: 「第八十六条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_32d1aa9d : resolve T_413AC0000000075 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c2ca0daa : resolve T_413AC0000000075 ⟨[10086], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124_2条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fde97055 : resolve T_413AC0000000075 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124_2条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e9ac5af4 : resolve T_413AC0000000075 ⟨[10124,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124_2条4項: 「第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_03128243 : resolve T_413AC0000000075 ⟨[10124,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124_2条5項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b5c7677a : resolve T_413AC0000000075 ⟨[10124,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124_2条5項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a88bf9f9 : resolve T_413AC0000000075 ⟨[10124,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124_2条6項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_99f258be : resolve T_413AC0000000075 ⟨[10124,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_4条3項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6e74b504 : resolve T_413AC0000000075 ⟨[10127,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_4条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d599e371 : resolve T_413AC0000000075 ⟨[10127,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_4条4項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6c3b505c : resolve T_413AC0000000075 ⟨[10127,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_4条4項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_43e90724 : resolve T_413AC0000000075 ⟨[10127,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_50f048d8 : resolve T_413AC0000000075 ⟨[10127,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3b55dcc0 : resolve T_413AC0000000075 ⟨[10127,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条1項: 「前条第三項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_534e8bdf : resolve T_413AC0000000075 ⟨[10127,4], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条2項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c94d2af5 : resolve T_413AC0000000075 ⟨[10127,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条2項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5875b54a : resolve T_413AC0000000075 ⟨[10127,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条2項: 「同項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_61aaabf6 : resolve T_413AC0000000075 ⟨[10127,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条2項: 「前項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a1ebb82d : resolve T_413AC0000000075 ⟨[10127,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条2項: 「前項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9940e773 : resolve T_413AC0000000075 ⟨[10127,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条2項: 「前項第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_66261ad4 : resolve T_413AC0000000075 ⟨[10127,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_5条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_820b8933 : resolve T_413AC0000000075 ⟨[10127,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_6条1項: 「前条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ed811da1 : resolve T_413AC0000000075 ⟨[10127,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_6条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2684db50 : resolve T_413AC0000000075 ⟨[10127,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_6条2項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_076633a8 : resolve T_413AC0000000075 ⟨[10127,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_6条2項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5c934326 : resolve T_413AC0000000075 ⟨[10127,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_6条3項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d3870443 : resolve T_413AC0000000075 ⟨[10127,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_6条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d477b98c : resolve T_413AC0000000075 ⟨[10127,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6ce77dd7 : resolve T_413AC0000000075 ⟨[10127,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条1項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_222ea1df : resolve T_413AC0000000075 ⟨[10127,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ab99179a : resolve T_413AC0000000075 ⟨[10127,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d9e2af78 : resolve T_413AC0000000075 ⟨[10127,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_49b02d54 : resolve T_413AC0000000075 ⟨[10127,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条4項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6a76ce76 : resolve T_413AC0000000075 ⟨[10127,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条4項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f6d2a737 : resolve T_413AC0000000075 ⟨[10127,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条4項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d506cda4 : resolve T_413AC0000000075 ⟨[10127,7], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条4項: 「第百二十七条の四第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6cad6f41 : resolve T_413AC0000000075 ⟨[10127,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3f39be91 : resolve T_413AC0000000075 ⟨[10127,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cbf33a29 : resolve T_413AC0000000075 ⟨[10127,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条7項: 「第四項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7e91a146 : resolve T_413AC0000000075 ⟨[10127,7], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条7項: 「第五項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1e0b36ec : resolve T_413AC0000000075 ⟨[10127,7], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_7条8項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fd6b4535 : resolve T_413AC0000000075 ⟨[10127,7], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_8_2条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_23899960 : resolve T_413AC0000000075 ⟨[10127,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_8_2条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9ece40af : resolve T_413AC0000000075 ⟨[10127,8,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_8_2条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_41d8a04b : resolve T_413AC0000000075 ⟨[10127,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_9条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_20963484 : resolve T_413AC0000000075 ⟨[10127,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_9条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e400bb9e : resolve T_413AC0000000075 ⟨[10127,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_9条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_34f45deb : resolve T_413AC0000000075 ⟨[10127,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_9条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a2226686 : resolve T_413AC0000000075 ⟨[10127,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_9条4項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6f8ad299 : resolve T_413AC0000000075 ⟨[10127,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_9条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f5abf676 : resolve T_413AC0000000075 ⟨[10127,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_9条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7b9708e7 : resolve T_413AC0000000075 ⟨[10127,9], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_10条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4211c426 : resolve T_413AC0000000075 ⟨[10127,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_10条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2cf7c47f : resolve T_413AC0000000075 ⟨[10127,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_10条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_25b53172 : resolve T_413AC0000000075 ⟨[10127,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_10条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_375cbf46 : resolve T_413AC0000000075 ⟨[10127,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_11条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2477574e : resolve T_413AC0000000075 ⟨[10127,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_11条3項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9a39fb4e : resolve T_413AC0000000075 ⟨[10127,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_11条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2b9fda3e : resolve T_413AC0000000075 ⟨[10127,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_11条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ba016f3e : resolve T_413AC0000000075 ⟨[10127,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_11条5項: 「第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_89287f3e : resolve T_413AC0000000075 ⟨[10127,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_12条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2cfbaa5a : resolve T_413AC0000000075 ⟨[10127,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_12条3項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_16d47b2b : resolve T_413AC0000000075 ⟨[10127,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_12条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3a8813bc : resolve T_413AC0000000075 ⟨[10127,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_12条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d1a8e449 : resolve T_413AC0000000075 ⟨[10127,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_12条5項: 「第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_49b06afc : resolve T_413AC0000000075 ⟨[10127,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_13条1項: 「第百二十七条の五」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d232a03e : resolve T_413AC0000000075 ⟨[10127,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_13条1項: 「第百二十七条の六」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_46af572b : resolve T_413AC0000000075 ⟨[10127,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_13条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a9fe2767 : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_13条2項: 「第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4269d681 : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_13条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_be3b0705 : resolve T_413AC0000000075 ⟨[10127,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_13条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6a9f79b9 : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_13条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d2753f45 : resolve T_413AC0000000075 ⟨[10127,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_13条5項: 「第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0e0a3ad7 : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_14条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_44c80b25 : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_14条2項: 「第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_321997af : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_14条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_96e2db70 : resolve T_413AC0000000075 ⟨[10127,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_14条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ba7bc0cb : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_14条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5cbdf10f : resolve T_413AC0000000075 ⟨[10127,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_14条5項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c248aaf6 : resolve T_413AC0000000075 ⟨[10127,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_14条5項: 「第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a3d99036 : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_15条1項: 「第百二十七条の四第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4e122213 : resolve T_413AC0000000075 ⟨[10127,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_15条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b1d2abd0 : resolve T_413AC0000000075 ⟨[10127,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_15条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ada186ad : resolve T_413AC0000000075 ⟨[10127,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_18条1項: 「第百二十七条の四第三項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c8a815e0 : resolve T_413AC0000000075 ⟨[10127,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_21条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fb7e7f9f : resolve T_413AC0000000075 ⟨[10127,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_21条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d62fd5e5 : resolve T_413AC0000000075 ⟨[10127,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_22条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aee46c35 : resolve T_413AC0000000075 ⟨[10127,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_22条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f2358ed2 : resolve T_413AC0000000075 ⟨[10127,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_22条2項: 「前条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d09711e1 : resolve T_413AC0000000075 ⟨[10127,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_22条5項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1cf717cd : resolve T_413AC0000000075 ⟨[10127,22], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_23条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_04e47544 : resolve T_413AC0000000075 ⟨[10127,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_23条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_915895c7 : resolve T_413AC0000000075 ⟨[10127,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_23条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_60a162bf : resolve T_413AC0000000075 ⟨[10127,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_24条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_503d7ddd : resolve T_413AC0000000075 ⟨[10127,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_24条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fb3a70f3 : resolve T_413AC0000000075 ⟨[10127,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_24条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9a1143a2 : resolve T_413AC0000000075 ⟨[10127,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_25条1項: 「第百二十七条の二十三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9669ed93 : resolve T_413AC0000000075 ⟨[10127,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_25条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ae850c7f : resolve T_413AC0000000075 ⟨[10127,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_25条3項: 「第百二十七条の二十三第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_52ca0f1a : resolve T_413AC0000000075 ⟨[10127,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_25条3項: 「前条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aa65b3e9 : resolve T_413AC0000000075 ⟨[10127,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 127_27条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_03ea10a9 : resolve T_413AC0000000075 ⟨[10127,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 129条3項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a36cb237 : resolve T_413AC0000000075 ⟨[10129], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 129条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e330a94a : resolve T_413AC0000000075 ⟨[10129], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 129条4項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d19b2127 : resolve T_413AC0000000075 ⟨[10129], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 129条4項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4aab6b7c : resolve T_413AC0000000075 ⟨[10129], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bb624ce0 : resolve T_413AC0000000075 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_30f20f51 : resolve T_413AC0000000075 ⟨[10130], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条1項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5721a193 : resolve T_413AC0000000075 ⟨[10130], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条1項: 「前条第三項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a0ce37d7 : resolve T_413AC0000000075 ⟨[10129], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条2項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d6588029 : resolve T_413AC0000000075 ⟨[10130], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条2項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_056f8bc2 : resolve T_413AC0000000075 ⟨[10130], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条2項: 「前項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a2a5a2ca : resolve T_413AC0000000075 ⟨[10130], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条2項: 「前項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e6061bb6 : resolve T_413AC0000000075 ⟨[10130], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条2項: 「前項第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e8e649a3 : resolve T_413AC0000000075 ⟨[10130], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 130条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5a4a56b5 : resolve T_413AC0000000075 ⟨[10130], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 131条1項: 「前条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_84004739 : resolve T_413AC0000000075 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 131条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9ce4a990 : resolve T_413AC0000000075 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 131条2項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_25e5fe9e : resolve T_413AC0000000075 ⟨[10131], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 131条2項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7b890bad : resolve T_413AC0000000075 ⟨[10131], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 131条3項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b3f326a2 : resolve T_413AC0000000075 ⟨[10131], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 131条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8de7abb8 : resolve T_413AC0000000075 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_33e4d249 : resolve T_413AC0000000075 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条1項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a3105fe7 : resolve T_413AC0000000075 ⟨[10132], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f80202ce : resolve T_413AC0000000075 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_56db8b9e : resolve T_413AC0000000075 ⟨[10132], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d2f1c786 : resolve T_413AC0000000075 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9b9295f7 : resolve T_413AC0000000075 ⟨[10132], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条4項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0e77d014 : resolve T_413AC0000000075 ⟨[10132], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条4項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_54130dac : resolve T_413AC0000000075 ⟨[10132], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条4項: 「第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cbb8465f : resolve T_413AC0000000075 ⟨[10132], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条4項: 「前項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6be86143 : resolve T_413AC0000000075 ⟨[10132], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条4項: 「第百二十九条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_36fb2616 : resolve T_413AC0000000075 ⟨[10129], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0c9ab3fb : resolve T_413AC0000000075 ⟨[10132], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条5項: 「前項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cfe1a334 : resolve T_413AC0000000075 ⟨[10132], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_83674e81 : resolve T_413AC0000000075 ⟨[10132], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条7項: 「第四項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_98b4d211 : resolve T_413AC0000000075 ⟨[10132], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条7項: 「第五項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a3f980d4 : resolve T_413AC0000000075 ⟨[10132], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 132条8項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6c652f56 : resolve T_413AC0000000075 ⟨[10132], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 133_2条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6a73dc34 : resolve T_413AC0000000075 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 133_2条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_74474de8 : resolve T_413AC0000000075 ⟨[10133,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 133_2条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ee95e9e4 : resolve T_413AC0000000075 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 134条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f158e688 : resolve T_413AC0000000075 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 134条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3ee7d336 : resolve T_413AC0000000075 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 134条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_16dabce4 : resolve T_413AC0000000075 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 134条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_77889b03 : resolve T_413AC0000000075 ⟨[10134], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 134条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_42129e5d : resolve T_413AC0000000075 ⟨[10134], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 135条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_898d8f1c : resolve T_413AC0000000075 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 135条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_768a8aa3 : resolve T_413AC0000000075 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 135条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4cce49a0 : resolve T_413AC0000000075 ⟨[10135], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 135条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aae425f6 : resolve T_413AC0000000075 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 136条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2ed5528d : resolve T_413AC0000000075 ⟨[10136], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 136条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_833e74b0 : resolve T_413AC0000000075 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 136条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_169181de : resolve T_413AC0000000075 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 136条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_557da64b : resolve T_413AC0000000075 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 136条5項: 「第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_48568f24 : resolve T_413AC0000000075 ⟨[10136], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 137条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0b805b02 : resolve T_413AC0000000075 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 137条3項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d9c996be : resolve T_413AC0000000075 ⟨[10137], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 137条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a321d10f : resolve T_413AC0000000075 ⟨[10137], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 137条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_64e7d4bd : resolve T_413AC0000000075 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 137条5項: 「第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d82c1192 : resolve T_413AC0000000075 ⟨[10137], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条1項: 「第百三十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c78be1ed : resolve T_413AC0000000075 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条1項: 「第百三十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bf0a7ada : resolve T_413AC0000000075 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9e08c327 : resolve T_413AC0000000075 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条2項: 「第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fa8fd20f : resolve T_413AC0000000075 ⟨[10138], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6728df4f : resolve T_413AC0000000075 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0dce090c : resolve T_413AC0000000075 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b5e97b78 : resolve T_413AC0000000075 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条5項: 「第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e45c0b3d : resolve T_413AC0000000075 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条6項: 「第百四十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ad60a79c : resolve T_413AC0000000075 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 138条6項: 「第百三十四条第四項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ed783bd4 : resolve T_413AC0000000075 ⟨[10134], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 139条1項: 「第百二十九条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_17fea77f : resolve T_413AC0000000075 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 139条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e1e477e2 : resolve T_413AC0000000075 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 139条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_001e0c45 : resolve T_413AC0000000075 ⟨[10129], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 142条1項: 「第百二十九条第三項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7786f35a : resolve T_413AC0000000075 ⟨[10129], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 143条1項: 「第百五十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7063ddc6 : resolve T_413AC0000000075 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 145条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_59f0f7a1 : resolve T_413AC0000000075 ⟨[10145], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 145条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4d7ee67e : resolve T_413AC0000000075 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 145条1項: 「第百五十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_69d03f44 : resolve T_413AC0000000075 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 146条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ab4ca9bf : resolve T_413AC0000000075 ⟨[10146], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 146条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e8faa76b : resolve T_413AC0000000075 ⟨[10146], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 146条2項: 「前条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6b018334 : resolve T_413AC0000000075 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 146条5項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7b31862e : resolve T_413AC0000000075 ⟨[10146], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 146条6項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_866c455e : resolve T_413AC0000000075 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2aa98c5d : resolve T_413AC0000000075 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6f029a2d : resolve T_413AC0000000075 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条3項: 「第百五十一条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d94ba20e : resolve T_413AC0000000075 ⟨[10151], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ef2c9577 : resolve T_413AC0000000075 ⟨[10151], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条3項: 「第百五十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0693f271 : resolve T_413AC0000000075 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条4項: 「次条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e68bcb31 : resolve T_413AC0000000075 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 147条4項: 「第百五十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a7c94a5e : resolve T_413AC0000000075 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 148条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8a09eafa : resolve T_413AC0000000075 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 148条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b3242cc5 : resolve T_413AC0000000075 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 148条3項: 「前条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_79cb7966 : resolve T_413AC0000000075 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 149条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_418a070b : resolve T_413AC0000000075 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 151条2項: 「第百五十四条第三項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bd188ebd : resolve T_413AC0000000075 ⟨[10154], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 151条2項: 「第百五十九条の二第二項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8edd55cf : resolve T_413AC0000000075 ⟨[10159,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 151条2項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5308debb : resolve T_413AC0000000075 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 151条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_284b6299 : resolve T_413AC0000000075 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 151条6項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_976c79af : resolve T_413AC0000000075 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 151条7項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_16f37cbd : resolve T_413AC0000000075 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 151条7項: 「第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a8998da1 : resolve T_413AC0000000075 ⟨[10151], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 151条8項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0c805a72 : resolve T_413AC0000000075 ⟨[10151], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 152条1項: 「同条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_63cf7667 : resolve T_413AC0000000075 ⟨[10151], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 152条1項: 「同条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ab3fecf0 : resolve T_413AC0000000075 ⟨[10151], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 152条2項: 「第百四十八条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4ca4885d : resolve T_413AC0000000075 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 152条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_45cf3726 : resolve T_413AC0000000075 ⟨[10152], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 152条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_30fa78d0 : resolve T_413AC0000000075 ⟨[10152], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 154条3項: 「第百五十一条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c6038101 : resolve T_413AC0000000075 ⟨[10151], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 154条3項: 「第百二十九条第三項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_53d40b3c : resolve T_413AC0000000075 ⟨[10129], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 154条5項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b0fb0d17 : resolve T_413AC0000000075 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 155条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_903dcac4 : resolve T_413AC0000000075 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 155条1項: 「第百五十九条の二第二項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ae8f7c08 : resolve T_413AC0000000075 ⟨[10159,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 155条2項: 「第百六十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_de94f779 : resolve T_413AC0000000075 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 162条1項: 「同項第九号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_38575574 : resolve T_413AC0000000075 ⟨[10130], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 162条1項: 「同項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9e35a1d3 : resolve T_413AC0000000075 ⟨[10138], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 165条4項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b082ce30 : resolve T_413AC0000000075 ⟨[10165], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 165条4項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e230cd5a : resolve T_413AC0000000075 ⟨[10165], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f079913a : resolve T_413AC0000000075 ⟨[10166], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ec71b7a3 : resolve T_413AC0000000075 ⟨[10166], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条1項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_71732c43 : resolve T_413AC0000000075 ⟨[10166], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条1項: 「前条第三項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d1b26146 : resolve T_413AC0000000075 ⟨[10165], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条2項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_02a9ae56 : resolve T_413AC0000000075 ⟨[10166], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条2項: 「前条第三項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_84d067a0 : resolve T_413AC0000000075 ⟨[10165], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条2項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_680e73d6 : resolve T_413AC0000000075 ⟨[10166], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条2項: 「前条第三項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_809d0860 : resolve T_413AC0000000075 ⟨[10165], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条2項: 「前項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fb6d136b : resolve T_413AC0000000075 ⟨[10166], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条2項: 「前項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_38bab65e : resolve T_413AC0000000075 ⟨[10166], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条2項: 「前項第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2156d31b : resolve T_413AC0000000075 ⟨[10166], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 166条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0560275f : resolve T_413AC0000000075 ⟨[10166], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 167条1項: 「前条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_84f57980 : resolve T_413AC0000000075 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 167条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4a2bd0e2 : resolve T_413AC0000000075 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 167条2項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7b806290 : resolve T_413AC0000000075 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 167条2項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a430a7a4 : resolve T_413AC0000000075 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 167条3項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0da75dec : resolve T_413AC0000000075 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 167条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_71c56c19 : resolve T_413AC0000000075 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6ca4b9be : resolve T_413AC0000000075 ⟨[10168], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条1項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f6b13290 : resolve T_413AC0000000075 ⟨[10168], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_19a3418a : resolve T_413AC0000000075 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b22be93b : resolve T_413AC0000000075 ⟨[10168], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3590cd38 : resolve T_413AC0000000075 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4e5a9b9c : resolve T_413AC0000000075 ⟨[10168], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条4項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cc60e311 : resolve T_413AC0000000075 ⟨[10168], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条4項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9c9ed507 : resolve T_413AC0000000075 ⟨[10168], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条4項: 「第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4420985e : resolve T_413AC0000000075 ⟨[10168], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条4項: 「前項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_65aed761 : resolve T_413AC0000000075 ⟨[10168], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条4項: 「第百六十五条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d4f9cd21 : resolve T_413AC0000000075 ⟨[10165], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_302bc514 : resolve T_413AC0000000075 ⟨[10168], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条5項: 「前項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d6dcbb9e : resolve T_413AC0000000075 ⟨[10168], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_379f3d27 : resolve T_413AC0000000075 ⟨[10168], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条7項: 「第四項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_52e08f04 : resolve T_413AC0000000075 ⟨[10168], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条7項: 「第五項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_49be12a6 : resolve T_413AC0000000075 ⟨[10168], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 168条8項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ea50595e : resolve T_413AC0000000075 ⟨[10168], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 169_2条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f92e7e1f : resolve T_413AC0000000075 ⟨[10169,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 169_2条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_72948e28 : resolve T_413AC0000000075 ⟨[10169,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 169_2条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_234a9048 : resolve T_413AC0000000075 ⟨[10169,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 170条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_327f4a91 : resolve T_413AC0000000075 ⟨[10170], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 170条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_002256e5 : resolve T_413AC0000000075 ⟨[10170], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 170条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b7980b67 : resolve T_413AC0000000075 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 170条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_63b0b1de : resolve T_413AC0000000075 ⟨[10170], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 170条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d5aaec35 : resolve T_413AC0000000075 ⟨[10170], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 171条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4b0e270b : resolve T_413AC0000000075 ⟨[10171], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 171条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_36694a73 : resolve T_413AC0000000075 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 171条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3a39fcc0 : resolve T_413AC0000000075 ⟨[10171], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 171条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1e52cb4c : resolve T_413AC0000000075 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 172条1項: 「第百六十六条第一項第九号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bdae478a : resolve T_413AC0000000075 ⟨[10166], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 173条1項: 「第百六十五条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d4de4a5b : resolve T_413AC0000000075 ⟨[10165], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 173条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_32862175 : resolve T_413AC0000000075 ⟨[10165], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 173条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5eb9f26b : resolve T_413AC0000000075 ⟨[10165], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 176条1項: 「第百六十五条第三項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9d3045ec : resolve T_413AC0000000075 ⟨[10165], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 177条1項: 「第百八十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ba5d1dc3 : resolve T_413AC0000000075 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 179条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cc038939 : resolve T_413AC0000000075 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 179条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_625678ca : resolve T_413AC0000000075 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 180条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_45978294 : resolve T_413AC0000000075 ⟨[10180], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 180条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9c2f2340 : resolve T_413AC0000000075 ⟨[10180], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 180条2項: 「前条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3dd51f64 : resolve T_413AC0000000075 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 180条5項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_94a357f8 : resolve T_413AC0000000075 ⟨[10180], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 181条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cabaee7a : resolve T_413AC0000000075 ⟨[10181], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 181条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8bf2c165 : resolve T_413AC0000000075 ⟨[10181], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 181条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f01b4e6a : resolve T_413AC0000000075 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 182条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f91edb49 : resolve T_413AC0000000075 ⟨[10180], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 182条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_03c04311 : resolve T_413AC0000000075 ⟨[10182], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 182条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f1eac07b : resolve T_413AC0000000075 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 183条6項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c561f625 : resolve T_413AC0000000075 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 186条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9d412931 : resolve T_413AC0000000075 ⟨[10186], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 186条3項: 「第百八十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3a4c5368 : resolve T_413AC0000000075 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 186条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2a756ebb : resolve T_413AC0000000075 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 187条2項: 「第百七十条第四項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_29670bc3 : resolve T_413AC0000000075 ⟨[10170], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 192条1項: 「第二百五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_24321971 : resolve T_413AC0000000075 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 194条4項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_96a1760b : resolve T_413AC0000000075 ⟨[10194], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 194条4項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d93dd599 : resolve T_413AC0000000075 ⟨[10194], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a70ef422 : resolve T_413AC0000000075 ⟨[10195], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cbd4785f : resolve T_413AC0000000075 ⟨[10195], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条1項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_130183ef : resolve T_413AC0000000075 ⟨[10195], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条1項: 「前条第三項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7e205006 : resolve T_413AC0000000075 ⟨[10194], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条2項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_efbd4aba : resolve T_413AC0000000075 ⟨[10195], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条2項: 「前条第三項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4483ac9f : resolve T_413AC0000000075 ⟨[10194], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条2項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c3a58646 : resolve T_413AC0000000075 ⟨[10195], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条2項: 「前条第三項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ec6b0ee1 : resolve T_413AC0000000075 ⟨[10194], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条2項: 「前項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_10d20c82 : resolve T_413AC0000000075 ⟨[10195], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条2項: 「前項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8e47ccf1 : resolve T_413AC0000000075 ⟨[10195], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条2項: 「前項第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b5702423 : resolve T_413AC0000000075 ⟨[10195], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 195条3項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_394355d8 : resolve T_413AC0000000075 ⟨[10195], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 196条1項: 「前条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3e6ce325 : resolve T_413AC0000000075 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 196条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_02a0bbce : resolve T_413AC0000000075 ⟨[10196], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 196条2項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_496fd870 : resolve T_413AC0000000075 ⟨[10196], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 196条2項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1412689c : resolve T_413AC0000000075 ⟨[10196], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 196条3項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2edeab00 : resolve T_413AC0000000075 ⟨[10196], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 196条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a40f699c : resolve T_413AC0000000075 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6931d5b1 : resolve T_413AC0000000075 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条1項: 「第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_96658617 : resolve T_413AC0000000075 ⟨[10197], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_42c88974 : resolve T_413AC0000000075 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d695d902 : resolve T_413AC0000000075 ⟨[10197], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6ce5997e : resolve T_413AC0000000075 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6d6b4165 : resolve T_413AC0000000075 ⟨[10197], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条4項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1a261770 : resolve T_413AC0000000075 ⟨[10197], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条4項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_55812f43 : resolve T_413AC0000000075 ⟨[10197], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条4項: 「第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e59b573a : resolve T_413AC0000000075 ⟨[10197], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条4項: 「前項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_76b70f35 : resolve T_413AC0000000075 ⟨[10197], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条4項: 「第百九十四条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_03cef740 : resolve T_413AC0000000075 ⟨[10194], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_982bfd00 : resolve T_413AC0000000075 ⟨[10197], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条5項: 「前項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_429f1409 : resolve T_413AC0000000075 ⟨[10197], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e0af9b48 : resolve T_413AC0000000075 ⟨[10197], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条7項: 「第四項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_df23db76 : resolve T_413AC0000000075 ⟨[10197], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条7項: 「第五項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_366f11af : resolve T_413AC0000000075 ⟨[10197], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 197条8項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6afe76df : resolve T_413AC0000000075 ⟨[10197], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 198_2条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4383e348 : resolve T_413AC0000000075 ⟨[10198,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 198_2条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6a9fc0f3 : resolve T_413AC0000000075 ⟨[10198,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 198_2条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_26f772f0 : resolve T_413AC0000000075 ⟨[10198,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 199条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_48b08f94 : resolve T_413AC0000000075 ⟨[10199], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 199条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bc7cac40 : resolve T_413AC0000000075 ⟨[10199], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 199条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6efa4298 : resolve T_413AC0000000075 ⟨[10199], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 199条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_426e61a3 : resolve T_413AC0000000075 ⟨[10199], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 199条4項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b22b8a32 : resolve T_413AC0000000075 ⟨[10199], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 199条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_75366be0 : resolve T_413AC0000000075 ⟨[10199], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 199条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_50640e59 : resolve T_413AC0000000075 ⟨[10199], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 199条7項: 「第七十一条第七項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cce6dcf8 : resolve T_413AC0000000075 ⟨[10071], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 200条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_65813b59 : resolve T_413AC0000000075 ⟨[10200], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 200条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_817a45d9 : resolve T_413AC0000000075 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 200条3項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3183bf1c : resolve T_413AC0000000075 ⟨[10200], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 200条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_367e3d0e : resolve T_413AC0000000075 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 202条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_04a2af8c : resolve T_413AC0000000075 ⟨[10202], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 202条2項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_124017cc : resolve T_413AC0000000075 ⟨[10202], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 202条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6bb9efcf : resolve T_413AC0000000075 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 202条4項: 「前項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_51f0f8f2 : resolve T_413AC0000000075 ⟨[10202], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 202条4項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_df1a9ba1 : resolve T_413AC0000000075 ⟨[10202], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 202条4項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ac43f66a : resolve T_413AC0000000075 ⟨[10202], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 202条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_90a3bf69 : resolve T_413AC0000000075 ⟨[10202], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 202条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8049a484 : resolve T_413AC0000000075 ⟨[10202], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4600e27c : resolve T_413AC0000000075 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条2項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_36031cb2 : resolve T_413AC0000000075 ⟨[10203], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a6e89e4f : resolve T_413AC0000000075 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3b9725a9 : resolve T_413AC0000000075 ⟨[10203], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条4項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e434a4b3 : resolve T_413AC0000000075 ⟨[10203], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条4項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d88f7d99 : resolve T_413AC0000000075 ⟨[10203], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条4項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e712181d : resolve T_413AC0000000075 ⟨[10203], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7bed5630 : resolve T_413AC0000000075 ⟨[10203], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 203条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_04b1b2d1 : resolve T_413AC0000000075 ⟨[10203], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 204条1項: 「第百九十四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_99d9ea4a : resolve T_413AC0000000075 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 204条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_263a8d8a : resolve T_413AC0000000075 ⟨[10194], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 204条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_61c26847 : resolve T_413AC0000000075 ⟨[10194], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 205条1項: 「第二百九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2c3b71d1 : resolve T_413AC0000000075 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 207条1項: 「第百九十四条第三項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a09ded7e : resolve T_413AC0000000075 ⟨[10194], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 208条1項: 「第二百十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0ac65b82 : resolve T_413AC0000000075 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 210条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c8e2a227 : resolve T_413AC0000000075 ⟨[10210], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 210条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ef2f5f42 : resolve T_413AC0000000075 ⟨[10210], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 210条2項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_36d29dc3 : resolve T_413AC0000000075 ⟨[10210], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 210条2項: 「第二百十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d7a0e58e : resolve T_413AC0000000075 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 210条2項: 「第二百十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dfb8f440 : resolve T_413AC0000000075 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 211条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_51d0ed68 : resolve T_413AC0000000075 ⟨[10211], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 211条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3ecb2ecd : resolve T_413AC0000000075 ⟨[10211], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 211条2項: 「前条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_296d6761 : resolve T_413AC0000000075 ⟨[10210], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 211条5項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_16b9feeb : resolve T_413AC0000000075 ⟨[10211], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 212条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fc9d0733 : resolve T_413AC0000000075 ⟨[10212], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 212条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_de3b31f7 : resolve T_413AC0000000075 ⟨[10212], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 212条1項: 「第二百二十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b003fd23 : resolve T_413AC0000000075 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 213条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_df377a33 : resolve T_413AC0000000075 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 213条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_37ee7be8 : resolve T_413AC0000000075 ⟨[10213], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 213条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1a681553 : resolve T_413AC0000000075 ⟨[10213], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 214条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f3f6063c : resolve T_413AC0000000075 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 214条3項: 「第二百十二条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dbef8f1a : resolve T_413AC0000000075 ⟨[10212], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 214条3項: 「前条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_95b1bf38 : resolve T_413AC0000000075 ⟨[10213], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 215条6項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_63c88d95 : resolve T_413AC0000000075 ⟨[10215], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 217条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6ab0cdc8 : resolve T_413AC0000000075 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 218条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8a3eab8a : resolve T_413AC0000000075 ⟨[10218], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 218条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d8e6277d : resolve T_413AC0000000075 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 219条2項: 「第百九十九条第四項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_546f0194 : resolve T_413AC0000000075 ⟨[10199], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 222条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_57fe110e : resolve T_413AC0000000075 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 222条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cc00dbd7 : resolve T_413AC0000000075 ⟨[10222], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 222条6項: 「第二百十五条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f6fbfc21 : resolve T_413AC0000000075 ⟨[10215], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 225条1項: 「同項第九号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b1581efe : resolve T_413AC0000000075 ⟨[10195], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百二十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e8cd251d : resolve T_413AC0000000075 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百三十八条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9e4c2a0d : resolve T_413AC0000000075 ⟨[10138], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百四十五条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7edd6d72 : resolve T_413AC0000000075 ⟨[10145], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百四十六条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3a9c5018 : resolve T_413AC0000000075 ⟨[10146], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百四十七条第三項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_df028229 : resolve T_413AC0000000075 ⟨[10147], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百五十条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3d92cdaa : resolve T_413AC0000000075 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百五十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bd349976 : resolve T_413AC0000000075 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百五十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_69635ad9 : resolve T_413AC0000000075 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百六十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_80aee190 : resolve T_413AC0000000075 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_93ef0fb3 : resolve T_413AC0000000075 ⟨[10160], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e8c82e59 : resolve T_413AC0000000075 ⟨[10160], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 228条1項: 「第百六十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2d86176a : resolve T_413AC0000000075 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条1項: 「第百二十九条第二項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5d8d5b8c : resolve T_413AC0000000075 ⟨[10129], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cc6dbe5e : resolve T_413AC0000000075 ⟨[10230], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条2項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0558f728 : resolve T_413AC0000000075 ⟨[10230], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_11d5ece7 : resolve T_413AC0000000075 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b540e2c6 : resolve T_413AC0000000075 ⟨[10230], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4bb0a5a3 : resolve T_413AC0000000075 ⟨[10230], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条4項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d38aa67f : resolve T_413AC0000000075 ⟨[10230], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3586ac6a : resolve T_413AC0000000075 ⟨[10230], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8a9ce187 : resolve T_413AC0000000075 ⟨[10230], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 235条1項: 「第百三十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2542060b : resolve T_413AC0000000075 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 235条1項: 「第百五十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fdba74bf : resolve T_413AC0000000075 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 235条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_90b29a8f : resolve T_413AC0000000075 ⟨[10150], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 235条1項: 「第二項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f862971e : resolve T_413AC0000000075 ⟨[10151], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 235条1項: 「第百五十四条第三項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1cfb31fb : resolve T_413AC0000000075 ⟨[10154], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 235条1項: 「第百五十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a06e6350 : resolve T_413AC0000000075 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百三十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c859267b : resolve T_413AC0000000075 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百三十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dd4c3077 : resolve T_413AC0000000075 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百三十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7656d7a5 : resolve T_413AC0000000075 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百三十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c94e5035 : resolve T_413AC0000000075 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百三十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_058ee72a : resolve T_413AC0000000075 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百五十一条第一項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6304a280 : resolve T_413AC0000000075 ⟨[10151], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百五十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ceafefd9 : resolve T_413AC0000000075 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百六十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3d6b8979 : resolve T_413AC0000000075 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 239条1項: 「第百六十二条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c2d4c4d8 : resolve T_413AC0000000075 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条1項: 「第二百四十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d452dfa5 : resolve T_413AC0000000075 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_02d03ec0 : resolve T_413AC0000000075 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条1項: 「第二百四十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1dc4d027 : resolve T_413AC0000000075 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条1項: 「第二百四十五条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_56e367b8 : resolve T_413AC0000000075 ⟨[10245], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2d96fe5c : resolve T_413AC0000000075 ⟨[10240], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条2項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2efca303 : resolve T_413AC0000000075 ⟨[10240], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_acc6aedb : resolve T_413AC0000000075 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ef4d9fb3 : resolve T_413AC0000000075 ⟨[10240], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条3項: 「第百三十条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_28955de1 : resolve T_413AC0000000075 ⟨[10130], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9d11910d : resolve T_413AC0000000075 ⟨[10240], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条4項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ba38acd4 : resolve T_413AC0000000075 ⟨[10240], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条4項: 「前項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5111ee89 : resolve T_413AC0000000075 ⟨[10240], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f0510bd8 : resolve T_413AC0000000075 ⟨[10240], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3d7b7728 : resolve T_413AC0000000075 ⟨[10240], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 241条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2630ec14 : resolve T_413AC0000000075 ⟨[10241], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 241条1項: 「第二百四十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2c18b0a1 : resolve T_413AC0000000075 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 241条3項: 「第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_28526b1b : resolve T_413AC0000000075 ⟨[10241], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 241条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_710ffad1 : resolve T_413AC0000000075 ⟨[10241], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 242条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e6173c9e : resolve T_413AC0000000075 ⟨[10242], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 242条3項: 「第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cb1c240c : resolve T_413AC0000000075 ⟨[10242], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 242条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_00f3dc33 : resolve T_413AC0000000075 ⟨[10242], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 242条5項: 「第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7c50c374 : resolve T_413AC0000000075 ⟨[10242], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 243条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_183448e4 : resolve T_413AC0000000075 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 245条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_64452184 : resolve T_413AC0000000075 ⟨[10245], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 245条4項: 「同条第四項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f92619ff : resolve T_413AC0000000075 ⟨[10240], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2条1項: 「第二条第一項第十七号の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f0a9853e : resolve T_413AC0000000075 ⟨[10002], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_2条1項: 「第二百二十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0fc662c5 : resolve T_413AC0000000075 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_2条1項: 「第二百三十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0d31a201 : resolve T_413AC0000000075 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_2条1項: 「第二百三十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c8ddac69 : resolve T_413AC0000000075 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_3条1項: 「第百四十七条第三項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9bc2f102 : resolve T_413AC0000000075 ⟨[10147], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_3条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_52ba82ab : resolve T_413AC0000000075 ⟨[10147], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_3条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5d9f7d5f : resolve T_413AC0000000075 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_3条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_72ac047c : resolve T_413AC0000000075 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_3条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7fbe5b7c : resolve T_413AC0000000075 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_3条1項: 「第百五十九条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ea7c2c8a : resolve T_413AC0000000075 ⟨[10159,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条1項: 「第三項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_84eae352 : resolve T_413AC0000000075 ⟨[10247,2,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条1項: 「次条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3077fbe5 : resolve T_413AC0000000075 ⟨[10247,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条1項: 「第二百四十七条の二の七」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6e38bf4d : resolve T_413AC0000000075 ⟨[10247,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条1項: 「第五項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a44b2598 : resolve T_413AC0000000075 ⟨[10247,2,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2c4fd216 : resolve T_413AC0000000075 ⟨[10247,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条2項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_921f0c52 : resolve T_413AC0000000075 ⟨[10247,2,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8af2f788 : resolve T_413AC0000000075 ⟨[10247,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b582fdda : resolve T_413AC0000000075 ⟨[10247,2,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条4項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_dd90378c : resolve T_413AC0000000075 ⟨[10247,2,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条4項: 「前項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4c3ed750 : resolve T_413AC0000000075 ⟨[10247,2,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2e98bc3f : resolve T_413AC0000000075 ⟨[10247,2,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_4条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_19e68357 : resolve T_413AC0000000075 ⟨[10247,2,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_7条2項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4c48c1d4 : resolve T_413AC0000000075 ⟨[10247,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_7条2項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_339d10e5 : resolve T_413AC0000000075 ⟨[10247,2,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_7条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b0dbffa3 : resolve T_413AC0000000075 ⟨[10247,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_7条3項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_35bf069c : resolve T_413AC0000000075 ⟨[10247,2,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_7条4項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_438f86fe : resolve T_413AC0000000075 ⟨[10247,2,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_7条4項: 「前項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a20c7130 : resolve T_413AC0000000075 ⟨[10247,2,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_7条5項: 「前項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a1e5393e : resolve T_413AC0000000075 ⟨[10247,2,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_7条6項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_88e46976 : resolve T_413AC0000000075 ⟨[10247,2,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_3条1項: 「第百六十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_80a50356 : resolve T_413AC0000000075 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_3条1項: 「第百六十七条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0f823ade : resolve T_413AC0000000075 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_3条1項: 「第百八十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cde94882 : resolve T_413AC0000000075 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_3条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fc6ea4bc : resolve T_413AC0000000075 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_3条1項: 「第百八十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f9587ecf : resolve T_413AC0000000075 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_3条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c8c60838 : resolve T_413AC0000000075 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_3条1項: 「第百九十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ab565205 : resolve T_413AC0000000075 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第百六十四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bdfa18a5 : resolve T_413AC0000000075 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fc5ee31d : resolve T_413AC0000000075 ⟨[10166], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第百六十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a496d0bf : resolve T_413AC0000000075 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第四項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fb889168 : resolve T_413AC0000000075 ⟨[10168], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第五項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6c8248d5 : resolve T_413AC0000000075 ⟨[10168], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第七項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_497c86c2 : resolve T_413AC0000000075 ⟨[10168], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第百六十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_95eef859 : resolve T_413AC0000000075 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第百六十九条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7c1e8eab : resolve T_413AC0000000075 ⟨[10169,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第百七十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f087f37e : resolve T_413AC0000000075 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第百八十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f0b5e1ec : resolve T_413AC0000000075 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3246f9e8 : resolve T_413AC0000000075 ⟨[10184], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第百八十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_71ed2c8b : resolve T_413AC0000000075 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 249条1項: 「第百八十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4db11e99 : resolve T_413AC0000000075 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第百九十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a749ff80 : resolve T_413AC0000000075 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_27477658 : resolve T_413AC0000000075 ⟨[10195], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第百九十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_972b5438 : resolve T_413AC0000000075 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第四項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a7eb32f8 : resolve T_413AC0000000075 ⟨[10197], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第五項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_500b7fb8 : resolve T_413AC0000000075 ⟨[10197], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第七項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_709801d3 : resolve T_413AC0000000075 ⟨[10197], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第百九十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_138494d2 : resolve T_413AC0000000075 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第百九十八条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_57f34ac7 : resolve T_413AC0000000075 ⟨[10198,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b5f5d150 : resolve T_413AC0000000075 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6a0974fb : resolve T_413AC0000000075 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_913ca13a : resolve T_413AC0000000075 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0b1c2fc9 : resolve T_413AC0000000075 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百十六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_861594e1 : resolve T_413AC0000000075 ⟨[10216], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3aaf8122 : resolve T_413AC0000000075 ⟨[10216], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_08469c84 : resolve T_413AC0000000075 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_398ec943 : resolve T_413AC0000000075 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a09bb833 : resolve T_413AC0000000075 ⟨[10222], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百二十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9e869c82 : resolve T_413AC0000000075 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百二十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d109a1bb : resolve T_413AC0000000075 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第二百二十五条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f7114d38 : resolve T_413AC0000000075 ⟨[10225], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 251条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_71f1689f : resolve T_413AC0000000075 ⟨[10225], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 253条1項: 「第二百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a013855a : resolve T_413AC0000000075 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 257条1項: 「第百六十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0f1f6097 : resolve T_413AC0000000075 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 257条7項: 「第百八十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_24ca4478 : resolve T_413AC0000000075 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 257条8項: 「第二百二十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6fd7371f : resolve T_413AC0000000075 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 258条1項: 「第百六十条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a72fbb0f : resolve T_413AC0000000075 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 258条6項: 「第二百二十三条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c645319b : resolve T_413AC0000000075 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 259条1項: 「第二百六十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_be5d6aa0 : resolve T_413AC0000000075 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 259条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3f7a81d5 : resolve T_413AC0000000075 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 259条5項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c56e9817 : resolve T_413AC0000000075 ⟨[10259], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 259条8項: 「第百四十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e830f5ff : resolve T_413AC0000000075 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 259条8項: 「第百五十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8ee77670 : resolve T_413AC0000000075 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 260条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_079301e5 : resolve T_413AC0000000075 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 260条5項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_83a9a5fe : resolve T_413AC0000000075 ⟨[10260], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 260条7項: 「第百七十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e9ac7141 : resolve T_413AC0000000075 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 260条7項: 「第百八十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_22a76367 : resolve T_413AC0000000075 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 260条7項: 「第百八十六条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_655ba210 : resolve T_413AC0000000075 ⟨[10186], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 260条7項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7ade5772 : resolve T_413AC0000000075 ⟨[10186], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 266条1項: 「第二百六十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e581618b : resolve T_413AC0000000075 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 266条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_889d6cdf : resolve T_413AC0000000075 ⟨[10266], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 266条5項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2b4c878a : resolve T_413AC0000000075 ⟨[10266], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 267条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3aa1c06b : resolve T_413AC0000000075 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 267条5項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a5a27fc5 : resolve T_413AC0000000075 ⟨[10267], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 269_2条1項: 「第八十六条の三」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3ec49274 : resolve T_413AC0000000075 ⟨[10086,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 273条2項: 「第二百七十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cf457e2a : resolve T_413AC0000000075 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 273条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8ad56776 : resolve T_413AC0000000075 ⟨[10273], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 273条5項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0ff9e9f6 : resolve T_413AC0000000075 ⟨[10273], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 274条4項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_263a7f66 : resolve T_413AC0000000075 ⟨[10274], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 274条5項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_76044b78 : resolve T_413AC0000000075 ⟨[10274], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 276条1項: 「第二条第一項第二十一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_ecec8771 : resolve T_413AC0000000075 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 276条1項: 「第二条第一項第十二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_139d576a : resolve T_413AC0000000075 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 276条1項: 「第二条第一項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7fc516fc : resolve T_413AC0000000075 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条1項: 「第十号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8d535c8d : resolve T_413AC0000000075 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条1項: 「第十一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_11ae04a5 : resolve T_413AC0000000075 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条1項: 「第九十二条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_904d7fcf : resolve T_413AC0000000075 ⟨[10092], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条3項: 「第六十七条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2e94042f : resolve T_413AC0000000075 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条3項: 「第八十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f1a884f7 : resolve T_413AC0000000075 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 278条4項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_028d81fa : resolve T_413AC0000000075 ⟨[10278], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 282条1項: 「第二十五条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1c81d200 : resolve T_413AC0000000075 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 282条1項: 「第二十七条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e7d8abd4 : resolve T_413AC0000000075 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 282条1項: 「第二十九条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1fbb36b8 : resolve T_413AC0000000075 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 282条2項: 「第四十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e390c347 : resolve T_413AC0000000075 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fcb61cfb : resolve T_413AC0000000075 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7188914d : resolve T_413AC0000000075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_00a1ed5c : resolve T_413AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b8edfc38 : resolve T_413AC0000000075 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4e0a0dce : resolve T_413AC0000000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0913177f : resolve T_413AC0000000075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第二十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_43c5827f : resolve T_413AC0000000075 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c3bfc543 : resolve T_413AC0000000075 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_850e92d9 : resolve T_413AC0000000075 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b4a533fc : resolve T_413AC0000000075 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_03dfa14f : resolve T_413AC0000000075 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0c4fc0b7 : resolve T_413AC0000000075 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_56d2310f : resolve T_413AC0000000075 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f9f0650f : resolve T_413AC0000000075 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_92520db8 : resolve T_413AC0000000075 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fa73fede : resolve T_413AC0000000075 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第二百八十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_eb41b5b1 : resolve T_413AC0000000075 ⟨[10281], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条1項: 「第二百八十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_61f01c18 : resolve T_413AC0000000075 ⟨[10282], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条2項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_85ad150b : resolve T_413AC0000000075 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条2項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_4f0562f4 : resolve T_413AC0000000075 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条2項: 「第四十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_43341cc8 : resolve T_413AC0000000075 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条2項: 「第五十五条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_37e83e5f : resolve T_413AC0000000075 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条2項: 「第五十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7a8238f7 : resolve T_413AC0000000075 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条2項: 「第五十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c32fad47 : resolve T_413AC0000000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条2項: 「第五十九条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_063c7daa : resolve T_413AC0000000075 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条2項: 「第六十三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c82f4e87 : resolve T_413AC0000000075 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第四条第二項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5d720df4 : resolve T_413AC0000000075 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5d92b246 : resolve T_413AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第十一条第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1abdb701 : resolve T_413AC0000000075 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_92ae92df : resolve T_413AC0000000075 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_105f1c1f : resolve T_413AC0000000075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第十六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e6fcee51 : resolve T_413AC0000000075 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c0f44283 : resolve T_413AC0000000075 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第二十五条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_15fdcc11 : resolve T_413AC0000000075 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第二十七条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1ec9a245 : resolve T_413AC0000000075 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第二十九条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3ec0221a : resolve T_413AC0000000075 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第三十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_29dc808c : resolve T_413AC0000000075 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「第三十六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_50137bb4 : resolve T_413AC0000000075 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条3項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_54454129 : resolve T_413AC0000000075 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条4項: 「第四十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e7017289 : resolve T_413AC0000000075 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条4項: 「第五十六条第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a5c7097a : resolve T_413AC0000000075 ⟨[10056], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条4項: 「第六十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_24c3d16d : resolve T_413AC0000000075 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条4項: 「第六十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e21bf4e1 : resolve T_413AC0000000075 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条4項: 「第九十一条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aab0d924 : resolve T_413AC0000000075 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条4項: 「第九十二条第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2e24d01f : resolve T_413AC0000000075 ⟨[10092], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第六十八条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1ee8a46b : resolve T_413AC0000000075 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第七十条の二第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6a41c8af : resolve T_413AC0000000075 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百二十一条の三第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b496ec4f : resolve T_413AC0000000075 ⟨[10121,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百二十七条の四第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_995dfa56 : resolve T_413AC0000000075 ⟨[10127,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百二十七条の八第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_eda510f4 : resolve T_413AC0000000075 ⟨[10127,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百二十七条の十三第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1bdf013f : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百二十七条の十四第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_82eedbbb : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百二十九条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_5ca898ca : resolve T_413AC0000000075 ⟨[10129], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百三十三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_36adb077 : resolve T_413AC0000000075 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百五十一条第七項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_bcd880a3 : resolve T_413AC0000000075 ⟨[10151], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百五十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b4b3e4d4 : resolve T_413AC0000000075 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百五十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_cd5c1a6a : resolve T_413AC0000000075 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百六十五条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_83ecb38d : resolve T_413AC0000000075 ⟨[10165], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百六十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6625a483 : resolve T_413AC0000000075 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百九十四条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_803b1a5a : resolve T_413AC0000000075 ⟨[10194], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第百九十八条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a3438f9f : resolve T_413AC0000000075 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第二百二十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3b2ae742 : resolve T_413AC0000000075 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第二百三十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_efbb89bc : resolve T_413AC0000000075 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第二百四十七条の二の三」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_d0647a33 : resolve T_413AC0000000075 ⟨[10247,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条5項: 「第二百七十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_00997938 : resolve T_413AC0000000075 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条6項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 285条6項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_979cb34f : resolve T_413AC0000000075 ⟨[10278], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 286条2項: 「第四十三条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8a1f2166 : resolve T_413AC0000000075 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 286条2項: 「第四十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_37ffd158 : resolve T_413AC0000000075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 287条1項: 「前条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_63c68f28 : resolve T_413AC0000000075 ⟨[10286], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 288条3項: 「第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c29199e4 : resolve T_413AC0000000075 ⟨[10288], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 289条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_7a8e902f : resolve T_413AC0000000075 ⟨[10127,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 289条1項: 「第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_70b3117d : resolve T_413AC0000000075 ⟨[10127,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 290条1項: 「第百五十四条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0bd3d0f9 : resolve T_413AC0000000075 ⟨[10154], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 290条1項: 「第二百五十九条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b1bf66e1 : resolve T_413AC0000000075 ⟨[10259], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 290条1項: 「第二百六十六条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c77e6ce6 : resolve T_413AC0000000075 ⟨[10266], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 290条1項: 「第二百七十三条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_76bc8c83 : resolve T_413AC0000000075 ⟨[10273], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 290条1項: 「第百八十六条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b9a70d7a : resolve T_413AC0000000075 ⟨[10186], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 290条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b20d541f : resolve T_413AC0000000075 ⟨[10218], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 293条1項: 「第六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_21cf2e5d : resolve T_413AC0000000075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 294条1項: 「第二百八十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_55083222 : resolve T_413AC0000000075 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 294条1項: 「第二百九十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_81709f28 : resolve T_413AC0000000075 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 294条1項: 「第二百九十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b53f8afc : resolve T_413AC0000000075 ⟨[10291], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 294条1項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_798c0019 : resolve T_413AC0000000075 ⟨[10291], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1d0bdc02 : resolve T_413AC0000000075 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_9ecdb5e1 : resolve T_413AC0000000075 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第三十六条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_42c00d60 : resolve T_413AC0000000075 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第三十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a24b9343 : resolve T_413AC0000000075 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第七十九条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f490bbf4 : resolve T_413AC0000000075 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第百四条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_aba0505d : resolve T_413AC0000000075 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第百八条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fb3de804 : resolve T_413AC0000000075 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3fb3a775 : resolve T_413AC0000000075 ⟨[10121,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6ef9940a : resolve T_413AC0000000075 ⟨[10121,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_0d3fd49f : resolve T_413AC0000000075 ⟨[10122,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_77104bf5 : resolve T_413AC0000000075 ⟨[10124,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第百二十七条の二十二第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_87ccabf4 : resolve T_413AC0000000075 ⟨[10127,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第百四十六条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_2431cf35 : resolve T_413AC0000000075 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第百八十条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_212a979c : resolve T_413AC0000000075 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 295条1項: 「第二百十一条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b989a0b1 : resolve T_413AC0000000075 ⟨[10211], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第十三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_94dd414b : resolve T_413AC0000000075 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第六十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_8d597e16 : resolve T_413AC0000000075 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百二十七条の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_56b098d0 : resolve T_413AC0000000075 ⟨[10127,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百六十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b5e2bbdb : resolve T_413AC0000000075 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百九十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_c693b6f0 : resolve T_413AC0000000075 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二百四十七条の二の二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_30a0fbdd : resolve T_413AC0000000075 ⟨[10247,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百六十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_88bdd15d : resolve T_413AC0000000075 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百九十三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_57c718d1 : resolve T_413AC0000000075 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二百二十七条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_a1903283 : resolve T_413AC0000000075 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二百三十八条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_77a85e1f : resolve T_413AC0000000075 ⟨[10238], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二百四十七条の二の二第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_403b9a15 : resolve T_413AC0000000075 ⟨[10247,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百二十七条の三第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b9149071 : resolve T_413AC0000000075 ⟨[10127,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_1214f7b5 : resolve T_413AC0000000075 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_f2607c70 : resolve T_413AC0000000075 ⟨[10127,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百八十三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_6b4971f9 : resolve T_413AC0000000075 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b83915a4 : resolve T_413AC0000000075 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二百十五条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_31b89175 : resolve T_413AC0000000075 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第八十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_b6159508 : resolve T_413AC0000000075 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百二十七条の三十二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_e8d04be0 : resolve T_413AC0000000075 ⟨[10127,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百六十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_298db160 : resolve T_413AC0000000075 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第百九十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_3ac51c45 : resolve T_413AC0000000075 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 296条1項: 「第二百二十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000075_fee32b86 : resolve T_413AC0000000075 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農林中央金庫法 24条5項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000093_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農林中央金庫法 24条5項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413AC0000000093_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 財務省組織規則 8条2項: 「第二条第十一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413M60000040001_6e91b653 : resolve T_413AC0000000075 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条5項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413M60000202016_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条5項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_413M60000202016_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000051_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000051_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000051_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000051_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000051_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000051_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000051_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 1条1項: 「第五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ca0eb3b7 : resolve T_413AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 2条1項: 「第十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_92ae92df : resolve T_413AC0000000075 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 2条1項: 「第四十四条第一項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_dea474b3 : resolve T_413AC0000000075 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 3条1項: 「第五十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_80a48a53 : resolve T_413AC0000000075 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 3条1項: 「第六十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_f250e319 : resolve T_413AC0000000075 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 4条1項: 「第五十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_534b7891 : resolve T_413AC0000000075 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 4条1項: 「第六十五条の二」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_27d12c69 : resolve T_413AC0000000075 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 5条1項: 「第六十条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_d8b6b247 : resolve T_413AC0000000075 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 5条1項: 「第五十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_c32fad47 : resolve T_413AC0000000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 6条1項: 「第六十一条の二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_30b4f821 : resolve T_413AC0000000075 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 7条1項: 「第六十八条第三項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_27c6c377 : resolve T_413AC0000000075 ⟨[10068], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 7条1項: 「第六十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_085aa588 : resolve T_413AC0000000075 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 8条1項: 「第七十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_d3b47a65 : resolve T_413AC0000000075 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 8条2項: 「第六十九条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_01b27193 : resolve T_413AC0000000075 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条2項: 「第七十条第四項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_8d6bdb6e : resolve T_413AC0000000075 ⟨[10070], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条2項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_14ef5dc3 : resolve T_413AC0000000075 ⟨[10070], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条2項: 「同条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_37c224d5 : resolve T_413AC0000000075 ⟨[10070], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条2項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_96ba0bd9 : resolve T_413AC0000000075 ⟨[10070], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条2項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a7117798 : resolve T_413AC0000000075 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条2項: 「第七項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_c5e30d3f : resolve T_413AC0000000075 ⟨[10070], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条2項: 「同条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_e2fb3ba4 : resolve T_413AC0000000075 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条3項: 「第七十条第四項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a74735e0 : resolve T_413AC0000000075 ⟨[10070], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条3項: 「第五項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_9ad09c71 : resolve T_413AC0000000075 ⟨[10070], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条3項: 「第七項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_4f7d409c : resolve T_413AC0000000075 ⟨[10070], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 14条1項: 「第八十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_b6159508 : resolve T_413AC0000000075 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 14条1項: 「第六十九条第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_f9e5e2bb : resolve T_413AC0000000075 ⟨[10069], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 14条1項: 「第四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_5d92b246 : resolve T_413AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 14条1項: 「第三十四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_fb19fb42 : resolve T_413AC0000000075 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 14条1項: 「第六十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_76e8cf78 : resolve T_413AC0000000075 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 15条1項: 「第九十一条第三項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_095074e4 : resolve T_413AC0000000075 ⟨[10091], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 15条1項: 「第百条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_c0910197 : resolve T_413AC0000000075 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 16条1項: 「第百十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_fa2a3338 : resolve T_413AC0000000075 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 17条1項: 「第百十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_aa7ff897 : resolve T_413AC0000000075 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 19条1項: 「第百十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_5e4a727b : resolve T_413AC0000000075 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 21条1項: 「第百十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_57bc9cbe : resolve T_413AC0000000075 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 23条1項: 「第百二十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_c49f5cc3 : resolve T_413AC0000000075 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 24条1項: 「第百二十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_02744dcb : resolve T_413AC0000000075 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 25条1項: 「第百二十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_7728d29c : resolve T_413AC0000000075 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 26条1項: 「第百二十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_24339648 : resolve T_413AC0000000075 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27条1項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_2条1項: 「第百二十七条の四第三項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_534e8bdf : resolve T_413AC0000000075 ⟨[10127,4], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_2条1項: 「第百二十七条の二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_bd374272 : resolve T_413AC0000000075 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条1項: 「第百二十七条の十一第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_93e57790 : resolve T_413AC0000000075 ⟨[10127,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条1項: 「第百二十七条の十第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_e8b067ed : resolve T_413AC0000000075 ⟨[10127,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条1項: 「第百二十七条の五第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_cdf25b27 : resolve T_413AC0000000075 ⟨[10127,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条1項: 「第百二十七条の十一第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_2b9fda3e : resolve T_413AC0000000075 ⟨[10127,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条1項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_330c1bd7 : resolve T_413AC0000000075 ⟨[10127,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条1項: 「第百二十七条の十一第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_89287f3e : resolve T_413AC0000000075 ⟨[10127,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_4条1項: 「第百二十七条の十二第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_7fb2e58a : resolve T_413AC0000000075 ⟨[10127,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_4条1項: 「同条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_3a8813bc : resolve T_413AC0000000075 ⟨[10127,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_4条1項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_75b65941 : resolve T_413AC0000000075 ⟨[10127,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_4条1項: 「第百二十七条の十二第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_49b06afc : resolve T_413AC0000000075 ⟨[10127,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条1項: 「第百二十七条の十三第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_74d4f8c4 : resolve T_413AC0000000075 ⟨[10127,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条1項: 「同条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_6a9f79b9 : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条1項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_2697b18e : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条1項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a9fe2767 : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条1項: 「第百二十七条の十三第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_0e0a3ad7 : resolve T_413AC0000000075 ⟨[10127,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条1項: 「第百二十七条の十四第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_70b3117d : resolve T_413AC0000000075 ⟨[10127,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条1項: 「同条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ba7bc0cb : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条1項: 「同項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_7ac1a1bd : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条1項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_44c80b25 : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条1項: 「第百二十七条の十四第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a3d99036 : resolve T_413AC0000000075 ⟨[10127,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_7条1項: 「第百二十七条の十八第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_6d2e05a4 : resolve T_413AC0000000075 ⟨[10127,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条2項: 「第百二十七条の七第四項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_3f39be91 : resolve T_413AC0000000075 ⟨[10127,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条2項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_7e91a146 : resolve T_413AC0000000075 ⟨[10127,7], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条2項: 「同条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_cbf33a29 : resolve T_413AC0000000075 ⟨[10127,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条2項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_1e0b36ec : resolve T_413AC0000000075 ⟨[10127,7], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条2項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_32b05db5 : resolve T_413AC0000000075 ⟨[10127,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条2項: 「第七項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_fd6b4535 : resolve T_413AC0000000075 ⟨[10127,7], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条2項: 「同条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_222ea1df : resolve T_413AC0000000075 ⟨[10127,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条3項: 「第百二十七条の七第四項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_da3dc220 : resolve T_413AC0000000075 ⟨[10127,7], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条3項: 「同条第五項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ec7737eb : resolve T_413AC0000000075 ⟨[10127,7], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条3項: 「同条第七項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_b4a2156e : resolve T_413AC0000000075 ⟨[10127,7], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 28条1項: 「第百二十九条第三項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a0ce37d7 : resolve T_413AC0000000075 ⟨[10129], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 28条1項: 「第百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_2479f1eb : resolve T_413AC0000000075 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 29条1項: 「第百三十条第一項第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_e8e649a3 : resolve T_413AC0000000075 ⟨[10130], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百三十六条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_d0fb1d9f : resolve T_413AC0000000075 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百三十五条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_13d53fd7 : resolve T_413AC0000000075 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百三十条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_28955de1 : resolve T_413AC0000000075 ⟨[10130], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百三十六条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_169181de : resolve T_413AC0000000075 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百五十一条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_c6038101 : resolve T_413AC0000000075 ⟨[10151], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百五十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_7063ddc6 : resolve T_413AC0000000075 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百五十五条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_5308debb : resolve T_413AC0000000075 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百三十六条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_fc4e2d64 : resolve T_413AC0000000075 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第百三十六条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_48568f24 : resolve T_413AC0000000075 ⟨[10136], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 31条1項: 「第百三十七条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_1611863a : resolve T_413AC0000000075 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 31条1項: 「同条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a321d10f : resolve T_413AC0000000075 ⟨[10137], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 31条1項: 「第百三十七条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_3dacd019 : resolve T_413AC0000000075 ⟨[10137], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 31条1項: 「第百三十七条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_d82c1192 : resolve T_413AC0000000075 ⟨[10137], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条1項: 「第百三十八条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_06615639 : resolve T_413AC0000000075 ⟨[10138], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条1項: 「同条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_0dce090c : resolve T_413AC0000000075 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条1項: 「第百三十八条第一項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ad3ee03a : resolve T_413AC0000000075 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条1項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_9e08c327 : resolve T_413AC0000000075 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条1項: 「第百三十八条第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_e45c0b3d : resolve T_413AC0000000075 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 33条1項: 「第百四十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_b6c9a451 : resolve T_413AC0000000075 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条2項: 「第百三十二条第四項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_0c9ab3fb : resolve T_413AC0000000075 ⟨[10132], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条2項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_98b4d211 : resolve T_413AC0000000075 ⟨[10132], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条2項: 「同条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_83674e81 : resolve T_413AC0000000075 ⟨[10132], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条2項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a3f980d4 : resolve T_413AC0000000075 ⟨[10132], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条2項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_432defd1 : resolve T_413AC0000000075 ⟨[10132], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条2項: 「第七項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_6c652f56 : resolve T_413AC0000000075 ⟨[10132], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条2項: 「同条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a3105fe7 : resolve T_413AC0000000075 ⟨[10132], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条3項: 「第百三十二条第四項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_0c285943 : resolve T_413AC0000000075 ⟨[10132], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_cfe1a334 : resolve T_413AC0000000075 ⟨[10132], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条3項: 「同条第五項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_8998f752 : resolve T_413AC0000000075 ⟨[10132], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_e9a79908 : resolve T_413AC0000000075 ⟨[10132], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条3項: 「同条第七項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_37ebd6b2 : resolve T_413AC0000000075 ⟨[10132], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_2cd90f8f : resolve T_413AC0000000075 ⟨[10132], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 39条1項: 「第百五十一条第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a8998da1 : resolve T_413AC0000000075 ⟨[10151], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 40条1項: 「第百五十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_8b6a6d56 : resolve T_413AC0000000075 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 41条1項: 「第百六十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_298db160 : resolve T_413AC0000000075 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 42条1項: 「第百六十五条第三項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_d1b26146 : resolve T_413AC0000000075 ⟨[10165], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 42条1項: 「第百六十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_80a50356 : resolve T_413AC0000000075 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 43条1項: 「第百六十六条第一項第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_2156d31b : resolve T_413AC0000000075 ⟨[10166], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 44条1項: 「第百七十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_c72916c5 : resolve T_413AC0000000075 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 44条2項: 「第百六十六条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_fc5ee31d : resolve T_413AC0000000075 ⟨[10166], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条2項: 「第百六十八条第四項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_302bc514 : resolve T_413AC0000000075 ⟨[10168], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条2項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_52e08f04 : resolve T_413AC0000000075 ⟨[10168], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条2項: 「同条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_379f3d27 : resolve T_413AC0000000075 ⟨[10168], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条2項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_49be12a6 : resolve T_413AC0000000075 ⟨[10168], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条2項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a22e4d88 : resolve T_413AC0000000075 ⟨[10168], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条2項: 「第七項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ea50595e : resolve T_413AC0000000075 ⟨[10168], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条2項: 「同条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_f6b13290 : resolve T_413AC0000000075 ⟨[10168], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条3項: 「第百六十八条第四項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_e4c84479 : resolve T_413AC0000000075 ⟨[10168], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_d6dcbb9e : resolve T_413AC0000000075 ⟨[10168], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条3項: 「同条第五項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_fb9d126e : resolve T_413AC0000000075 ⟨[10168], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_6c8248d5 : resolve T_413AC0000000075 ⟨[10168], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条3項: 「同条第七項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_738f8187 : resolve T_413AC0000000075 ⟨[10168], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_497c86c2 : resolve T_413AC0000000075 ⟨[10168], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 50条1項: 「第百九十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_3ac51c45 : resolve T_413AC0000000075 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 50条1項: 「第百六十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_84f57980 : resolve T_413AC0000000075 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 50条1項: 「同項第九号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_bdae478a : resolve T_413AC0000000075 ⟨[10166], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 51条1項: 「第百九十四条第三項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_7e205006 : resolve T_413AC0000000075 ⟨[10194], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 51条1項: 「第百九十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_5b913736 : resolve T_413AC0000000075 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 52条1項: 「第百九十五条第一項第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_b5702423 : resolve T_413AC0000000075 ⟨[10195], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 53条1項: 「第二百七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_480c6cd5 : resolve T_413AC0000000075 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 53条2項: 「第百九十五条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_27477658 : resolve T_413AC0000000075 ⟨[10195], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条2項: 「第百九十七条第四項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_982bfd00 : resolve T_413AC0000000075 ⟨[10197], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条2項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_df23db76 : resolve T_413AC0000000075 ⟨[10197], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条2項: 「同条第五項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_e0af9b48 : resolve T_413AC0000000075 ⟨[10197], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条2項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_366f11af : resolve T_413AC0000000075 ⟨[10197], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条2項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a9ad313a : resolve T_413AC0000000075 ⟨[10197], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条2項: 「第七項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_6afe76df : resolve T_413AC0000000075 ⟨[10197], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条2項: 「同条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_96658617 : resolve T_413AC0000000075 ⟨[10197], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条3項: 「第百九十七条第四項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_796bcf68 : resolve T_413AC0000000075 ⟨[10197], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_429f1409 : resolve T_413AC0000000075 ⟨[10197], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条3項: 「同条第五項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_799e320c : resolve T_413AC0000000075 ⟨[10197], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条3項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_500b7fb8 : resolve T_413AC0000000075 ⟨[10197], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条3項: 「同条第七項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_c7426038 : resolve T_413AC0000000075 ⟨[10197], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_709801d3 : resolve T_413AC0000000075 ⟨[10197], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 59条1項: 「第二百二十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_fee32b86 : resolve T_413AC0000000075 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 62条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 64条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65条1項: 「第二百四十二条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_77adf90f : resolve T_413AC0000000075 ⟨[10242], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65条1項: 「第百三十六条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_c8eaea59 : resolve T_413AC0000000075 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65条1項: 「第二百三十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_0d31a201 : resolve T_413AC0000000075 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65条1項: 「同条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_bb624ce0 : resolve T_413AC0000000075 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_2条1項: 「第二百四十七条の二第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_652c5f1c : resolve T_413AC0000000075 ⟨[10247,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_2条1項: 「同条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_419bf892 : resolve T_413AC0000000075 ⟨[10247,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_3条1項: 「第二百四十七条の二の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_0971da93 : resolve T_413AC0000000075 ⟨[10247,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_6条1項: 「第二百四十七条の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_69054120 : resolve T_413AC0000000075 ⟨[10247,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 66条1項: 「第二百四十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ae6b1037 : resolve T_413AC0000000075 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 67条1項: 「第二百五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_11146b53 : resolve T_413AC0000000075 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 69条1項: 「第二百五十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_f165af17 : resolve T_413AC0000000075 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 71条1項: 「第二百五十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_9e5181b0 : resolve T_413AC0000000075 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 72条1項: 「第二百五十六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_1155fc70 : resolve T_413AC0000000075 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 73条1項: 「第二百五十六条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_24c72b4f : resolve T_413AC0000000075 ⟨[10256], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 74条1項: 「第二百五十六条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_99f3786f : resolve T_413AC0000000075 ⟨[10256], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 75条1項: 「第二百五十七条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_18488ce8 : resolve T_413AC0000000075 ⟨[10257], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 75条1項: 「第百六十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_0f1f6097 : resolve T_413AC0000000075 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 76条1項: 「第二百五十七条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ec34fd84 : resolve T_413AC0000000075 ⟨[10257], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 77条1項: 「第二百五十七条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_6b5ec363 : resolve T_413AC0000000075 ⟨[10257], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 78条1項: 「第二百五十八条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ae7ad624 : resolve T_413AC0000000075 ⟨[10258], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 78条1項: 「第百六十条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a72fbb0f : resolve T_413AC0000000075 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 79条1項: 「第二百五十八条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_02ceabb1 : resolve T_413AC0000000075 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 80条1項: 「第二百六十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_94ca033e : resolve T_413AC0000000075 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 81条1項: 「第二百六十二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_f34207fa : resolve T_413AC0000000075 ⟨[10262], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 82条1項: 「第二百六十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_dd059494 : resolve T_413AC0000000075 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 83条1項: 「第二百七十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_4d62267f : resolve T_413AC0000000075 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 84条1項: 「第二百七十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_00997938 : resolve T_413AC0000000075 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 84条1項: 「第四十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_37ffd158 : resolve T_413AC0000000075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第二百八十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_ce3f7af7 : resolve T_413AC0000000075 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_b9a53167 : resolve T_413AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_5b5be93b : resolve T_413AC0000000075 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第二十二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_368f3059 : resolve T_413AC0000000075 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第二十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_a4961b82 : resolve T_413AC0000000075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第五十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_7a8238f7 : resolve T_413AC0000000075 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第二百八十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_1a8235fb : resolve T_413AC0000000075 ⟨[10282], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 86条1項: 「第二十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_8fceecff : resolve T_413AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 86条1項: 「第四十三条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414CO0000000362_8a1f2166 : resolve T_413AC0000000075 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「同項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_d01afb47 : resolve T_413AC0000000075 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_92cafcc5 : resolve T_413AC0000000075 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b9a53167 : resolve T_413AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第三条第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_8c7efc69 : resolve T_413AC0000000075 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第十二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_6596d99e : resolve T_413AC0000000075 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b8770047 : resolve T_413AC0000000075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二十五条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_c3bfc543 : resolve T_413AC0000000075 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_311428e6 : resolve T_413AC0000000075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二十七条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b4a533fc : resolve T_413AC0000000075 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_8ba59ca3 : resolve T_413AC0000000075 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第二十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_0c4fc0b7 : resolve T_413AC0000000075 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第三十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_e1d2ed92 : resolve T_413AC0000000075 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第三十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_f9f0650f : resolve T_413AC0000000075 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第三十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b6121440 : resolve T_413AC0000000075 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 1_2条1項: 「第三条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_bf26fb41 : resolve T_413AC0000000075 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 2条2項: 「第四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_554690fd : resolve T_413AC0000000075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 2条3項: 「第四条第二項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_5d720df4 : resolve T_413AC0000000075 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 3条1項: 「第四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_5d92b246 : resolve T_413AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 4条1項: 「第六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_21cf2e5d : resolve T_413AC0000000075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 5条1項: 「第六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_1d0bdc02 : resolve T_413AC0000000075 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 6条1項: 「第九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_c4eff23c : resolve T_413AC0000000075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 7条1項: 「第九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_63c2de58 : resolve T_413AC0000000075 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 8条1項: 「第十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_00a1ed5c : resolve T_413AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 8条2項: 「第三条第一項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_67408ff2 : resolve T_413AC0000000075 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第十一条第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_1abdb701 : resolve T_413AC0000000075 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b5c9ba42 : resolve T_413AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第四十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_beb66dfd : resolve T_413AC0000000075 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第四十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b62be5e0 : resolve T_413AC0000000075 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第六十九条の二第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_5bd10948 : resolve T_413AC0000000075 ⟨[10069,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第百二十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_02744dcb : resolve T_413AC0000000075 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第百二十七条の六第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_5c934326 : resolve T_413AC0000000075 ⟨[10127,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第百三十一条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_7b890bad : resolve T_413AC0000000075 ⟨[10131], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第二百四十七条の二の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_0971da93 : resolve T_413AC0000000075 ⟨[10247,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第百六十七条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_a430a7a4 : resolve T_413AC0000000075 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第二百四十七条の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_69054120 : resolve T_413AC0000000075 ⟨[10247,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 10条1項: 「第百九十六条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_1412689c : resolve T_413AC0000000075 ⟨[10196], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 12条1項: 「第十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_105f1c1f : resolve T_413AC0000000075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 13条1項: 「第十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b8edfc38 : resolve T_413AC0000000075 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 14条1項: 「第十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_4e0a0dce : resolve T_413AC0000000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 16条1項: 「第十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_c0f44283 : resolve T_413AC0000000075 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 16条1項: 「第四条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_cb5cb856 : resolve T_413AC0000000075 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 16条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_16ef549d : resolve T_413AC0000000075 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 16条1項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_e231ceac : resolve T_413AC0000000075 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 16条2項: 「同条第二項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_23510a17 : resolve T_413AC0000000075 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 16条2項: 「第四条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_3b31d00a : resolve T_413AC0000000075 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 16条2項: 「第四条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_e16cdef4 : resolve T_413AC0000000075 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 17条1項: 「第十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_9c93e9b2 : resolve T_413AC0000000075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 18条1項: 「第二十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_9c2600a4 : resolve T_413AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 19条2項: 「第二十五条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_15fdcc11 : resolve T_413AC0000000075 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 20条2項: 「第二十七条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_1ec9a245 : resolve T_413AC0000000075 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 21条2項: 「第二十九条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_3ec0221a : resolve T_413AC0000000075 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 22条2項: 「第三十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_29dc808c : resolve T_413AC0000000075 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 23条1項: 「第三十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_0eac3148 : resolve T_413AC0000000075 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 23条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_9ecdb5e1 : resolve T_413AC0000000075 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 23条1項: 「第三十八条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_9cce525d : resolve T_413AC0000000075 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 23条1項: 「第二十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_fbfa5ace : resolve T_413AC0000000075 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 23条1項: 「第二十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_b0324470 : resolve T_413AC0000000075 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 23条1項: 「第三十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_ea67e9a1 : resolve T_413AC0000000075 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 23条1項: 「第三十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_3c88d47d : resolve T_413AC0000000075 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 24条1項: 「第三十四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_fb19fb42 : resolve T_413AC0000000075 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 25条1項: 「第三十六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_50137bb4 : resolve T_413AC0000000075 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 26条1項: 「第三十六条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_54454129 : resolve T_413AC0000000075 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 30条1項: 「第三十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_a24b9343 : resolve T_413AC0000000075 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 32条1項: 「第四十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_82150dda : resolve T_413AC0000000075 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 33条1項: 「第四十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_e390c347 : resolve T_413AC0000000075 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 34条1項: 「第四十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_c2bf946e : resolve T_413AC0000000075 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 36条1項: 「第二百七十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_00997938 : resolve T_413AC0000000075 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 38条2項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 38条2項: 「第六十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012001_085aa588 : resolve T_413AC0000000075 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第六十八条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_1ee8a46b : resolve T_413AC0000000075 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_fa2a3338 : resolve T_413AC0000000075 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_aa7ff897 : resolve T_413AC0000000075 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_5e4a727b : resolve T_413AC0000000075 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_57bc9cbe : resolve T_413AC0000000075 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百二十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_c49f5cc3 : resolve T_413AC0000000075 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百二十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_02744dcb : resolve T_413AC0000000075 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百二十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_7728d29c : resolve T_413AC0000000075 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百二十四条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_24339648 : resolve T_413AC0000000075 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百七十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_3124bbc9 : resolve T_413AC0000000075 ⟨[10276], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百二十七条の四第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_995dfa56 : resolve T_413AC0000000075 ⟨[10127,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百二十九条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_5ca898ca : resolve T_413AC0000000075 ⟨[10129], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百四十七条の二の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_0971da93 : resolve T_413AC0000000075 ⟨[10247,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百七十六条第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百六十五条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_83ecb38d : resolve T_413AC0000000075 ⟨[10165], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百四十七条の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_69054120 : resolve T_413AC0000000075 ⟨[10247,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百四十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_ae6b1037 : resolve T_413AC0000000075 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百七十六条第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_d8838cf8 : resolve T_413AC0000000075 ⟨[10276], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第百九十四条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_803b1a5a : resolve T_413AC0000000075 ⟨[10194], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_11146b53 : resolve T_413AC0000000075 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百五十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_f165af17 : resolve T_413AC0000000075 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条1項: 「第二百七十六条第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_1cf54e27 : resolve T_413AC0000000075 ⟨[10276], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 3条1項: 「第六十九条第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_f9e5e2bb : resolve T_413AC0000000075 ⟨[10069], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 3条1項: 「第六十九条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_8dc6e309 : resolve T_413AC0000000075 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条1項: 「第六十九条の二第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_e491a6e9 : resolve T_413AC0000000075 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 6_2条1項: 「第六十九条の二第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_5bd10948 : resolve T_413AC0000000075 ⟨[10069,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 6_2条1項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_77c38e58 : resolve T_413AC0000000075 ⟨[10069,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 7条1項: 「第六十九条の二第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_e90dec47 : resolve T_413AC0000000075 ⟨[10069,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 8条1項: 「第七十条の二第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_6a41c8af : resolve T_413AC0000000075 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 8条1項: 「第六十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_76e8cf78 : resolve T_413AC0000000075 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_7条2項: 「第百二十一条の三第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_b496ec4f : resolve T_413AC0000000075 ⟨[10121,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_12条1項: 「第百二十七条の六第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_d477b98c : resolve T_413AC0000000075 ⟨[10127,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_14条1項: 「第十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_0647095e : resolve T_413AC0000000075 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_15条1項: 「第百二十七条の六第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_5c934326 : resolve T_413AC0000000075 ⟨[10127,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_15条1項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_076633a8 : resolve T_413AC0000000075 ⟨[10127,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_16条1項: 「第百二十七条の六第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_90e049ea : resolve T_413AC0000000075 ⟨[10127,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_17条1項: 「第百二十七条の八第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_eda510f4 : resolve T_413AC0000000075 ⟨[10127,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_17条1項: 「第百二十七条の五第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_ed811da1 : resolve T_413AC0000000075 ⟨[10127,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 11条1項: 「第百三十条第一項第九号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_38575574 : resolve T_413AC0000000075 ⟨[10130], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 12条1項: 「第百三十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_8de7abb8 : resolve T_413AC0000000075 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 14_2条1項: 「第百三十一条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_7b890bad : resolve T_413AC0000000075 ⟨[10131], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 14_2条1項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_25e5fe9e : resolve T_413AC0000000075 ⟨[10131], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 15条1項: 「第百三十一条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_e47a739f : resolve T_413AC0000000075 ⟨[10131], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 16条1項: 「第百三十三条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_36adb077 : resolve T_413AC0000000075 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 16条1項: 「第百三十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_84004739 : resolve T_413AC0000000075 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 19条1項: 「第百三十八条第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_9e35a1d3 : resolve T_413AC0000000075 ⟨[10138], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 20条1項: 「第百五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_284b6299 : resolve T_413AC0000000075 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 21条1項: 「第百五十一条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_c6038101 : resolve T_413AC0000000075 ⟨[10151], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 21条1項: 「第百二十九条第三項第六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_53d40b3c : resolve T_413AC0000000075 ⟨[10129], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 22条1項: 「第百五十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_976c79af : resolve T_413AC0000000075 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 23条1項: 「第百五十一条第七項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_bcd880a3 : resolve T_413AC0000000075 ⟨[10151], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 23条1項: 「同条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_d94ba20e : resolve T_413AC0000000075 ⟨[10151], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 23条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_16f37cbd : resolve T_413AC0000000075 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 23条1項: 「第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_a8998da1 : resolve T_413AC0000000075 ⟨[10151], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 23条1項: 「同項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_ef2c9577 : resolve T_413AC0000000075 ⟨[10151], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 24条1項: 「第百五十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_b4b3e4d4 : resolve T_413AC0000000075 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 24条1項: 「同条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_63cf7667 : resolve T_413AC0000000075 ⟨[10151], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 25条1項: 「第百五十四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_b0fb0d17 : resolve T_413AC0000000075 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 26条1項: 「第百五十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_cd5c1a6a : resolve T_413AC0000000075 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 27条1項: 「第百六十六条第一項第九号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_bdae478a : resolve T_413AC0000000075 ⟨[10166], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 28条1項: 「第百六十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_71c56c19 : resolve T_413AC0000000075 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 30_2条1項: 「第百六十七条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_a430a7a4 : resolve T_413AC0000000075 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 30_2条1項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_7b806290 : resolve T_413AC0000000075 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 31条1項: 「第百六十七条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_73cd6de9 : resolve T_413AC0000000075 ⟨[10167], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 32条1項: 「第百六十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_6625a483 : resolve T_413AC0000000075 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 32条1項: 「第百六十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_84f57980 : resolve T_413AC0000000075 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 35条1項: 「第百八十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_2a756ebb : resolve T_413AC0000000075 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 36条1項: 「第百九十五条第一項第九号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_b1581efe : resolve T_413AC0000000075 ⟨[10195], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 37条1項: 「第百九十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_a40f699c : resolve T_413AC0000000075 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 39_2条1項: 「第百九十六条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_1412689c : resolve T_413AC0000000075 ⟨[10196], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 39_2条1項: 「同項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_496fd870 : resolve T_413AC0000000075 ⟨[10196], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 40条1項: 「第百九十六条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_5b52f2c1 : resolve T_413AC0000000075 ⟨[10196], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 41条1項: 「第百九十八条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_a3438f9f : resolve T_413AC0000000075 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 41条1項: 「第百九十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_3e6ce325 : resolve T_413AC0000000075 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 44条1項: 「第二百二条第三項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_ac43f66a : resolve T_413AC0000000075 ⟨[10202], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 44条1項: 「第二百三条第三項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_e712181d : resolve T_413AC0000000075 ⟨[10203], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 45条1項: 「第二百十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_d8e6277d : resolve T_413AC0000000075 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第二百二十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_3b2ae742 : resolve T_413AC0000000075 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46_2条1項: 「第百五十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_69d03f44 : resolve T_413AC0000000075 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_2条1項: 「第二百三十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_efbb89bc : resolve T_413AC0000000075 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_3条1項: 「第二百四十七条の二の三」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_d0647a33 : resolve T_413AC0000000075 ⟨[10247,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 52条1項: 「第二百五十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_9e5181b0 : resolve T_413AC0000000075 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 53条1項: 「第二百五十六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_1155fc70 : resolve T_413AC0000000075 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 54条1項: 「第二百五十六条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_24c72b4f : resolve T_413AC0000000075 ⟨[10256], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 55条1項: 「第二百五十六条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_99f3786f : resolve T_413AC0000000075 ⟨[10256], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 56条1項: 「第二百六十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_94ca033e : resolve T_413AC0000000075 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 57条1項: 「第二百六十二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_f34207fa : resolve T_413AC0000000075 ⟨[10262], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 58条1項: 「第二百六十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_dd059494 : resolve T_413AC0000000075 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 59条1項: 「第二百七十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_4d62267f : resolve T_413AC0000000075 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第二百三十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_0d31a201 : resolve T_413AC0000000075 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第二百三十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_e192f678 : resolve T_413AC0000000075 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第二百七十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_00997938 : resolve T_413AC0000000075 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第二条第一項第十六号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_c4c50321 : resolve T_413AC0000000075 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「同項第十七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_43e07679 : resolve T_413AC0000000075 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第二百三十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_c8ddac69 : resolve T_413AC0000000075 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第百五十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_7063ddc6 : resolve T_413AC0000000075 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第二百五十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_3f7a81d5 : resolve T_413AC0000000075 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第二百六十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_889d6cdf : resolve T_413AC0000000075 ⟨[10266], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第二百七十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_8ad56776 : resolve T_413AC0000000075 ⟨[10273], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 62条1項: 「第九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000012005_c4eff23c : resolve T_413AC0000000075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 振替国債を取り扱う振替機関への同意等に関する省令 3条1項: 「第十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040065_69a1fb04 : resolve T_413AC0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 振替国債を取り扱う振替機関への同意等に関する省令 3条1項: 「第二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040065_92cafcc5 : resolve T_413AC0000000075 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 振替国債を取り扱う振替機関への同意等に関する省令 3条1項: 「第二条第七項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040065_43af7edf : resolve T_413AC0000000075 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 振替国債を取り扱う振替機関への同意等に関する省令 3条1項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040065_57b8da92 : resolve T_413AC0000000075 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 振替国債を取り扱う振替機関への同意等に関する省令 3条1項: 「第二条第九項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040065_07fd3603 : resolve T_413AC0000000075 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 振替国債を取り扱う振替機関への同意等に関する省令 3条1項: 「第四十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040065_b62be5e0 : resolve T_413AC0000000075 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 振替国債を取り扱う振替機関への同意等に関する省令 3条1項: 「第二条第八項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040065_51a1e2cf : resolve T_413AC0000000075 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 1条1項: 「第九十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_0168954b : resolve T_413AC0000000075 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 2条1項: 「第九十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_5ee922e1 : resolve T_413AC0000000075 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 2条1項: 「第四十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_37ffd158 : resolve T_413AC0000000075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 2条3項: 「第九十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_aac1f3de : resolve T_413AC0000000075 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 4条1項: 「第九十三条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_abf97132 : resolve T_413AC0000000075 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 4条1項: 「第九十四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_e8a570c8 : resolve T_413AC0000000075 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 4条1項: 「第八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_6286c3e2 : resolve T_413AC0000000075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 4条2項: 「第百七条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_0d820a03 : resolve T_413AC0000000075 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 4条2項: 「第百八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040066_830eac81 : resolve T_413AC0000000075 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条3項: 「第四十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040068_b62be5e0 : resolve T_413AC0000000075 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条3項: 「同項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040068_dea474b3 : resolve T_413AC0000000075 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条13項: 「第九十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000040068_327d3fcc : resolve T_413AC0000000075 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_92cafcc5 : resolve T_413AC0000000075 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b9a53167 : resolve T_413AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第三条第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_8c7efc69 : resolve T_413AC0000000075 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第十二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_6596d99e : resolve T_413AC0000000075 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b8770047 : resolve T_413AC0000000075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二十五条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_c3bfc543 : resolve T_413AC0000000075 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_311428e6 : resolve T_413AC0000000075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二十七条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b4a533fc : resolve T_413AC0000000075 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_8ba59ca3 : resolve T_413AC0000000075 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第二十九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_0c4fc0b7 : resolve T_413AC0000000075 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第三十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_e1d2ed92 : resolve T_413AC0000000075 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第三十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_f9f0650f : resolve T_413AC0000000075 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第三十三条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b6121440 : resolve T_413AC0000000075 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 1_2条1項: 「第三条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_bf26fb41 : resolve T_413AC0000000075 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 2条2項: 「第四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_554690fd : resolve T_413AC0000000075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 2条3項: 「第四条第二項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_5d720df4 : resolve T_413AC0000000075 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 3条1項: 「第四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_5d92b246 : resolve T_413AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 4条1項: 「第六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_21cf2e5d : resolve T_413AC0000000075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 5条1項: 「第六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_1d0bdc02 : resolve T_413AC0000000075 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 6条1項: 「第九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_c4eff23c : resolve T_413AC0000000075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 7条1項: 「第九条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_63c2de58 : resolve T_413AC0000000075 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 8条1項: 「第十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_00a1ed5c : resolve T_413AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 8条2項: 「第三条第一項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_67408ff2 : resolve T_413AC0000000075 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第十一条第一項第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_1abdb701 : resolve T_413AC0000000075 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第十二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b5c9ba42 : resolve T_413AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第四十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_beb66dfd : resolve T_413AC0000000075 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第四十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b62be5e0 : resolve T_413AC0000000075 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第六十九条の二第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_5bd10948 : resolve T_413AC0000000075 ⟨[10069,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第百二十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_02744dcb : resolve T_413AC0000000075 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第百二十七条の六第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_5c934326 : resolve T_413AC0000000075 ⟨[10127,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第百三十一条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_7b890bad : resolve T_413AC0000000075 ⟨[10131], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第二百四十七条の二の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_0971da93 : resolve T_413AC0000000075 ⟨[10247,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第百六十七条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_a430a7a4 : resolve T_413AC0000000075 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第二百四十七条の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_69054120 : resolve T_413AC0000000075 ⟨[10247,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 10条1項: 「第百九十六条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_1412689c : resolve T_413AC0000000075 ⟨[10196], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 13条1項: 「第十五条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_105f1c1f : resolve T_413AC0000000075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 14条1項: 「第十六条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b8edfc38 : resolve T_413AC0000000075 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 15条1項: 「第十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_4e0a0dce : resolve T_413AC0000000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 17条1項: 「第十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_c0f44283 : resolve T_413AC0000000075 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 17条1項: 「第四条第一項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_cb5cb856 : resolve T_413AC0000000075 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 17条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_16ef549d : resolve T_413AC0000000075 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 17条1項: 「第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_e231ceac : resolve T_413AC0000000075 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 17条2項: 「同条第二項第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_23510a17 : resolve T_413AC0000000075 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 17条2項: 「第四条第一項第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_3b31d00a : resolve T_413AC0000000075 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 17条2項: 「第四条第二項第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_e16cdef4 : resolve T_413AC0000000075 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 18条1項: 「第十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_9c93e9b2 : resolve T_413AC0000000075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 19条1項: 「第二十条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_9c2600a4 : resolve T_413AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 20条2項: 「第二十五条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_15fdcc11 : resolve T_413AC0000000075 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 21条2項: 「第二十七条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_1ec9a245 : resolve T_413AC0000000075 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 22条2項: 「第二十九条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_3ec0221a : resolve T_413AC0000000075 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 23条2項: 「第三十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_29dc808c : resolve T_413AC0000000075 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 24条1項: 「第三十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_0eac3148 : resolve T_413AC0000000075 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 24条1項: 「同条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_9ecdb5e1 : resolve T_413AC0000000075 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 24条1項: 「第三十八条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_9cce525d : resolve T_413AC0000000075 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 24条1項: 「第二十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_fbfa5ace : resolve T_413AC0000000075 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 24条1項: 「第二十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_b0324470 : resolve T_413AC0000000075 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 24条1項: 「第三十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_ea67e9a1 : resolve T_413AC0000000075 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 24条1項: 「第三十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_3c88d47d : resolve T_413AC0000000075 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 25条1項: 「第三十四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_fb19fb42 : resolve T_413AC0000000075 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 26条1項: 「第三十六条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_50137bb4 : resolve T_413AC0000000075 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 27条1項: 「第三十六条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_54454129 : resolve T_413AC0000000075 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 31条1項: 「第三十九条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_a24b9343 : resolve T_413AC0000000075 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 33条1項: 「第四十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_82150dda : resolve T_413AC0000000075 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 34条1項: 「第四十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_e390c347 : resolve T_413AC0000000075 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 35条1項: 「第四十二条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_c2bf946e : resolve T_413AC0000000075 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 37条1項: 「第二百七十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_00997938 : resolve T_413AC0000000075 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 39条1項: 「第四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_aa88965a : resolve T_413AC0000000075 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 39条2項: 「第四十七条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_4f0562f4 : resolve T_413AC0000000075 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第四十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_37ffd158 : resolve T_413AC0000000075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 43条1項: 「第五十条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_c9adff8a : resolve T_413AC0000000075 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 44条2項: 「第百二十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_7dce4ff1 : resolve T_413AC0000000075 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 44条2項: 「第六十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052001_085aa588 : resolve T_413AC0000000075 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 1条1項: 「第四十四条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_b62be5e0 : resolve T_413AC0000000075 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 1条1項: 「第四十四条第一項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_dea474b3 : resolve T_413AC0000000075 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 1条1項: 「第二条第一項第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_d01afb47 : resolve T_413AC0000000075 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 1条2項: 「第四十四条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_beb66dfd : resolve T_413AC0000000075 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 2条1項: 「第四十四条第一項第十二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_74049bfc : resolve T_413AC0000000075 ⟨[10044], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 2条1項: 「第三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_b9a53167 : resolve T_413AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 4条1項: 「第二条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 4条1項: 「第二条第七項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_43af7edf : resolve T_413AC0000000075 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 4条1項: 「第二条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_99764dec : resolve T_413AC0000000075 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 4条5項: 「第四条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_5d92b246 : resolve T_413AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 口座管理機関に関する命令 8条1項: 「第二百七十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052002_00997938 : resolve T_413AC0000000075 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国債の振替に関する命令 2条1項: 「第九十一条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052003_aab0d924 : resolve T_413AC0000000075 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 国債の振替に関する命令 3条1項: 「第九十二条第一項第五号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052003_2e24d01f : resolve T_413AC0000000075 ⟨[10092], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 2条1項: 「第十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_4e0a0dce : resolve T_413AC0000000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 2条2項: 「第五十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_e3cb1a31 : resolve T_413AC0000000075 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 4条1項: 「第五十五条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_37e83e5f : resolve T_413AC0000000075 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 5条1項: 「第五十六条第七号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_ed3e1377 : resolve T_413AC0000000075 ⟨[10056], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 5条2項: 「第五十六条第八号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_a5c7097a : resolve T_413AC0000000075 ⟨[10056], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 5条2項: 「第六十条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_f250e319 : resolve T_413AC0000000075 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 5条2項: 「同条第六項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_dbbb8530 : resolve T_413AC0000000075 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 6条1項: 「第五十七条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_7a8238f7 : resolve T_413AC0000000075 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 8条1項: 「第五十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_c32fad47 : resolve T_413AC0000000075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 10条1項: 「第五十一条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_e9c98379 : resolve T_413AC0000000075 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 10条2項: 「第六十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_a64fdadc : resolve T_413AC0000000075 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 11条1項: 「第六十条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_2f94ec99 : resolve T_413AC0000000075 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 13条1項: 「第四十四条第一項第十三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_dea474b3 : resolve T_413AC0000000075 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 加入者保護信託に関する命令 13条1項: 「第六十三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_414M60000052004_e21bf4e1 : resolve T_413AC0000000075 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 成田国際空港株式会社法 9条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_415AC0000000124_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 高速道路株式会社法 11条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_416AC0000000099_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法 5条5項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_416AC0000000154_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法 5条5項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_416AC0000000154_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_416CO0000000427_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_416CO0000000427_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_416CO0000000427_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_416CO0000000427_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_416CO0000000427_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_416CO0000000427_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_416CO0000000427_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 信託業法施行規則 20条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_416M60000002107_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 地域再生法 17_3条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_417AC0000000024_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_417M60000600003_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 2条1項: 「第二条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_418M6000000A003_92cafcc5 : resolve T_413AC0000000075 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_6条5項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_418M60000800088_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_6条5項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_418M60000800088_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第二項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419AC0000000022_b7f7af14 : resolve T_413AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第四十八条」 → 社債、株式等の振替に関する法律 -/
theorem fail_419AC0000000022_37ffd158 : resolve T_413AC0000000075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 11条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_419AC0000000057_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 3条5項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419AC0000000066_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 14条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419AC0000000074_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 14条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419AC0000000074_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条4項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_419AC0000000085_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_3条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002052_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_3条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002052_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_3条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002052_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_3条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002052_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_3条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002052_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_3条1項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002052_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_3条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002052_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002053_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002053_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002053_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002053_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002053_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002053_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002053_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002054_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002054_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002054_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002054_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002054_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002054_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002054_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 62条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002059_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 62条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002059_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 62条2項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002059_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 62条2項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002059_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 62条2項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002059_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 62条2項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002059_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 62条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002059_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 公認会計士法施行規則 74条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_419M60000002081_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第五十一条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420CO0000000020_36201a2b : resolve T_413AC0000000075 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 4条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_420CO0000000143_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 14条1項: 「第二条第四項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000002078_b5fac00c : resolve T_413AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 14条1項: 「同条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000002078_92cafcc5 : resolve T_413AC0000000075 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000200010_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条3項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000440001_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条3項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000440001_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条3項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000440001_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条3項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000440001_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条3項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000440001_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条3項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000440001_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条3項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000440001_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000640002_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第六十九条の二第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_ec08094e : resolve T_413AC0000000075 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第百二十一条」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_02744dcb : resolve T_413AC0000000075 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_3124bbc9 : resolve T_413AC0000000075 ⟨[10276], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第百二十七条の六第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_2684db50 : resolve T_413AC0000000075 ⟨[10127,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第百三十一条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_9ce4a990 : resolve T_413AC0000000075 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二百四十七条の二の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_0971da93 : resolve T_413AC0000000075 ⟨[10247,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第百六十七条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_4a2bd0e2 : resolve T_413AC0000000075 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二百四十七条の三第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_69054120 : resolve T_413AC0000000075 ⟨[10247,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第三号」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_d8838cf8 : resolve T_413AC0000000075 ⟨[10276], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第百九十六条第三項」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_02a0bbce : resolve T_413AC0000000075 ⟨[10196], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第四号」 → 社債、株式等の振替に関する法律 -/
theorem fail_420M60000F5A001_1cf54e27 : resolve T_413AC0000000075 ⟨[10276], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金決済に関する法律 2条9項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_421AC0000000059_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422CO0000000019_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422CO0000000019_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条2項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422CO0000000019_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条2項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422CO0000000019_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条2項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422CO0000000019_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条2項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_422CO0000000019_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_422CO0000000019_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条6項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422M60000002004_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条6項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422M60000002004_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条6項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422M60000002004_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条6項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422M60000002004_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条6項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_422M60000002004_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条6項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_422M60000002004_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条6項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_422M60000002004_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 23条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_423AC0000000054_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 21条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_424AC0000000083_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 3条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_424M60000800020_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第二条第五項」 → 社債、株式等の振替に関する法律 -/
theorem fail_425AC0000000027_99764dec : resolve T_413AC0000000075 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「同条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_425AC0000000027_b591cdd0 : resolve T_413AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 産業競争力強化法 21_5条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_425AC0000000098_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律 49条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_428AC0000000076_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 農業競争力強化支援法 24条1項: 「第六十六条第一号」 → 社債、株式等の振替に関する法律 -/
theorem fail_429AC0000000035_02a617a0 : resolve T_413AC0000000075 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条12項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_430AC0000000080_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条12項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_430AC0000000080_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_503M60000002035_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_503M60000002035_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_503M60000002035_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_503M60000002035_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_503M60000002035_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_503M60000002035_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_503M60000002035_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_504AC0000000043_b9a53167 : resolve T_413AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_504CO0000000394_b9a53167 : resolve T_413AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第三条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_505M60000052001_b9a53167 : resolve T_413AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 41条1項: 「第二百七十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_506AC0000000058_c6da419e : resolve T_413AC0000000075 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 36条1項: 「第百四十七条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_508M60000002050_6cc73cf2 : resolve T_413AC0000000075 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 36条1項: 「第百四十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_508M60000002050_25e40e4b : resolve T_413AC0000000075 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 36条1項: 「第二百二十八条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_508M60000002050_65ba72f0 : resolve T_413AC0000000075 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 36条1項: 「第二百三十五条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_508M60000002050_1911d0b9 : resolve T_413AC0000000075 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 36条1項: 「第二百三十九条第一項」 → 社債、株式等の振替に関する法律 -/
theorem fail_508M60000002050_bef1d91d : resolve T_413AC0000000075 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 36条1項: 「第二百七十六条」 → 社債、株式等の振替に関する法律 -/
theorem fail_508M60000002050_30e7d1db : resolve T_413AC0000000075 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 36条1項: 「第二号」 → 社債、株式等の振替に関する法律 -/
theorem fail_508M60000002050_64330f71 : resolve T_413AC0000000075 ⟨[10276], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000075 (by decide +kernel)
theorem below_T_413AC0000000086 : treeBelow 10000 T_413AC0000000086 = true := by decide +kernel
/-- 国土形成計画法 7条1項: 「第六条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_325AC0000000205_3dd76460 : resolve T_413AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 国土形成計画法 7条1項: 「同条第二項第六号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_325AC0000000205_662ee966 : resolve T_413AC0000000086 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 国土形成計画法 7条2項: 「第七条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_325AC0000000205_11dd0309 : resolve T_413AC0000000086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 国土形成計画法 7条2項: 「同条第二項第一号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_325AC0000000205_7a39055e : resolve T_413AC0000000086 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 2条1項: 「第七号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_9d093b11 : resolve T_413AC0000000086 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 4条1項: 「前条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_58370e5c : resolve T_413AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 5条2項: 「次条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_3dd76460 : resolve T_413AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 5条3項: 「第二十条」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_2b710d5e : resolve T_413AC0000000086 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 5条3項: 「第二十二条」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_5bf456f4 : resolve T_413AC0000000086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 6条3項: 「前項第六号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_662ee966 : resolve T_413AC0000000086 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 13条1項: 「前条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_6bfe9b7c : resolve T_413AC0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 13条1項: 「第二項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_3477c456 : resolve T_413AC0000000086 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 13条3項: 「第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_6d0ea75b : resolve T_413AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 15条3項: 「前項第四号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_ec8fc968 : resolve T_413AC0000000086 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 16条1項: 「第十条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413AC0000000086_01141b47 : resolve T_413AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 1条1項: 「第五条第四項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413CO0000000323_f9b5a4d6 : resolve T_413AC0000000086 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 1条1項: 「同条第六項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413CO0000000323_07977798 : resolve T_413AC0000000086 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 2条1項: 「第七条第二項第二号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413CO0000000323_c1b34182 : resolve T_413AC0000000086 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 3条1項: 「第九条」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413CO0000000323_a27ed331 : resolve T_413AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 3条1項: 「第二条第一項第二号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413CO0000000323_84e964e7 : resolve T_413AC0000000086 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 3条1項: 「同項第六号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413CO0000000323_65244b9e : resolve T_413AC0000000086 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 3条1項: 「同項第七号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_413CO0000000323_9d093b11 : resolve T_413AC0000000086 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第三条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_414CO0000000199_58370e5c : resolve T_413AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第十二条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_414CO0000000199_6bfe9b7c : resolve T_413AC0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第二項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_414CO0000000199_3477c456 : resolve T_413AC0000000086 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 社会資本整備重点計画法 7条1項: 「第六条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_415AC0000000020_3dd76460 : resolve T_413AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 社会資本整備重点計画法 7条1項: 「同条第二項第六号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_415AC0000000020_662ee966 : resolve T_413AC0000000086 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 社会資本整備重点計画法 7条2項: 「第七条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_415AC0000000020_11dd0309 : resolve T_413AC0000000086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 社会資本整備重点計画法 7条2項: 「同条第二項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_415AC0000000020_327f4ee5 : resolve T_413AC0000000086 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第十五条第二項第一号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_415CO0000000478_702ba3c3 : resolve T_413AC0000000086 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 67条1項: 「第三条第二項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_418AC0000000047_99981304 : resolve T_413AC0000000086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 住生活基本法 16条1項: 「第六条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_418AC0000000061_3dd76460 : resolve T_413AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 住生活基本法 16条1項: 「同条第二項第六号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_418AC0000000061_662ee966 : resolve T_413AC0000000086 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 住生活基本法 16条2項: 「第七条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_418AC0000000061_11dd0309 : resolve T_413AC0000000086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 住生活基本法 16条2項: 「同条第二項第一号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_418AC0000000061_7a39055e : resolve T_413AC0000000086 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第十五条第二項第一号」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_418CO0000000024_702ba3c3 : resolve T_413AC0000000086 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 2条1項: 「第三条第二項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_419M60000048002_99981304 : resolve T_413AC0000000086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 4条2項: 「第二条第一項」 → 行政機関が行う政策の評価に関する法律 -/
theorem fail_422AC0000000008_c3c8310c : resolve T_413AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000086 (by decide +kernel)
theorem below_T_413AC0000000088 : treeBelow 10000 T_413AC0000000088 = true := by decide +kernel
/-- 支出官事務規程 6条1項: 「第七十一条第一項」 → 確定拠出年金法 -/
theorem fail_322M40000040094_40f23e47 : resolve T_413AC0000000088 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 出納官吏事務規程 42_5条1項: 「第六十二条第一項第二号」 → 確定拠出年金法 -/
theorem fail_322M40000040095_fb816c5a : resolve T_413AC0000000088 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 出納官吏事務規程 42_5条1項: 「第二条第十項」 → 確定拠出年金法 -/
theorem fail_322M40000040095_450bbd88 : resolve T_413AC0000000088 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 出納官吏事務規程 42_5条1項: 「第七十一条第一項」 → 確定拠出年金法 -/
theorem fail_322M40000040095_40f23e47 : resolve T_413AC0000000088 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 出納官吏事務規程 42_5条1項: 「第五十五条第二項第四号」 → 確定拠出年金法 -/
theorem fail_322M40000040095_9f416e07 : resolve T_413AC0000000088 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 出納官吏事務規程 42_5条2項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_322M40000040095_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条2項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_323M40000341001_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条2項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_323M40000341001_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 地方税法 34条1項: 「第三条第三項第七号の二」 → 確定拠出年金法 -/
theorem fail_325AC0000000226_ce3f5c69 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 地方税法 34条1項: 「第五十五条第二項第四号」 → 確定拠出年金法 -/
theorem fail_325AC0000000226_9f416e07 : resolve T_413AC0000000088 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第四条第三項」 → 確定拠出年金法 -/
theorem fail_325CO0000000071_c8e9f2c3 : resolve T_413AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第五十六条第三項」 → 確定拠出年金法 -/
theorem fail_325CO0000000071_cc7b7ac3 : resolve T_413AC0000000088 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 相続税法施行令 1_6条1項: 「第八条第二項」 → 確定拠出年金法 -/
theorem fail_325CO0000000071_da39bedb : resolve T_413AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第四条第三項」 → 確定拠出年金法 -/
theorem fail_325CO0000000245_c8e9f2c3 : resolve T_413AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第二条第八項」 → 確定拠出年金法 -/
theorem fail_325CO0000000245_7e706fde : resolve T_413AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第三条第三項第七号」 → 確定拠出年金法 -/
theorem fail_325CO0000000245_97032df7 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_325CO0000000245_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第五十六条第三項」 → 確定拠出年金法 -/
theorem fail_325CO0000000245_cc7b7ac3 : resolve T_413AC0000000088 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第六十八条の二第一項」 → 確定拠出年金法 -/
theorem fail_325CO0000000245_d58e6c38 : resolve T_413AC0000000088 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国税徴収法 77条1項: 「第三十五条第一項」 → 確定拠出年金法 -/
theorem fail_334AC0000000147_86786571 : resolve T_413AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国税徴収法 77条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_334AC0000000147_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国税徴収法 77条1項: 「第三十五条第二項」 → 確定拠出年金法 -/
theorem fail_334AC0000000147_7c649303 : resolve T_413AC0000000088 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法 17条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_334AC0000000160_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法 17条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_334AC0000000160_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「第五十四条の六」 → 確定拠出年金法 -/
theorem fail_334AC0000000160_8bd52da4 : resolve T_413AC0000000088 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「第二条第八項」 → 確定拠出年金法 -/
theorem fail_334AC0000000160_7e706fde : resolve T_413AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_334AC0000000160_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条2項: 「第十四条第一項」 → 確定拠出年金法 -/
theorem fail_334AC0000000160_75f2bbc5 : resolve T_413AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第二条第八項」 → 確定拠出年金法 -/
theorem fail_334M50002000023_7e706fde : resolve T_413AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_334M50002000023_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 37条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_334M50002000023_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条1項: 「第五十四条の六」 → 確定拠出年金法 -/
theorem fail_334M50002000023_8bd52da4 : resolve T_413AC0000000088 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条2項: 「第五条第一項」 → 確定拠出年金法 -/
theorem fail_334M50002000023_8b09285c : resolve T_413AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_15条1項: 「第三条第三項第二号」 → 確定拠出年金法 -/
theorem fail_334M50002000023_60419419 : resolve T_413AC0000000088 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_335M50000100012_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「同条第七項第一号」 → 確定拠出年金法 -/
theorem fail_335M50000100012_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「同条第四項」 → 確定拠出年金法 -/
theorem fail_335M50000100012_7b684845 : resolve T_413AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「同条第十項」 → 確定拠出年金法 -/
theorem fail_335M50000100012_450bbd88 : resolve T_413AC0000000088 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第七条第一項」 → 確定拠出年金法 -/
theorem fail_335M50000100012_248d4d53 : resolve T_413AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第六十条第一項」 → 確定拠出年金法 -/
theorem fail_335M50000100012_61a4eae0 : resolve T_413AC0000000088 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_335M50000100012_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第七条第二項」 → 確定拠出年金法 -/
theorem fail_335M50000100012_04280b5b : resolve T_413AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第六十条第三項」 → 確定拠出年金法 -/
theorem fail_335M50000100012_f66c61b2 : resolve T_413AC0000000088 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行令 3条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_339CO0000000188_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条8項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_339CO0000000188_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条8項: 「第五十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_339CO0000000188_e33adf15 : resolve T_413AC0000000088 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条8項: 「第七十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_339CO0000000188_613cbb9d : resolve T_413AC0000000088 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条8項: 「第八十条第一項第二号」 → 確定拠出年金法 -/
theorem fail_339CO0000000188_c547f7b7 : resolve T_413AC0000000088 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法 75条2項: 「第三条第三項第七号の二」 → 確定拠出年金法 -/
theorem fail_340AC0000000033_ce3f5c69 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法 75条2項: 「第五十五条第二項第四号」 → 確定拠出年金法 -/
theorem fail_340AC0000000033_9f416e07 : resolve T_413AC0000000088 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法 84条1項: 「第二条第三項」 → 確定拠出年金法 -/
theorem fail_340AC0000000034_5d0eacd8 : resolve T_413AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法 84条2項: 「同条第五項」 → 確定拠出年金法 -/
theorem fail_340AC0000000034_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法 84条2項: 「第六十一条第一項第三号」 → 確定拠出年金法 -/
theorem fail_340AC0000000034_ed46e3bd : resolve T_413AC0000000088 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法 84条3項: 「第八条第一項」 → 確定拠出年金法 -/
theorem fail_340AC0000000034_1aba2de9 : resolve T_413AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第四条第三項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_c8e9f2c3 : resolve T_413AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第二条第八項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_7e706fde : resolve T_413AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第三条第三項第七号」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_97032df7 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第五十六条第三項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_cc7b7ac3 : resolve T_413AC0000000088 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第六十八条の二第一項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_d58e6c38 : resolve T_413AC0000000088 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三十三条第二項第一号」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_7829285c : resolve T_413AC0000000088 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第五十四条第二項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_348e5ee8 : resolve T_413AC0000000088 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第五十四条の二第二項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_6a8ac0eb : resolve T_413AC0000000088 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三十三条第一項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_b3996831 : resolve T_413AC0000000088 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「同条第二項第三号」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_dcf8c17c : resolve T_413AC0000000088 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第五十五条第二項第四号」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_9f416e07 : resolve T_413AC0000000088 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第七十四条の二第二項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_1e0d4358 : resolve T_413AC0000000088 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第二十八条第一号」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_40a9ae17 : resolve T_413AC0000000088 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 82_3条1項: 「第五十四条の四第二項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_4a3fcd0d : resolve T_413AC0000000088 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 82_3条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 82_3条1項: 「同条第十二項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 82_3条1項: 「第七十四条の四第二項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_dd42c9c1 : resolve T_413AC0000000088 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 82_3条1項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 156条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 183条2項: 「第五十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_e33adf15 : resolve T_413AC0000000088 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 183条2項: 「第七十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_613cbb9d : resolve T_413AC0000000088 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行令 183条2項: 「第三条第三項第七号の二」 → 確定拠出年金法 -/
theorem fail_340CO0000000096_ce3f5c69 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第四条第三項」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_c8e9f2c3 : resolve T_413AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第二条第八項」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_7e706fde : resolve T_413AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第三条第三項第七号」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_97032df7 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第五十六条第三項」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_cc7b7ac3 : resolve T_413AC0000000088 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第六十八条の二第一項」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_d58e6c38 : resolve T_413AC0000000088 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 164条1項: 「第六十一条第一項第三号」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_ed46e3bd : resolve T_413AC0000000088 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 164条1項: 「第二十三条第一項第一号」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_d9a02c42 : resolve T_413AC0000000088 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 164条1項: 「第二十三条第一項第二号」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_0eb635c4 : resolve T_413AC0000000088 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 164条1項: 「第二十三条第一項第三号」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_2c0fb3ad : resolve T_413AC0000000088 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 164条1項: 「第六号」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_0c55934a : resolve T_413AC0000000088 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 164条1項: 「第二十三条第一項第四号」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_d23ec99d : resolve T_413AC0000000088 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 法人税法施行令 164条1項: 「第二十三条第一項第五号」 → 確定拠出年金法 -/
theorem fail_340CO0000000097_f7c60a97 : resolve T_413AC0000000088 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第八条第二項」 → 確定拠出年金法 -/
theorem fail_340CO0000000321_da39bedb : resolve T_413AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「同条第一項第一号」 → 確定拠出年金法 -/
theorem fail_340CO0000000321_0b08325a : resolve T_413AC0000000088 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_340M50000040011_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_340M50000040011_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「第三十三条第二項第二号」 → 確定拠出年金法 -/
theorem fail_340M50000040011_5397dfb0 : resolve T_413AC0000000088 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「同項第四号」 → 確定拠出年金法 -/
theorem fail_340M50000040011_700be2a9 : resolve T_413AC0000000088 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「第五十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_340M50000040011_e33adf15 : resolve T_413AC0000000088 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行規則 18_3条2項: 「第七十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_340M50000040011_613cbb9d : resolve T_413AC0000000088 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 所得税法施行規則 18_3条2項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_340M50000040011_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第八条第二項」 → 確定拠出年金法 -/
theorem fail_344M50000048001_da39bedb : resolve T_413AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第二十三条第一項」 → 確定拠出年金法 -/
theorem fail_344M50000048001_f16ed55b : resolve T_413AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_344M50000048001_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第八条第一項第一号」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_0b08325a : resolve T_413AC0000000088 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第六十一条第一項第三号」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_ed46e3bd : resolve T_413AC0000000088 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第八条第一項」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_1aba2de9 : resolve T_413AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条1項: 「第二条第十三項」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_d5778bd2 : resolve T_413AC0000000088 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条2項: 「第四十条」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_8dc3cc0e : resolve T_413AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条2項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法 54_3条5項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_346AC0000000034_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法施行令 7_3条1項: 「第四十条」 → 確定拠出年金法 -/
theorem fail_346CO0000000111_8dc3cc0e : resolve T_413AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法施行令 7_3条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_346CO0000000111_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法施行令 7_3条1項: 「第四十一条第四項」 → 確定拠出年金法 -/
theorem fail_346CO0000000111_e4c88779 : resolve T_413AC0000000088 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法施行令 7_3条1項: 「第二条第十三項」 → 確定拠出年金法 -/
theorem fail_346CO0000000111_d5778bd2 : resolve T_413AC0000000088 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 預金保険法施行令 7_4条1項: 「第四十一条第三項」 → 確定拠出年金法 -/
theorem fail_346CO0000000111_4c8d3fb9 : resolve T_413AC0000000088 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_348AC0000000053_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第八条第一項第一号」 → 確定拠出年金法 -/
theorem fail_348AC0000000053_0b08325a : resolve T_413AC0000000088 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_348AC0000000053_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第六十一条第一項第三号」 → 確定拠出年金法 -/
theorem fail_348AC0000000053_ed46e3bd : resolve T_413AC0000000088 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第八条第一項」 → 確定拠出年金法 -/
theorem fail_348AC0000000053_1aba2de9 : resolve T_413AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第二条第十三項」 → 確定拠出年金法 -/
theorem fail_348AC0000000053_d5778bd2 : resolve T_413AC0000000088 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条3項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_348AC0000000053_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第八条第二項」 → 確定拠出年金法 -/
theorem fail_355CO0000000260_da39bedb : resolve T_413AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_357M50000040010_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_357M50000040010_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_357M50000040013_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_357M50000040013_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_357M50000040015_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_357M50000040015_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_357M50000040016_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第十七条」 → 確定拠出年金法 -/
theorem fail_357M50000040016_6804e063 : resolve T_413AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第二十七条第一項」 → 確定拠出年金法 -/
theorem fail_357M50000040016_eba7ba2a : resolve T_413AC0000000088 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_357M50002040001_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_357M50002040001_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第二十五条第四項」 → 確定拠出年金法 -/
theorem fail_363M50000040053_0238555c : resolve T_413AC0000000088 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_363M50000040053_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第二十三条第一項第四号」 → 確定拠出年金法 -/
theorem fail_363M50000040053_d23ec99d : resolve T_413AC0000000088 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第五号」 → 確定拠出年金法 -/
theorem fail_363M50000040053_f7c60a97 : resolve T_413AC0000000088 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百三条第二項」 → 確定拠出年金法 -/
theorem fail_404M50000040069_e4aba92f : resolve T_413AC0000000088 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十一条第二項」 → 確定拠出年金法 -/
theorem fail_404M50000040069_c9e18490 : resolve T_413AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_405M50000040010_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_405M50000040010_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_405M50000240001_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_405M50000240001_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第六十一条第二項」 → 確定拠出年金法 -/
theorem fail_405M50000240001_6a9bbb12 : resolve T_413AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「同条第一項第一号」 → 確定拠出年金法 -/
theorem fail_405M50000240001_9815009e : resolve T_413AC0000000088 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第二号」 → 確定拠出年金法 -/
theorem fail_405M50000240001_4217c670 : resolve T_413AC0000000088 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第五号」 → 確定拠出年金法 -/
theorem fail_405M50000240001_d0e0547c : resolve T_413AC0000000088 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第八十八条第二項」 → 確定拠出年金法 -/
theorem fail_405M50000240001_6293d3e0 : resolve T_413AC0000000088 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_405M50000240002_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_405M50000240002_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_408M50000040005_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_408M50000040005_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第二十三条第一項」 → 確定拠出年金法 -/
theorem fail_408M50000040005_f16ed55b : resolve T_413AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_408M50000040005_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 227_2条11項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_408M50000040005_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 保険業法施行規則 227_2条11項: 「第六十一条」 → 確定拠出年金法 -/
theorem fail_408M50000040005_c4d9b2f8 : resolve T_413AC0000000088 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6_3条1項: 「第二十三条第一項」 → 確定拠出年金法 -/
theorem fail_410M50000040124_f16ed55b : resolve T_413AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6_3条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_410M50000040124_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第八条第一項」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_1aba2de9 : resolve T_413AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第七項第一号」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第三条第三項第一号」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_cee061ae : resolve T_413AC0000000088 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第四号」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_c662e48f : resolve T_413AC0000000088 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第三号」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_ed46e3bd : resolve T_413AC0000000088 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第四号」 → 確定拠出年金法 -/
theorem fail_412AC0000000101_edffd453 : resolve T_413AC0000000088 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 5条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 82_2条1項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 82_2条1項: 「同条第七項第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 82_3条1項: 「第二条第八項」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_7e706fde : resolve T_413AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 82_3条4項: 「第十七条」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_6804e063 : resolve T_413AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 82_4条5項: 「第二条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_5d0eacd8 : resolve T_413AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 82_6条1項: 「第五十四条の四第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_4a3fcd0d : resolve T_413AC0000000088 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 82_6条1項: 「第七十四条の四第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_dd42c9c1 : resolve T_413AC0000000088 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 91_18条2項: 「第五十四条の五第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_e65b7087 : resolve T_413AC0000000088 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法 91_23条1項: 「同条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000050_57ce9542 : resolve T_413AC0000000088 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 2条7項: 「第八条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_1aba2de9 : resolve T_413AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条1項: 「第九条第二項第二号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_36b5f14f : resolve T_413AC0000000088 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条1項: 「次条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_c8e9f2c3 : resolve T_413AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条1項: 「第五条第四項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_f06411d0 : resolve T_413AC0000000088 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条1項: 「第六条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e2f0deb6 : resolve T_413AC0000000088 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条1項: 「第四十六条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_da9c5614 : resolve T_413AC0000000088 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条1項: 「第四項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_aab164b4 : resolve T_413AC0000000088 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条1項: 「第五条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_82b8940f : resolve T_413AC0000000088 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条1項: 「第四十六条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_0ad03d79 : resolve T_413AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第四十七条第五号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_761a3a68 : resolve T_413AC0000000088 ⟨[10047], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第五十四条の六」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_8bd52da4 : resolve T_413AC0000000088 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第五十五条第二項第四号の二」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_c6260f7d : resolve T_413AC0000000088 ⟨[10055], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第七十条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_949668d4 : resolve T_413AC0000000088 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第七十一条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_feb3868f : resolve T_413AC0000000088 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第七十八条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e80075d8 : resolve T_413AC0000000088 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第七条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_248d4d53 : resolve T_413AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第八十八条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6a3d05d6 : resolve T_413AC0000000088 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第七条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_04280b5b : resolve T_413AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_cee061ae : resolve T_413AC0000000088 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第二十三条の二第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_497de521 : resolve T_413AC0000000088 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第二十六条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_a1d1e633 : resolve T_413AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条4項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_a291ab2e : resolve T_413AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 3条4項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_fa60a58a : resolve T_413AC0000000088 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 4条1項: 「前条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e2b71f58 : resolve T_413AC0000000088 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 4条1項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e3420611 : resolve T_413AC0000000088 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 4条1項: 「第二十三条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_f16ed55b : resolve T_413AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 4条1項: 「第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_fbabadc6 : resolve T_413AC0000000088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 5条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_8b09285c : resolve T_413AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 6条1項: 「第三条第三項第五号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_198d9bd8 : resolve T_413AC0000000088 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 6条2項: 「第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_dab0c2f5 : resolve T_413AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 8条1項: 「第五十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e33adf15 : resolve T_413AC0000000088 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 8条1項: 「第六十二条第一項第五号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_c509ac3f : resolve T_413AC0000000088 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 8条1項: 「第四項第八号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_a88ddcbe : resolve T_413AC0000000088 ⟨[10062], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 9条2項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_76be77b0 : resolve T_413AC0000000088 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 10条1項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_4f8ab15a : resolve T_413AC0000000088 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 11条1項: 「第五号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e58d5e32 : resolve T_413AC0000000088 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 11条1項: 「第六号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_97b3f46a : resolve T_413AC0000000088 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 11条1項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_79c3993c : resolve T_413AC0000000088 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 13条1項: 「第九条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_bc951661 : resolve T_413AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 13条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_657b9e9a : resolve T_413AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 15条1項: 「第十一条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_bf0c5b90 : resolve T_413AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 15条1項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e6c55c71 : resolve T_413AC0000000088 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 15条1項: 「第三号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6299a9ff : resolve T_413AC0000000088 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 15条3項: 「第三号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e76b687d : resolve T_413AC0000000088 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 15条4項: 「第十二条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_285b7603 : resolve T_413AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 21_2条2項: 「前条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_946e11c3 : resolve T_413AC0000000088 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 21_3条1項: 「前条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_435ece38 : resolve T_413AC0000000088 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 22条1項: 「第二十五条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_0d64f101 : resolve T_413AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 23_2条3項: 「前条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_fb05b637 : resolve T_413AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 24_2条1項: 「第二十五条の二第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_0be74beb : resolve T_413AC0000000088 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 25_2条1項: 「第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_d66e7756 : resolve T_413AC0000000088 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 25_2条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_3bf9d8a1 : resolve T_413AC0000000088 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 28条1項: 「第四十八条の二」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_61462731 : resolve T_413AC0000000088 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 33条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_b3996831 : resolve T_413AC0000000088 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 41条1項: 「第二号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_ec430a63 : resolve T_413AC0000000088 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 41条2項: 「第四号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_a715f07c : resolve T_413AC0000000088 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 45条1項: 「第四十七条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_4895a63c : resolve T_413AC0000000088 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 45条1項: 「第五十二条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6430f17e : resolve T_413AC0000000088 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 46条3項: 「第四条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_a9547c64 : resolve T_413AC0000000088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 47条1項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_7db57d56 : resolve T_413AC0000000088 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 48_3条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 48_5条1項: 「第四十八条の三」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6c98bf7c : resolve T_413AC0000000088 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 51条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_8d4f18ad : resolve T_413AC0000000088 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 53条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_ac9348bf : resolve T_413AC0000000088 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 54_3条1項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 54_3条1項: 「第二十五条の二」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_88d4a85f : resolve T_413AC0000000088 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 54_5条1項: 「第十五条第一項第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_98c86cd7 : resolve T_413AC0000000088 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 54_7条1項: 「第五十四条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_b14f5fa8 : resolve T_413AC0000000088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 55条2項: 「第六十条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_61a4eae0 : resolve T_413AC0000000088 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 55条2項: 「同条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_f66c61b2 : resolve T_413AC0000000088 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 55条2項: 「第六十八条の二第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_d58e6c38 : resolve T_413AC0000000088 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 55条2項: 「第八十三条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_c59f1fbe : resolve T_413AC0000000088 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 55条2項: 「第七十三条の二」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_2ae8c137 : resolve T_413AC0000000088 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 55条2項: 「第百十三条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_da9846d0 : resolve T_413AC0000000088 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 55条2項: 「次条第一項第四号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e5e82538 : resolve T_413AC0000000088 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 56条1項: 「前条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_3598bcec : resolve T_413AC0000000088 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 56条1項: 「前条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6a90d67a : resolve T_413AC0000000088 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 58条1項: 「前条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_11ebf31b : resolve T_413AC0000000088 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 58条2項: 「第五十六条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_cc7b7ac3 : resolve T_413AC0000000088 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 61条1項: 「次条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_22443ed7 : resolve T_413AC0000000088 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 61条1項: 「第六十六条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_d4899c91 : resolve T_413AC0000000088 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 61条1項: 「同条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_afa6e235 : resolve T_413AC0000000088 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 61条1項: 「第六十九条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_fd7b7e94 : resolve T_413AC0000000088 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 61条2項: 「前項第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_9815009e : resolve T_413AC0000000088 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 61条2項: 「第二号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_4217c670 : resolve T_413AC0000000088 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 61条2項: 「第五号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_d0e0547c : resolve T_413AC0000000088 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第四項第七号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_0c62e064 : resolve T_413AC0000000088 ⟨[10062], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第八十二条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_04582fc1 : resolve T_413AC0000000088 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 62条4項: 「第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_937e53ea : resolve T_413AC0000000088 ⟨[10062], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 62条4項: 「第五号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_666cf0df : resolve T_413AC0000000088 ⟨[10062], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 62条4項: 「第六十四条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_3a2d8571 : resolve T_413AC0000000088 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 64条1項: 「第六十二条第四項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_54297f9f : resolve T_413AC0000000088 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 64条1項: 「第四号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_23e70500 : resolve T_413AC0000000088 ⟨[10062], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 64条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6c353506 : resolve T_413AC0000000088 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 64条4項: 「第三号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_40ac17e8 : resolve T_413AC0000000088 ⟨[10064], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 64条5項: 「第六十二条第五項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_68fe1d71 : resolve T_413AC0000000088 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 67条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_65a21aaf : resolve T_413AC0000000088 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 68_2条1項: 「第六十二条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_9e6a9524 : resolve T_413AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 68_2条1項: 「前条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_21f39b1f : resolve T_413AC0000000088 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 68_2条1項: 「第七十条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_ab10218c : resolve T_413AC0000000088 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 69条1項: 「第六十二条第一項第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_b7f6bdce : resolve T_413AC0000000088 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 69条1項: 「同項第二号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_fb816c5a : resolve T_413AC0000000088 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 69条1項: 「同項第三号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_2ddbda95 : resolve T_413AC0000000088 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 69条1項: 「同項第四号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_a645e048 : resolve T_413AC0000000088 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 70条4項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_e84e84a9 : resolve T_413AC0000000088 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 70_2条2項: 「前条第四項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_f0c7ba75 : resolve T_413AC0000000088 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第四十三条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_7f0c5e34 : resolve T_413AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_66a145a5 : resolve T_413AC0000000088 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第二十二条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_41a567e3 : resolve T_413AC0000000088 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第二十五条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6790bf57 : resolve T_413AC0000000088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第四項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_0238555c : resolve T_413AC0000000088 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第二十九条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_f69c72cd : resolve T_413AC0000000088 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第三十三条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_19b8e85a : resolve T_413AC0000000088 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第三十四条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6b7d9d1d : resolve T_413AC0000000088 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第三十七条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_f216da40 : resolve T_413AC0000000088 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 73条1項: 「第四十条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_8dc3cc0e : resolve T_413AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 74条1項: 「第一条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_ee248f1b : resolve T_413AC0000000088 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 74_3条1項: 「前条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_613cbb9d : resolve T_413AC0000000088 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 77条1項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 79条2項: 「第七十七条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_723658ae : resolve T_413AC0000000088 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 80条2項: 「前項第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_0673cbd1 : resolve T_413AC0000000088 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 81条1項: 「前条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_8876193d : resolve T_413AC0000000088 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 81条1項: 「第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_b546d280 : resolve T_413AC0000000088 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 83条1項: 「第五十四条の四」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_68cf15ce : resolve T_413AC0000000088 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 83条1項: 「第五十四条の五」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_4e5950d7 : resolve T_413AC0000000088 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 83条1項: 「第八十条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_817148ac : resolve T_413AC0000000088 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 83条1項: 「第八十二条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_ce49e55a : resolve T_413AC0000000088 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 89条2項: 「第九十一条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_7d407e69 : resolve T_413AC0000000088 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 90条1項: 「前条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_c474a153 : resolve T_413AC0000000088 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 91条1項: 「第百四条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_644fe0d9 : resolve T_413AC0000000088 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 97条1項: 「第二十二条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_d872c5e3 : resolve T_413AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 98条1項: 「第六十五条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_27dcb598 : resolve T_413AC0000000088 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 98条1項: 「第九十三条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_acf3f2f7 : resolve T_413AC0000000088 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 103条2項: 「第五十一条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_c9e18490 : resolve T_413AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 103条2項: 「第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_26383bd7 : resolve T_413AC0000000088 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 104条2項: 「第九十一条第一項第三号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_172cb9bc : resolve T_413AC0000000088 ⟨[10091], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 104条2項: 「第五号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_86ce1ef6 : resolve T_413AC0000000088 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 108条3項: 「第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_9e1833a7 : resolve T_413AC0000000088 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 118条1項: 「第九十五条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_d65177de : resolve T_413AC0000000088 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 118条1項: 「第百条第一号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_c5ebc481 : resolve T_413AC0000000088 ⟨[10100], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 118条1項: 「第三号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_39af9486 : resolve T_413AC0000000088 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 119条1項: 「第百条第四号」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_7e6469bb : resolve T_413AC0000000088 ⟨[10100], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 120条1項: 「同条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_c39848f1 : resolve T_413AC0000000088 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 120条1項: 「第百一条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_cb4b1797 : resolve T_413AC0000000088 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 120条1項: 「第百二条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_d579e614 : resolve T_413AC0000000088 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 120条1項: 「第百三条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_51cfe870 : resolve T_413AC0000000088 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 121条1項: 「第九十二条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_baae61f6 : resolve T_413AC0000000088 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 121条1項: 「第九十四条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_6c5ac2c5 : resolve T_413AC0000000088 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 121条1項: 「第九十四条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_ba85c22e : resolve T_413AC0000000088 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 121条1項: 「第九十六条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_de2a3b53 : resolve T_413AC0000000088 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 121条1項: 「第百四条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_367c3a47 : resolve T_413AC0000000088 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 122条1項: 「第百十八条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_3f6c80b6 : resolve T_413AC0000000088 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第六条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_f56f5e15 : resolve T_413AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第二十六条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_4e968583 : resolve T_413AC0000000088 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第二十六条第四項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_a3181825 : resolve T_413AC0000000088 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第四十九条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_3e9627d4 : resolve T_413AC0000000088 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第五十条」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_4dc93665 : resolve T_413AC0000000088 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第五十二条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_db353cc7 : resolve T_413AC0000000088 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第五十八条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_369cc5e3 : resolve T_413AC0000000088 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第八十条第四項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_970a9e61 : resolve T_413AC0000000088 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第八十二条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_b1083f34 : resolve T_413AC0000000088 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第八十三条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_04a3b522 : resolve T_413AC0000000088 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 123条1項: 「第八十三条第三項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_df70817e : resolve T_413AC0000000088 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 124条1項: 「第十六条第一項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_9875e81a : resolve T_413AC0000000088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法 124条1項: 「第十六条第二項」 → 確定拠出年金法 -/
theorem fail_413AC0000000088_f6a42e37 : resolve T_413AC0000000088 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第二条第十三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_d5778bd2 : resolve T_413AC0000000088 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第二十一条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_5dd7f0c0 : resolve T_413AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第三条第三項第七号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_97032df7 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第二十一条の二第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_435ece38 : resolve T_413AC0000000088 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第三条第三項第七号の二」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_ce3f5c69 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第七十条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_e84e84a9 : resolve T_413AC0000000088 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第五十五条第二項第四号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_9f416e07 : resolve T_413AC0000000088 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第七十条の二第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_a44af2a7 : resolve T_413AC0000000088 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第六十八条の二第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_cf77b3bc : resolve T_413AC0000000088 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第二十五条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_0d64f101 : resolve T_413AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 1条1項: 「第二十三条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_f16ed55b : resolve T_413AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第三条第三項第十号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_f783dd5f : resolve T_413AC0000000088 ⟨[10003], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「同項第一号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_cee061ae : resolve T_413AC0000000088 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第五十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_e33adf15 : resolve T_413AC0000000088 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第八十条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_8876193d : resolve T_413AC0000000088 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_b546d280 : resolve T_413AC0000000088 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第十一条第一号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_e6c55c71 : resolve T_413AC0000000088 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第三号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6299a9ff : resolve T_413AC0000000088 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第四号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_1e1af80d : resolve T_413AC0000000088 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第五号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_b83a83cd : resolve T_413AC0000000088 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第四条第三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_c8e9f2c3 : resolve T_413AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第六号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_e19fbe30 : resolve T_413AC0000000088 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第三条第三項第十二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_9807feb7 : resolve T_413AC0000000088 ⟨[10003], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第七条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_248d4d53 : resolve T_413AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第七条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_04280b5b : resolve T_413AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第八条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_da39bedb : resolve T_413AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第二十二条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_41a567e3 : resolve T_413AC0000000088 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第五十四条の四第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_4a3fcd0d : resolve T_413AC0000000088 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第五十四条の五第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_e65b7087 : resolve T_413AC0000000088 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 5条1項: 「第四条第一項第六号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_337515a6 : resolve T_413AC0000000088 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 5条1項: 「第五条第四項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_f06411d0 : resolve T_413AC0000000088 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第四条第一項第八号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_444c9dea : resolve T_413AC0000000088 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第三条第三項第二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_60419419 : resolve T_413AC0000000088 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「同条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_582dc331 : resolve T_413AC0000000088 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第二十条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_b41befef : resolve T_413AC0000000088 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第二十一条の三第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_35382d21 : resolve T_413AC0000000088 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第二十三条の二第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_497de521 : resolve T_413AC0000000088 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「同条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6c0cc892 : resolve T_413AC0000000088 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第二十五条の二第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_3bf9d8a1 : resolve T_413AC0000000088 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「同条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_0be74beb : resolve T_413AC0000000088 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第九条第二項第二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_36b5f14f : resolve T_413AC0000000088 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第四条第一項第五号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_ca1ed4b0 : resolve T_413AC0000000088 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第三十一条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_d9ee7ad6 : resolve T_413AC0000000088 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 7条1項: 「第三条第三項第四号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_c662e48f : resolve T_413AC0000000088 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 7条1項: 「第二条第七項第二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_b0690c4a : resolve T_413AC0000000088 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 9条1項: 「第八条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_1aba2de9 : resolve T_413AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 9条1項: 「第八条第一項第一号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_0b08325a : resolve T_413AC0000000088 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 9条1項: 「第八条第一項第二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_1cc5f9c5 : resolve T_413AC0000000088 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 9条1項: 「第四号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_ae4bbf04 : resolve T_413AC0000000088 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 10条1項: 「第十三条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_657b9e9a : resolve T_413AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 10条1項: 「同条第四項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_b29f50bc : resolve T_413AC0000000088 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 10_2条1項: 「第十四条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_75f2bbc5 : resolve T_413AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 10_3条1項: 「第十九条第三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_be2e940b : resolve T_413AC0000000088 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 13条1項: 「第二十四条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_ef225ca2 : resolve T_413AC0000000088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 14条1項: 「第二十三条第一項第四号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_d23ec99d : resolve T_413AC0000000088 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 15条2項: 「第二十五条第四項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_0238555c : resolve T_413AC0000000088 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 15条2項: 「同項第三号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_25be84c5 : resolve T_413AC0000000088 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 16条1項: 「第二十三条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_fbabadc6 : resolve T_413AC0000000088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 17条1項: 「第十七条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6804e063 : resolve T_413AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 17条1項: 「同条第三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6790bf57 : resolve T_413AC0000000088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 18条1項: 「第三十三条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_a597c77d : resolve T_413AC0000000088 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 18条1項: 「同条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_b3996831 : resolve T_413AC0000000088 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 18条2項: 「第三十三条第二項第三号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_dcf8c17c : resolve T_413AC0000000088 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 18条2項: 「第五十六条第三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_cc7b7ac3 : resolve T_413AC0000000088 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 18条2項: 「第五十四条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_348e5ee8 : resolve T_413AC0000000088 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 18条2項: 「第五十四条の二第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6a8ac0eb : resolve T_413AC0000000088 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 18条2項: 「第七十四条の二第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_1e0d4358 : resolve T_413AC0000000088 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 19条1項: 「第三十七条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_d956297c : resolve T_413AC0000000088 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 20条1項: 「第八十三条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_c59f1fbe : resolve T_413AC0000000088 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 20条1項: 「同項第二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_598f726f : resolve T_413AC0000000088 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 20条2項: 「第四十七条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_4895a63c : resolve T_413AC0000000088 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 20_2条1項: 「第四十八条の三」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6c98bf7c : resolve T_413AC0000000088 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 21条1項: 「第五十三条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_ac9348bf : resolve T_413AC0000000088 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 26条1項: 「第十六条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_9875e81a : resolve T_413AC0000000088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 26_2条1項: 「第五十四条の五第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_57ce9542 : resolve T_413AC0000000088 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 26_3条1項: 「第五十四条の六」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_8bd52da4 : resolve T_413AC0000000088 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第五十五条第二項第八号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_e60ae42a : resolve T_413AC0000000088 ⟨[10055], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第七十五条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_e5b69ed1 : resolve T_413AC0000000088 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第六十条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_61a4eae0 : resolve T_413AC0000000088 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「同条第三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_f66c61b2 : resolve T_413AC0000000088 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「同項第三号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_ed46e3bd : resolve T_413AC0000000088 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第四号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_edffd453 : resolve T_413AC0000000088 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第五十五条第二項第四号の二」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_c6260f7d : resolve T_413AC0000000088 ⟨[10055], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第六十八条の二第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_d58e6c38 : resolve T_413AC0000000088 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第七十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_613cbb9d : resolve T_413AC0000000088 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第六十二条第一項第五号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_c509ac3f : resolve T_413AC0000000088 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第七十四条の四第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_dd42c9c1 : resolve T_413AC0000000088 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 28条1項: 「第五十六条第一項第四号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_e5e82538 : resolve T_413AC0000000088 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 28条1項: 「第五十七条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_69df84f3 : resolve T_413AC0000000088 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 29条1項: 「第五十六条第一項第五号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_7e2611e4 : resolve T_413AC0000000088 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 29条1項: 「第五十五条第二項第三号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_60d8c18f : resolve T_413AC0000000088 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 30条1項: 「第五十八条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_faa0bfe6 : resolve T_413AC0000000088 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 30条1項: 「第五十六条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_751f892b : resolve T_413AC0000000088 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 31条2項: 「第百四条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_644fe0d9 : resolve T_413AC0000000088 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 31条3項: 「第六十五条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_27dcb598 : resolve T_413AC0000000088 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 33条1項: 「同項第一号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_9815009e : resolve T_413AC0000000088 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 33条1項: 「第二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_4217c670 : resolve T_413AC0000000088 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 33条1項: 「第五号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_d0e0547c : resolve T_413AC0000000088 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 34条1項: 「第六十一条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6a9bbb12 : resolve T_413AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 34_2条1項: 「第六十二条第一項第二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_fb816c5a : resolve T_413AC0000000088 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 35_2条2項: 「第六十二条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_9e6a9524 : resolve T_413AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 36条1項: 「第六十九条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_fd7b7e94 : resolve T_413AC0000000088 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 36条1項: 「第六十二条第四項第二号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_57dfe604 : resolve T_413AC0000000088 ⟨[10062], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 37条1項: 「第四十三条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_7f0c5e34 : resolve T_413AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 37条1項: 「第三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_66a145a5 : resolve T_413AC0000000088 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 37条1項: 「第四十八条の二」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_61462731 : resolve T_413AC0000000088 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 38_2条1項: 「第七十四条の三」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_8813a755 : resolve T_413AC0000000088 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 38_2条1項: 「第二十五条の二」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_88d4a85f : resolve T_413AC0000000088 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 43条3項: 「第七十五条第三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_fac70656 : resolve T_413AC0000000088 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 45条1項: 「第七十七条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_723658ae : resolve T_413AC0000000088 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 45_2条1項: 「第八十条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_817148ac : resolve T_413AC0000000088 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 45_2条1項: 「第八十二条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_ce49e55a : resolve T_413AC0000000088 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 45_4条1項: 「第八十条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_1ff03ad2 : resolve T_413AC0000000088 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 45_4条1項: 「第二十八条第一号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_40a9ae17 : resolve T_413AC0000000088 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 45_5条1項: 「第八十二条の二」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_7650bca3 : resolve T_413AC0000000088 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 45_5条1項: 「第八十二条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_04582fc1 : resolve T_413AC0000000088 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 46_2条1項: 「第八十三条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_14190a02 : resolve T_413AC0000000088 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 46_2条2項: 「第五十四条の四」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_68cf15ce : resolve T_413AC0000000088 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 46_2条2項: 「第五十四条の五」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_4e5950d7 : resolve T_413AC0000000088 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 46_2条3項: 「第五十五条第二項第六号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_adeb5fa0 : resolve T_413AC0000000088 ⟨[10055], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 47条1項: 「第八十八条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6293d3e0 : resolve T_413AC0000000088 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 48条1項: 「第九十一条第一項第三号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_172cb9bc : resolve T_413AC0000000088 ⟨[10091], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 49条1項: 「第九十一条第一項第五号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_86ce1ef6 : resolve T_413AC0000000088 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 50条1項: 「第九十八条」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_8cfb7724 : resolve T_413AC0000000088 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 51条1項: 「第百条第四号」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_7e6469bb : resolve T_413AC0000000088 ⟨[10100], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 53条1項: 「第百八条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_9e1833a7 : resolve T_413AC0000000088 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 55条2項: 「第百三条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_51cfe870 : resolve T_413AC0000000088 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第百十四条第五項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_ab78f6b0 : resolve T_413AC0000000088 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第八十八条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000248_6a3d05d6 : resolve T_413AC0000000088 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第二条第十三項」 → 確定拠出年金法 -/
theorem fail_413CO0000000424_d5778bd2 : resolve T_413AC0000000088 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_2条1項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000424_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_2条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000424_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_2条1項: 「同条第七項第一号」 → 確定拠出年金法 -/
theorem fail_413CO0000000424_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_5条1項: 「第十四条第一項」 → 確定拠出年金法 -/
theorem fail_413CO0000000424_75f2bbc5 : resolve T_413AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_6条1項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_413CO0000000424_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_22条1項: 「第五十四条の五第二項」 → 確定拠出年金法 -/
theorem fail_413CO0000000424_e65b7087 : resolve T_413AC0000000088 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 1条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 1条1項: 「第五十五条第二項第四号の二」 → 確定拠出年金法 -/
theorem fail_413M60000100175_c6260f7d : resolve T_413AC0000000088 ⟨[10055], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第三条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_a291ab2e : resolve T_413AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第五条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_82b8940f : resolve T_413AC0000000088 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第六条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_e2f0deb6 : resolve T_413AC0000000088 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第四十六条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_0ad03d79 : resolve T_413AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条1項: 「第三条第四項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_cd9d0739 : resolve T_413AC0000000088 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条1項: 「第九条第二項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_36b5f14f : resolve T_413AC0000000088 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第三条第四項第四号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_87d0733f : resolve T_413AC0000000088 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第三条第三項第一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_cee061ae : resolve T_413AC0000000088 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条3項: 「第三条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8a6b20e1 : resolve T_413AC0000000088 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条4項: 「第四条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_a9547c64 : resolve T_413AC0000000088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 4_2条1項: 「第二十条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_b41befef : resolve T_413AC0000000088 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 4_3条1項: 「第四条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_aab164b4 : resolve T_413AC0000000088 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第五条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8b09285c : resolve T_413AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第三項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_60419419 : resolve T_413AC0000000088 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第三項第四号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_c662e48f : resolve T_413AC0000000088 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第三項第五号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_198d9bd8 : resolve T_413AC0000000088 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第三項第九号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_ace7aac9 : resolve T_413AC0000000088 ⟨[10003], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第三項第十一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_0489c08a : resolve T_413AC0000000088 ⟨[10003], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第三項第七号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_97032df7 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第七号の二」 → 確定拠出年金法 -/
theorem fail_413M60000100175_ce3f5c69 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 6条1項: 「同条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_dab0c2f5 : resolve T_413AC0000000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 6条1項: 「第五十四条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_b14f5fa8 : resolve T_413AC0000000088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 6条1項: 「第五十四条の六」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8bd52da4 : resolve T_413AC0000000088 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 6条3項: 「第五条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_f06411d0 : resolve T_413AC0000000088 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 7条1項: 「第六条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_f56f5e15 : resolve T_413AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第八条第一項第一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_0b08325a : resolve T_413AC0000000088 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第二十五条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_6790bf57 : resolve T_413AC0000000088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第三十三条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_19b8e85a : resolve T_413AC0000000088 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第三十四条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_6b7d9d1d : resolve T_413AC0000000088 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第三十七条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_f216da40 : resolve T_413AC0000000088 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第四十条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8dc3cc0e : resolve T_413AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第八十四条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_543fcd7b : resolve T_413AC0000000088 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第八条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_e10bba89 : resolve T_413AC0000000088 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条2項: 「第八条第一項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_1cc5f9c5 : resolve T_413AC0000000088 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条2項: 「第四号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_ae4bbf04 : resolve T_413AC0000000088 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 9条1項: 「第十三条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_657b9e9a : resolve T_413AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 13_2条1項: 「第十一条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_bf0c5b90 : resolve T_413AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第十八条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_d3cd0cfc : resolve T_413AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第二十五条の二第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_0be74beb : resolve T_413AC0000000088 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第二十七条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_eba7ba2a : resolve T_413AC0000000088 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第四十一条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_c40fe914 : resolve T_413AC0000000088 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第五十四条の二」 → 確定拠出年金法 -/
theorem fail_413M60000100175_4c941a49 : resolve T_413AC0000000088 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第五十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_e33adf15 : resolve T_413AC0000000088 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第五十四条の四第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_4a3fcd0d : resolve T_413AC0000000088 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第五十四条の五第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_e65b7087 : resolve T_413AC0000000088 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条2項: 「第二十九条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_df98068b : resolve T_413AC0000000088 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条1項: 「第七十四条の四第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_dd42c9c1 : resolve T_413AC0000000088 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条1項: 「第八十三条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_c59f1fbe : resolve T_413AC0000000088 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 17条1項: 「第二十一条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_946e11c3 : resolve T_413AC0000000088 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_4条2項: 「第二十八条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_7954395c : resolve T_413AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_4条2項: 「第三十五条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_7c649303 : resolve T_413AC0000000088 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_4条2項: 「第三十八条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_44a2ddca : resolve T_413AC0000000088 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 19条1項: 「第二十三条の二第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_6c0cc892 : resolve T_413AC0000000088 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 19_2条1項: 「第二十三条の二」 → 確定拠出年金法 -/
theorem fail_413M60000100175_d145bec0 : resolve T_413AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 19_3条1項: 「第二十三条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_f16ed55b : resolve T_413AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 19_3条1項: 「第二十三条の二第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_497de521 : resolve T_413AC0000000088 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条1項: 「第二十四条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_ef225ca2 : resolve T_413AC0000000088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条2項: 「第二十四条の二第四号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_e6d4749d : resolve T_413AC0000000088 ⟨[10024,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条2項: 「第二十五条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_0d64f101 : resolve T_413AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条2項: 「第二十五条の二第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_3bf9d8a1 : resolve T_413AC0000000088 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 20_2条1項: 「第二十六条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_a1d1e633 : resolve T_413AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 20_3条1項: 「第二十六条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_a3181825 : resolve T_413AC0000000088 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 21条1項: 「第三十三条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_b3996831 : resolve T_413AC0000000088 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 21_2条1項: 「第二十七条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_67324f97 : resolve T_413AC0000000088 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 22条1項: 「第二十九条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_86094c89 : resolve T_413AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 23条1項: 「第四十三条第三項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_e17b7fdd : resolve T_413AC0000000088 ⟨[10043], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 24条1項: 「第四十三条第四項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_883b7d35 : resolve T_413AC0000000088 ⟨[10043], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条1項: 「第四十九条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_3e9627d4 : resolve T_413AC0000000088 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条1項: 「第十八条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8f1e9e14 : resolve T_413AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条1項: 「第二十九条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_f69c72cd : resolve T_413AC0000000088 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条1項: 「第八十条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_970a9e61 : resolve T_413AC0000000088 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条1項: 「第八十三条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_04a3b522 : resolve T_413AC0000000088 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条2項: 「第二十四条の二」 → 確定拠出年金法 -/
theorem fail_413M60000100175_4b6ec6a9 : resolve T_413AC0000000088 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条2項: 「第二十六条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_46c4d048 : resolve T_413AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 27条1項: 「第五十条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_4dc93665 : resolve T_413AC0000000088 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 28条1項: 「第五十一条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_c9e18490 : resolve T_413AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第三十三条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_a597c77d : resolve T_413AC0000000088 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第五十四条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_348e5ee8 : resolve T_413AC0000000088 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第五十四条の二第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_6a8ac0eb : resolve T_413AC0000000088 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第七十四条の二第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_1e0d4358 : resolve T_413AC0000000088 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 31条1項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_2条1項: 「第五十四条の四第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_67cb4b66 : resolve T_413AC0000000088 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_2条1項: 「第五十四条の五第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_57ce9542 : resolve T_413AC0000000088 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_3条1項: 「第十五条第一項第一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_98c86cd7 : resolve T_413AC0000000088 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 32条1項: 「第五十五条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_3598bcec : resolve T_413AC0000000088 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 32条1項: 「第六十条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_61a4eae0 : resolve T_413AC0000000088 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 32条1項: 「第六十一条第一項第三号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_ed46e3bd : resolve T_413AC0000000088 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 32条1項: 「第四号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_edffd453 : resolve T_413AC0000000088 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 34条1項: 「第五十七条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_11ebf31b : resolve T_413AC0000000088 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 34条1項: 「第五十五条第二項第一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_42a5fa23 : resolve T_413AC0000000088 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 34条1項: 「第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_0df823f6 : resolve T_413AC0000000088 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 35条1項: 「同条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_f66c61b2 : resolve T_413AC0000000088 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 36条1項: 「第五十八条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_369cc5e3 : resolve T_413AC0000000088 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 37条1項: 「第六十一条第一項第五号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_d0e0547c : resolve T_413AC0000000088 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 37条1項: 「第二十二条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_41a567e3 : resolve T_413AC0000000088 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 37条2項: 「第六十一条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_6a9bbb12 : resolve T_413AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 38条1項: 「第六十九条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_fd7b7e94 : resolve T_413AC0000000088 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第六十二条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_22443ed7 : resolve T_413AC0000000088 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第六十二条第一項第一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_b7f6bdce : resolve T_413AC0000000088 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第六十二条第一項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_fb816c5a : resolve T_413AC0000000088 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「同項第五号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_c509ac3f : resolve T_413AC0000000088 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第六十二条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_9e6a9524 : resolve T_413AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第六十二条第一項第四号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_a645e048 : resolve T_413AC0000000088 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 39_2条1項: 「第六十二条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_54297f9f : resolve T_413AC0000000088 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 39_2条1項: 「同項第八号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_a88ddcbe : resolve T_413AC0000000088 ⟨[10062], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 40条1項: 「第六十四条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_6c353506 : resolve T_413AC0000000088 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 40条2項: 「第六十四条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_3a2d8571 : resolve T_413AC0000000088 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 42条1項: 「第六十五条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_27dcb598 : resolve T_413AC0000000088 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 55条1項: 「第六十七条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_65a21aaf : resolve T_413AC0000000088 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条1項: 「第六十七条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_cbe45bc9 : resolve T_413AC0000000088 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条1項: 「第七十四条の三」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8813a755 : resolve T_413AC0000000088 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条1項: 「第八十二条の二」 → 確定拠出年金法 -/
theorem fail_413M60000100175_7650bca3 : resolve T_413AC0000000088 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条1項: 「第二十五条の二」 → 確定拠出年金法 -/
theorem fail_413M60000100175_88d4a85f : resolve T_413AC0000000088 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条1項: 「第七十四条の二」 → 確定拠出年金法 -/
theorem fail_413M60000100175_b440e15b : resolve T_413AC0000000088 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_3条1項: 「第六十八条の二第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_d58e6c38 : resolve T_413AC0000000088 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_6条1項: 「第六十八条の二第六項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8fb097f3 : resolve T_413AC0000000088 ⟨[10068,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 58条1項: 「第七十条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_f0c7ba75 : resolve T_413AC0000000088 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 58条1項: 「同条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_e84e84a9 : resolve T_413AC0000000088 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 58条2項: 「第七十条の二第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_cb41fa3d : resolve T_413AC0000000088 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 58条2項: 「第七十条の二第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_a44af2a7 : resolve T_413AC0000000088 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条2項: 「第七十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_613cbb9d : resolve T_413AC0000000088 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条3項: 「第七十四条の四第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_097e721d : resolve T_413AC0000000088 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 59_2条1項: 「第二十五条の二第一項第一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_527b76f4 : resolve T_413AC0000000088 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 61条1項: 「第七十条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_ab10218c : resolve T_413AC0000000088 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 61_2条2項: 「第七条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_248d4d53 : resolve T_413AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条3項: 「第七十七条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_723658ae : resolve T_413AC0000000088 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条3項: 「第百八条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_9e1833a7 : resolve T_413AC0000000088 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 63条1項: 「第八十条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8876193d : resolve T_413AC0000000088 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 63条1項: 「第八十条第一項第一号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_0673cbd1 : resolve T_413AC0000000088 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 63条1項: 「第八十条第一項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_c547f7b7 : resolve T_413AC0000000088 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 63_2条3項: 「第八十条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_1ff03ad2 : resolve T_413AC0000000088 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 63_3条3項: 「第八十条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_b546d280 : resolve T_413AC0000000088 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 64条1項: 「第八十二条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_04582fc1 : resolve T_413AC0000000088 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 66条1項: 「第五十四条の四」 → 確定拠出年金法 -/
theorem fail_413M60000100175_68cf15ce : resolve T_413AC0000000088 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 66条1項: 「第五十四条の五」 → 確定拠出年金法 -/
theorem fail_413M60000100175_4e5950d7 : resolve T_413AC0000000088 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 66条1項: 「第八十条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_817148ac : resolve T_413AC0000000088 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 66条1項: 「第八十二条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_ce49e55a : resolve T_413AC0000000088 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 66条1項: 「第八十三条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_14190a02 : resolve T_413AC0000000088 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 66_3条1項: 「第八十三条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_df70817e : resolve T_413AC0000000088 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 67条1項: 「第八十四条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_83d4b294 : resolve T_413AC0000000088 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 68条1項: 「第百十一条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_ed713fd6 : resolve T_413AC0000000088 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 68条1項: 「第六十二条第二項第二号」 → 確定拠出年金法 -/
theorem fail_413M60000100175_c5604922 : resolve T_413AC0000000088 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 69条1項: 「第百十三条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_79f01279 : resolve T_413AC0000000088 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第百十四条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_32a43788 : resolve T_413AC0000000088 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第四十七条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_4895a63c : resolve T_413AC0000000088 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第五十一条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_8d4f18ad : resolve T_413AC0000000088 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第五十二条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_db353cc7 : resolve T_413AC0000000088 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第七項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_cd2f6403 : resolve T_413AC0000000088 ⟨[10068,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第七十八条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_38bfa7ad : resolve T_413AC0000000088 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第八十七条」 → 確定拠出年金法 -/
theorem fail_413M60000100175_b1b045dd : resolve T_413AC0000000088 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条2項: 「第百十四条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000100175_6e6d67e1 : resolve T_413AC0000000088 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 1条1項: 「第八十八条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_6a3d05d6 : resolve T_413AC0000000088 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 1条1項: 「第八十九条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_c474a153 : resolve T_413AC0000000088 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 1条1項: 「同条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_c39848f1 : resolve T_413AC0000000088 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 2条1項: 「第八十九条第一項第七号」 → 確定拠出年金法 -/
theorem fail_413M60000102006_413739ea : resolve T_413AC0000000088 ⟨[10089], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 3条2項: 「第九十一条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_7d407e69 : resolve T_413AC0000000088 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 5条1項: 「第九十二条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_baae61f6 : resolve T_413AC0000000088 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 6条1項: 「第九十三条」 → 確定拠出年金法 -/
theorem fail_413M60000102006_acf3f2f7 : resolve T_413AC0000000088 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 6条1項: 「第九十条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_dff88d23 : resolve T_413AC0000000088 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 7条1項: 「第九十四条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_6c5ac2c5 : resolve T_413AC0000000088 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 7_2条1項: 「第六十二条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_22443ed7 : resolve T_413AC0000000088 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 8条1項: 「第九十六条」 → 確定拠出年金法 -/
theorem fail_413M60000102006_de2a3b53 : resolve T_413AC0000000088 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 9条1項: 「第二十三条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_f16ed55b : resolve T_413AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 9条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_413M60000102006_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 9条1項: 「第二十三条の二第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_497de521 : resolve T_413AC0000000088 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 9条1項: 「第二十四条」 → 確定拠出年金法 -/
theorem fail_413M60000102006_ef225ca2 : resolve T_413AC0000000088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 9条1項: 「第二十四条の二」 → 確定拠出年金法 -/
theorem fail_413M60000102006_4b6ec6a9 : resolve T_413AC0000000088 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 10条1項: 「第百条第七号」 → 確定拠出年金法 -/
theorem fail_413M60000102006_ec0f30f8 : resolve T_413AC0000000088 ⟨[10100], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 10条1項: 「第百条第四号」 → 確定拠出年金法 -/
theorem fail_413M60000102006_7e6469bb : resolve T_413AC0000000088 ⟨[10100], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 10条1項: 「第六十五条」 → 確定拠出年金法 -/
theorem fail_413M60000102006_27dcb598 : resolve T_413AC0000000088 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第百一条」 → 確定拠出年金法 -/
theorem fail_413M60000102006_cb4b1797 : resolve T_413AC0000000088 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第十八条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_8f1e9e14 : resolve T_413AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第六十七条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_9cdd9a44 : resolve T_413AC0000000088 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第二十五条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_6790bf57 : resolve T_413AC0000000088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第二十九条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_f69c72cd : resolve T_413AC0000000088 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第八十条第四項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_970a9e61 : resolve T_413AC0000000088 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第八十二条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_b1083f34 : resolve T_413AC0000000088 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第八十三条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_04a3b522 : resolve T_413AC0000000088 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条2項: 「第二十三条の二」 → 確定拠出年金法 -/
theorem fail_413M60000102006_d145bec0 : resolve T_413AC0000000088 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条2項: 「第二十六条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_a1d1e633 : resolve T_413AC0000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条2項: 「第二十六条第三項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_4e968583 : resolve T_413AC0000000088 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 13条1項: 「第百三条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_e4aba92f : resolve T_413AC0000000088 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 13条1項: 「第五十一条第二項」 → 確定拠出年金法 -/
theorem fail_413M60000102006_c9e18490 : resolve T_413AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 13条1項: 「第百三条」 → 確定拠出年金法 -/
theorem fail_413M60000102006_5da48b9f : resolve T_413AC0000000088 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 14条1項: 「第百六条」 → 確定拠出年金法 -/
theorem fail_413M60000102006_254acb16 : resolve T_413AC0000000088 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_413M60000202016_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_413M60000202016_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条188項: 「第二条第三項」 → 確定拠出年金法 -/
theorem fail_414M60000008013_5d0eacd8 : resolve T_413AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条190項: 「第四十八条の三」 → 確定拠出年金法 -/
theorem fail_414M60000008013_6c98bf7c : resolve T_413AC0000000088 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条190項: 「第四十八条の二」 → 確定拠出年金法 -/
theorem fail_414M60000008013_61462731 : resolve T_413AC0000000088 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第三条第三項第七号」 → 確定拠出年金法 -/
theorem fail_414M60000100022_97032df7 : resolve T_413AC0000000088 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_414M60000100022_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「同条第七項第一号」 → 確定拠出年金法 -/
theorem fail_414M60000100022_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条1項: 「第十七条」 → 確定拠出年金法 -/
theorem fail_414M60000100022_6804e063 : resolve T_413AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条1項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_414M60000100022_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条2項: 「第五十四条の二第二項」 → 確定拠出年金法 -/
theorem fail_414M60000100022_6a8ac0eb : resolve T_413AC0000000088 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条2項: 「第七十四条の二第二項」 → 確定拠出年金法 -/
theorem fail_414M60000100022_1e0d4358 : resolve T_413AC0000000088 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条2項: 「第三十三条第一項」 → 確定拠出年金法 -/
theorem fail_414M60000100022_b3996831 : resolve T_413AC0000000088 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条2項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_414M60000100022_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_8条1項: 「第三条第三項第二号」 → 確定拠出年金法 -/
theorem fail_414M60000100022_60419419 : resolve T_413AC0000000088 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_13条1項: 「第五十四条の四」 → 確定拠出年金法 -/
theorem fail_414M60000100022_68cf15ce : resolve T_413AC0000000088 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_13条1項: 「第七十四条の四」 → 確定拠出年金法 -/
theorem fail_414M60000100022_1337f7a0 : resolve T_413AC0000000088 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_20条1項: 「第三条第三項第一号」 → 確定拠出年金法 -/
theorem fail_414M60000100022_cee061ae : resolve T_413AC0000000088 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_20条1項: 「第五十四条の五第二項」 → 確定拠出年金法 -/
theorem fail_414M60000100022_e65b7087 : resolve T_413AC0000000088 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_22条1項: 「第五十四条の五第一項」 → 確定拠出年金法 -/
theorem fail_414M60000100022_57ce9542 : resolve T_413AC0000000088 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 23条1項: 「第六十二条第一項第一号」 → 確定拠出年金法 -/
theorem fail_416CO0000000298_b7f6bdce : resolve T_413AC0000000088 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_416M60000002107_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第十七条」 → 確定拠出年金法 -/
theorem fail_416M60000002107_6804e063 : resolve T_413AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第二十七条第一項」 → 確定拠出年金法 -/
theorem fail_416M60000002107_eba7ba2a : resolve T_413AC0000000088 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 89条1項: 「第二条第七項第二号」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_b0690c4a : resolve T_413AC0000000088 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 89条1項: 「第八十八条第一項」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_6a3d05d6 : resolve T_413AC0000000088 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 89条2項: 「第八十九条第一項」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_c474a153 : resolve T_413AC0000000088 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 89条2項: 「同条第二項」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_c39848f1 : resolve T_413AC0000000088 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 89条3項: 「第九十条第一項第二号」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_f974261d : resolve T_413AC0000000088 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 109条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 109条1項: 「同条第五項」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 109条1項: 「第六十一条第一項第三号」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_ed46e3bd : resolve T_413AC0000000088 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 109条1項: 「第二十五条第一項」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_0d64f101 : resolve T_413AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 109条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 109条1項: 「第二十五条第四項」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_0238555c : resolve T_413AC0000000088 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 124条1項: 「第八十八条第二項」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_6293d3e0 : resolve T_413AC0000000088 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法 152条2項: 「第六十一条第二項」 → 確定拠出年金法 -/
theorem fail_417AC0000000097_6a9bbb12 : resolve T_413AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第六十一条第二項」 → 確定拠出年金法 -/
theorem fail_417CO0000000342_6a9bbb12 : resolve T_413AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「同条第一項第一号」 → 確定拠出年金法 -/
theorem fail_417CO0000000342_9815009e : resolve T_413AC0000000088 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第二号」 → 確定拠出年金法 -/
theorem fail_417CO0000000342_4217c670 : resolve T_413AC0000000088 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第五号」 → 確定拠出年金法 -/
theorem fail_417CO0000000342_d0e0547c : resolve T_413AC0000000088 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第八十八条第二項」 → 確定拠出年金法 -/
theorem fail_417CO0000000342_6293d3e0 : resolve T_413AC0000000088 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_417CO0000000342_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「同条第三項」 → 確定拠出年金法 -/
theorem fail_417CO0000000342_5d0eacd8 : resolve T_413AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条11項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_417M60000200027_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条11項: 「第六十一条」 → 確定拠出年金法 -/
theorem fail_417M60000200027_c4d9b2f8 : resolve T_413AC0000000088 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_417M60000200027_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_417M60000200027_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 223_6条1項: 「第六十一条第二項」 → 確定拠出年金法 -/
theorem fail_417M60000200027_6a9bbb12 : resolve T_413AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 223_6条1項: 「同条第一項第一号」 → 確定拠出年金法 -/
theorem fail_417M60000200027_9815009e : resolve T_413AC0000000088 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 223_6条1項: 「第二号」 → 確定拠出年金法 -/
theorem fail_417M60000200027_4217c670 : resolve T_413AC0000000088 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 223_6条1項: 「第五号」 → 確定拠出年金法 -/
theorem fail_417M60000200027_d0e0547c : resolve T_413AC0000000088 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 農業協同組合法施行規則 223_6条1項: 「第八十八条第二項」 → 確定拠出年金法 -/
theorem fail_417M60000200027_6293d3e0 : resolve T_413AC0000000088 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_419M60000002052_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_419M60000002052_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「同項第一号」 → 確定拠出年金法 -/
theorem fail_419M60000002052_9815009e : resolve T_413AC0000000088 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第二号」 → 確定拠出年金法 -/
theorem fail_419M60000002052_4217c670 : resolve T_413AC0000000088 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第五号」 → 確定拠出年金法 -/
theorem fail_419M60000002052_d0e0547c : resolve T_413AC0000000088 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_419M60000002052_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第二十二条」 → 確定拠出年金法 -/
theorem fail_419M60000002052_41a567e3 : resolve T_413AC0000000088 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第二条第三項」 → 確定拠出年金法 -/
theorem fail_419M60000002052_5d0eacd8 : resolve T_413AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_419M60000002052_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第八条第二項」 → 確定拠出年金法 -/
theorem fail_420CO0000000020_da39bedb : resolve T_413AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 1条1項: 「第八条第一項」 → 確定拠出年金法 -/
theorem fail_420CO0000000200_1aba2de9 : resolve T_413AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条11項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_420M60000200010_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条11項: 「第六十一条」 → 確定拠出年金法 -/
theorem fail_420M60000200010_c4d9b2f8 : resolve T_413AC0000000088 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_420M60000200010_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_420M60000200010_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_6条1項: 「第六十一条第二項」 → 確定拠出年金法 -/
theorem fail_420M60000200010_6a9bbb12 : resolve T_413AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_6条1項: 「同条第一項第一号」 → 確定拠出年金法 -/
theorem fail_420M60000200010_9815009e : resolve T_413AC0000000088 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_6条1項: 「第二号」 → 確定拠出年金法 -/
theorem fail_420M60000200010_4217c670 : resolve T_413AC0000000088 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_6条1項: 「第五号」 → 確定拠出年金法 -/
theorem fail_420M60000200010_d0e0547c : resolve T_413AC0000000088 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_6条1項: 「第八十八条第二項」 → 確定拠出年金法 -/
theorem fail_420M60000200010_6293d3e0 : resolve T_413AC0000000088 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_420M60000442001_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第六十一条第一項」 → 確定拠出年金法 -/
theorem fail_420M60000442001_937a656f : resolve T_413AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 59条1項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_426CO0000000074_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 12条1項: 「第六十二条第一項第一号」 → 確定拠出年金法 -/
theorem fail_426CO0000000353_b7f6bdce : resolve T_413AC0000000088 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_5条1項: 「第二十八条第一号」 → 確定拠出年金法 -/
theorem fail_426M6000000A005_40a9ae17 : resolve T_413AC0000000088 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_5条1項: 「同条第三号」 → 確定拠出年金法 -/
theorem fail_426M6000000A005_1ea06181 : resolve T_413AC0000000088 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_5条1項: 「第四十八条の二」 → 確定拠出年金法 -/
theorem fail_426M6000000A005_61462731 : resolve T_413AC0000000088 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_6条1項: 「第七十三条」 → 確定拠出年金法 -/
theorem fail_426M6000000A005_bd0394fe : resolve T_413AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_6条1項: 「第七十三条の二」 → 確定拠出年金法 -/
theorem fail_426M6000000A005_2ae8c137 : resolve T_413AC0000000088 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_7条1項: 「第五十六条第三項」 → 確定拠出年金法 -/
theorem fail_426M60000100020_cc7b7ac3 : resolve T_413AC0000000088 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_7条1項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_426M60000100020_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_7条1項: 「第五十五条第二項第四号」 → 確定拠出年金法 -/
theorem fail_426M60000100020_9f416e07 : resolve T_413AC0000000088 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_7条1項: 「第六十九条」 → 確定拠出年金法 -/
theorem fail_426M60000100020_fd7b7e94 : resolve T_413AC0000000088 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第二条第十項」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_450bbd88 : resolve T_413AC0000000088 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第二条第三項」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_5d0eacd8 : resolve T_413AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第四条第三項」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_c8e9f2c3 : resolve T_413AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第二条第八項」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_7e706fde : resolve T_413AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第十七条」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_6804e063 : resolve T_413AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第八十条第一項第二号」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_c547f7b7 : resolve T_413AC0000000088 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 8条1項: 「第二条第十一項」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_70105756 : resolve T_413AC0000000088 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 9条1項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 9条1項: 「第二条第七項第一号」 → 確定拠出年金法 -/
theorem fail_428CO0000000310_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条1項: 「第二条第十項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_450bbd88 : resolve T_413AC0000000088 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条1項: 「第二条第二項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_fb91f967 : resolve T_413AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条1項: 「第四条第三項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_c8e9f2c3 : resolve T_413AC0000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条1項: 「第二条第八項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_7e706fde : resolve T_413AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条1項: 「第二条第三項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_5d0eacd8 : resolve T_413AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条1項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条1項: 「第十七条」 → 確定拠出年金法 -/
theorem fail_428M60000100159_6804e063 : resolve T_413AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条1項: 「第六十六条第三項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_c56be319 : resolve T_413AC0000000088 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 6条3項: 「第二条第十一項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_70105756 : resolve T_413AC0000000088 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条1項: 「第二条第五項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_fc2d6e0e : resolve T_413AC0000000088 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条3項: 「第三条第三項第十号」 → 確定拠出年金法 -/
theorem fail_428M60000100159_f783dd5f : resolve T_413AC0000000088 ⟨[10003], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条7項: 「第六十七条第二項」 → 確定拠出年金法 -/
theorem fail_428M60000100159_cbe45bc9 : resolve T_413AC0000000088 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第五十四条第一項」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_17739e3b : resolve T_413AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第五十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_e33adf15 : resolve T_413AC0000000088 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第七十四条の二第一項」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_613cbb9d : resolve T_413AC0000000088 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 7条1項: 「第二条第十二項」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_f4f448b0 : resolve T_413AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条1項: 「第八号の二」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_7c821967 : resolve T_413AC0000000088 ⟨[10003], some 3, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条1項: 「第八号の三」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_e8b11ce9 : resolve T_413AC0000000088 ⟨[10003], some 3, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条1項: 「第三条第一項」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_a291ab2e : resolve T_413AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条1項: 「第五条第一項」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_8b09285c : resolve T_413AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条1項: 「第五十七条第一項」 → 確定拠出年金法 -/
theorem fail_429CO0000000292_11ebf31b : resolve T_413AC0000000088 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二条第七項」 → 確定拠出年金法 -/
theorem fail_503M60000002035_1b8efd30 : resolve T_413AC0000000088 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「同項第一号」 → 確定拠出年金法 -/
theorem fail_503M60000002035_3a96ab8d : resolve T_413AC0000000088 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000088 (by decide +kernel)
theorem below_T_413AC0000000089 : treeBelow 10000 T_413AC0000000089 = true := by decide +kernel
/-- 水産基本法 11条3項: 「前項第二号」 → 水産基本法 -/
theorem fail_413AC0000000089_c5581c7a : resolve T_413AC0000000089 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000089 (by decide +kernel)
/-- 水産基本法 11条6項: 「第一項」 → 水産基本法 -/
theorem fail_413AC0000000089_c28d6132 : resolve T_413AC0000000089 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000089 (by decide +kernel)
/-- 水産基本法 11条9項: 「第六項」 → 水産基本法 -/
theorem fail_413AC0000000089_bf5fe91c : resolve T_413AC0000000089 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000089 (by decide +kernel)
/-- 水産基本法 11条9項: 「第七項」 → 水産基本法 -/
theorem fail_413AC0000000089_641c23f2 : resolve T_413AC0000000089 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000089 (by decide +kernel)
/-- 水産基本法 37条2項: 「前条第一項」 → 水産基本法 -/
theorem fail_413AC0000000089_635c743d : resolve T_413AC0000000089 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000089 (by decide +kernel)
/-- 水産基本法 37条4項: 「第二項」 → 水産基本法 -/
theorem fail_413AC0000000089_f52f8be3 : resolve T_413AC0000000089 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000089 (by decide +kernel)
/-- 水産政策審議会令 1条1項: 「第三十六条」 → 水産基本法 -/
theorem fail_413CO0000000230_8516fafa : resolve T_413AC0000000089 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000089 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 9条3項: 「第十一条第一項」 → 水産基本法 -/
theorem fail_426AC1000000103_c28d6132 : resolve T_413AC0000000089 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000089 (by decide +kernel)

end JpLaw