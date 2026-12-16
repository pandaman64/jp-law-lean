import JpLaw.Basic
import JpLaw.Data.D040
import JpLaw.Data.D041
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_413AC0000000093 : treeBelow 10000 T_413AC0000000093 = true := by decide +kernel
/-- 担保付社債信託法 5条1項: 「第五十四条」 → 農林中央金庫法 -/
theorem fail_138AC0000000052_ee106d4d : resolve T_413AC0000000093 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第四項第九号」 → 農林中央金庫法 -/
theorem fail_138AC0000000052_b008c5d4 : resolve T_413AC0000000093 ⟨[10054], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 地方自治法 238条2項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_322AC0000000067_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合法 10条9項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_322AC0000000132_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合法 92_5_5条1項: 「第九十五条の五の五第一項」 → 農林中央金庫法 -/
theorem fail_322AC0000000132_127364ba : resolve T_413AC0000000093 ⟨[10095,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合法 92_5_8条6項: 「第九十五条の五の五」 → 農林中央金庫法 -/
theorem fail_322AC0000000132_9f0f69c2 : resolve T_413AC0000000093 ⟨[10095,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合法 92_5_8条6項: 「第九十五条の五の六」 → 農林中央金庫法 -/
theorem fail_322AC0000000132_777c7f99 : resolve T_413AC0000000093 ⟨[10095,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引法 33条2項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_323AC0000000025_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 国有財産法 2条2項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_323AC0000000073_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法 113条1項: 「第九十五条の五の五第一項」 → 農林中央金庫法 -/
theorem fail_323AC0000000242_127364ba : resolve T_413AC0000000093 ⟨[10095,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法 116条6項: 「第九十五条の五の五」 → 農林中央金庫法 -/
theorem fail_323AC0000000242_9f0f69c2 : resolve T_413AC0000000093 ⟨[10095,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法 116条6項: 「第九十五条の五の六」 → 農林中央金庫法 -/
theorem fail_323AC0000000242_777c7f99 : resolve T_413AC0000000093 ⟨[10095,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_323M40000341001_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_324AC0000000181_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 相続税法 41条3項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_325AC0000000073_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法 53条5項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_326AC1000000238_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 長期信用銀行法 6条4項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_327AC0000000187_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 中小漁業融資保証法 42条3項: 「第五十五条」 → 農林中央金庫法 -/
theorem fail_327AC0000000346_3c0d359d : resolve T_413AC0000000093 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法 58条6項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_328AC0100000227_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 租税特別措置法施行令 2_9条2項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_332CO0000000043_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条3項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_332CO0000000043_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条2項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_332CO0000000135_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 租税特別措置法施行規則 3_2条1項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_332M50000040015_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_333CO0000000043_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業近代化資金融通法 4条1項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_336AC0000000202_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業信用保証保険法 13条3項: 「第五十五条」 → 農林中央金庫法 -/
theorem fail_336AC0000000204_3c0d359d : resolve T_413AC0000000093 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_337CO0000000271_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条2項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_337CO0000000271_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_337CO0000000271_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業災害補償法 196_4条3項: 「第五十五条」 → 農林中央金庫法 -/
theorem fail_339AC0000000158_3c0d359d : resolve T_413AC0000000093 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第七十二条第一項第四号」 → 農林中央金庫法 -/
theorem fail_339CO0000000383_b07a7444 : resolve T_413AC0000000093 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_339CO0000000383_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 所得税法施行令 37条2項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_340CO0000000096_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第八十一条第一項」 → 農林中央金庫法 -/
theorem fail_340CO0000000321_8260bf60 : resolve T_413AC0000000093 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_340CO0000000321_079847da : resolve T_413AC0000000093 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_340CO0000000321_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_340M50000040011_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_340M50000040012_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第七十二条第一項第八号」 → 農林中央金庫法 -/
theorem fail_340M50000040012_7fa3fa74 : resolve T_413AC0000000093 ⟨[10072], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十四条第四項第五号」 → 農林中央金庫法 -/
theorem fail_340M50000040012_1e07c0fd : resolve T_413AC0000000093 ⟨[10054], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法施行令 13_5条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_343CO0000000142_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法施行令 13_5条2項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_343CO0000000142_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_343CO0000000142_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業近代化資金融通法 4条1項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_344AC0000000052_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条2項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 5条3項: 「第五十五条」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_3c0d359d : resolve T_413AC0000000093 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 42条4項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条2項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十三条第三項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_60a8d368 : resolve T_413AC0000000093 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十条」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_f91d5d4a : resolve T_413AC0000000093 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条1項: 「第四十九条第一項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_8f53c9d9 : resolve T_413AC0000000093 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条1項: 「第五十一条第二項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_cb4d9112 : resolve T_413AC0000000093 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第三十八条」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_b4866c40 : resolve T_413AC0000000093 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第三十八条の二第一項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_62104934 : resolve T_413AC0000000093 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第二十二条第一項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_139a9a0a : resolve T_413AC0000000093 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第二十三条第一項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_e5af5e6a : resolve T_413AC0000000093 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第二十四条第一項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_2eaa4a38 : resolve T_413AC0000000093 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第二十四条の二第一項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_4493c135 : resolve T_413AC0000000093 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第二十四条第三項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_71cba728 : resolve T_413AC0000000093 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 113条1項: 「第四十六条の三」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_3fe904c1 : resolve T_413AC0000000093 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 132条3項: 「第百条第一項」 → 農林中央金庫法 -/
theorem fail_348AC0000000053_9eabbf68 : resolve T_413AC0000000093 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 42条1項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_348M50010040001_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第五十四条第四項第十六号」 → 農林中央金庫法 -/
theorem fail_355M50000040044_487a1a50 : resolve T_413AC0000000093 ⟨[10054], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 10条3項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 52_2_2条1項: 「第五十九条の四第二項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_e6b56cee : resolve T_413AC0000000093 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 52_2_2条1項: 「同条第一項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_6b991893 : resolve T_413AC0000000093 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十五条の五の十第一項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_51b67e54 : resolve T_413AC0000000093 ⟨[10095,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十五条の五の二第一項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_ecaf8de3 : resolve T_413AC0000000093 ⟨[10095,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十五条の五の九第四項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_9bf92912 : resolve T_413AC0000000093 ⟨[10095,5,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十五条の五の二第二項」 → 農林中央金庫法 -/
theorem fail_356AC0000000059_1dfa0047 : resolve T_413AC0000000093 ⟨[10095,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法施行令 16_11条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_357CO0000000040_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法施行令 16_11条2項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_357CO0000000040_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_357CO0000000040_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_357CO0000000042_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_357CO0000000044_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条2項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_357CO0000000044_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_357CO0000000044_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_357CO0000000046_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条2項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_357CO0000000046_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_357CO0000000046_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_357M50000040010_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_357M50000040010_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_357M50000040010_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_357M50000040010_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_357M50000040010_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_357M50000040013_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_357M50000040013_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_357M50000040013_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_357M50000040013_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_357M50000040013_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_357M50000040015_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_357M50000040015_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_357M50000040015_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_357M50000040015_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_357M50000040015_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_357M50000040016_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_357M50000040016_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_357M50002040001_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_357M50002040001_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_357M50002040001_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_357M50002040001_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_357M50002040001_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_358CO0000000181_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_404M50000040069_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十五条の三第二項」 → 農林中央金庫法 -/
theorem fail_404M50000040069_34f5420a : resolve T_413AC0000000093 ⟨[10095,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十五条の五の十第一項」 → 農林中央金庫法 -/
theorem fail_404M50000040069_51b67e54 : resolve T_413AC0000000093 ⟨[10095,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十五条の五の九第六項」 → 農林中央金庫法 -/
theorem fail_404M50000040069_51b7e8e4 : resolve T_413AC0000000093 ⟨[10095,5,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十五条の八第一項」 → 農林中央金庫法 -/
theorem fail_404M50000040069_90250a84 : resolve T_413AC0000000093 ⟨[10095,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十四条第三項」 → 農林中央金庫法 -/
theorem fail_404M50000040069_6492adfd : resolve T_413AC0000000093 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条5項: 「第四十条の二」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_565042c8 : resolve T_413AC0000000093 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条4項: 「第三十四条第五項第二号」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_9b872678 : resolve T_413AC0000000093 ⟨[10034], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条5項: 「第四十九条第一項」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_8f53c9d9 : resolve T_413AC0000000093 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第四条」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_ddcf1abf : resolve T_413AC0000000093 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第七十六条第二項」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_3c045514 : resolve T_413AC0000000093 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第七十七条第一項第一号」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_8dc6c591 : resolve T_413AC0000000093 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「第七十七条第一項」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_e7e3bba1 : resolve T_413AC0000000093 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「同項第二号」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_5d19c08c : resolve T_413AC0000000093 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44条3項: 「第七十六条第三項」 → 農林中央金庫法 -/
theorem fail_405AC0000000044_63e4ee30 : resolve T_413AC0000000093 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第八十一条第一項」 → 農林中央金庫法 -/
theorem fail_405CO0000000031_8260bf60 : resolve T_413AC0000000093 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_405CO0000000031_079847da : resolve T_413AC0000000093 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_405CO0000000031_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法施行令 22条2項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_405CO0000000328_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_405CO0000000328_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条2項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_405CO0000000328_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_405CO0000000328_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第二十条の二第一項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_b43e3098 : resolve T_413AC0000000093 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第二十八条の二第一項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_2b1dfd52 : resolve T_413AC0000000093 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_00d58265 : resolve T_413AC0000000093 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第四十九条の四第二項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_afbd2995 : resolve T_413AC0000000093 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_2b8c8663 : resolve T_413AC0000000093 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第十九条の二第二項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_bd12e097 : resolve T_413AC0000000093 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第六十八条の二第一項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_e0ec70df : resolve T_413AC0000000093 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第三十六条第一項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_9930d710 : resolve T_413AC0000000093 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第二項」 → 農林中央金庫法 -/
theorem fail_405CO0000000398_ec23e312 : resolve T_413AC0000000093 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_405M50000040010_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_405M50000040010_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_405M50000040010_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_405M50000040010_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_405M50000040010_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_405M50000240001_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第六十五条」 → 農林中央金庫法 -/
theorem fail_405M50000240001_a4f21b3b : resolve T_413AC0000000093 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_405M50000240001_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_405M50000240001_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_405M50000240001_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_13条2項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_405M50000240001_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_45条1項: 「第九十五条の五の五第一項」 → 農林中央金庫法 -/
theorem fail_405M50000240001_127364ba : resolve T_413AC0000000093 ⟨[10095,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_405M50000240002_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第六十五条」 → 農林中央金庫法 -/
theorem fail_405M50000240002_a4f21b3b : resolve T_413AC0000000093 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_405M50000240002_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_405M50000240002_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_405M50000240002_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_405M50000240002_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_45条1項: 「第九十五条の五の五第一項」 → 農林中央金庫法 -/
theorem fail_405M50000240002_127364ba : resolve T_413AC0000000093 ⟨[10095,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第七十二条第一項第四号」 → 農林中央金庫法 -/
theorem fail_406CO0000000413_b07a7444 : resolve T_413AC0000000093 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_406CO0000000413_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 31条1項: 「第三十四条第五項第二号」 → 農林中央金庫法 -/
theorem fail_406M50000240001_9b872678 : resolve T_413AC0000000093 ⟨[10034], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 保険業法 98条6項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_407AC0000000105_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_407CO0000000425_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 3条1項: 「第五十五条」 → 農林中央金庫法 -/
theorem fail_408AC0000000118_3c0d359d : resolve T_413AC0000000093 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 19条1項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_408AC0000000118_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 20条1項: 「第七十九条」 → 農林中央金庫法 -/
theorem fail_408AC0000000118_3b8f1221 : resolve T_413AC0000000093 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 21条1項: 「第七十六条」 → 農林中央金庫法 -/
theorem fail_408AC0000000118_a40223b0 : resolve T_413AC0000000093 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条4項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_408AC0000000118_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第九十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_408M50000040005_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_408M50000040005_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_408M50000040005_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_4条1項: 「第三十五条第六項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_77c76e13 : resolve T_413AC0000000093 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_4条1項: 「同条第一項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_ff630cc4 : resolve T_413AC0000000093 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「同条第二項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第五十六条第二号」 → 農林中央金庫法 -/
theorem fail_409M50000240001_6ac12c7e : resolve T_413AC0000000093 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_409M50000240001_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_409M50000240001_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条第四項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_f0dba098 : resolve T_413AC0000000093 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第五十七条の二第一項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_c7216974 : resolve T_413AC0000000093 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第五十九条」 → 農林中央金庫法 -/
theorem fail_409M50000240001_74ebdc5a : resolve T_413AC0000000093 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十一条第一項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_8260bf60 : resolve T_413AC0000000093 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二項」 → 農林中央金庫法 -/
theorem fail_409M50000240001_079847da : resolve T_413AC0000000093 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十九条の二第三項第二号」 → 農林中央金庫法 -/
theorem fail_409M50000240001_56362434 : resolve T_413AC0000000093 ⟨[10019,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第五十四条第四項第十一号」 → 農林中央金庫法 -/
theorem fail_410AC0000000105_018b0e16 : resolve T_413AC0000000093 ⟨[10054], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 65条3項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_410AC1000000132_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 16条3項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_410AC1000000143_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条7項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_410R00000005003_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条8項: 「第五十六条第二号」 → 農林中央金庫法 -/
theorem fail_410R00000005003_6ac12c7e : resolve T_413AC0000000093 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第五十四条第一項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_12d517c4 : resolve T_413AC0000000093 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_19d579a1 : resolve T_413AC0000000093 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九十五条の五の二第二項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_1dfa0047 : resolve T_413AC0000000093 ⟨[10095,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第九十五条の五の十第一項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_51b67e54 : resolve T_413AC0000000093 ⟨[10095,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第九十五条の五の二第一項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_ecaf8de3 : resolve T_413AC0000000093 ⟨[10095,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第九十五条の五の九第四項」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_9bf92912 : resolve T_413AC0000000093 ⟨[10095,5,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条2項: 「第九十五条の五の九」 → 農林中央金庫法 -/
theorem fail_412AC0000000101_662cefda : resolve T_413AC0000000093 ⟨[10095,5,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第五十四条第四項」 → 農林中央金庫法 -/
theorem fail_412CO0000000484_573d7745 : resolve T_413AC0000000093 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_412CO0000000484_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_412CO0000000484_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_412CO0000000484_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第九十五条の三第三項」 → 農林中央金庫法 -/
theorem fail_412CO0000000484_0abb84ca : resolve T_413AC0000000093 ⟨[10095,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第九十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_412CO0000000484_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第九十五条の三第一項」 → 農林中央金庫法 -/
theorem fail_412CO0000000484_423159c5 : resolve T_413AC0000000093 ⟨[10095,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_412CO0000000484_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 59条1項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_412M50000002133_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 3条6項: 「第九十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 3条7項: 「第五十四条第四項第十号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_28157984 : resolve T_413AC0000000093 ⟨[10054], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 3条7項: 「第七十二条第一項第五号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f3172330 : resolve T_413AC0000000093 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 11条3項: 「第四十六条の三第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b84e7d93 : resolve T_413AC0000000093 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 11条3項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1a195faf : resolve T_413AC0000000093 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 11条4項: 「第九十六条の二第一項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1fb9f985 : resolve T_413AC0000000093 ⟨[10096,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 17条2項: 「前条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_aa7c5818 : resolve T_413AC0000000093 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 20条1項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 20条1項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 20条1項: 「第六十二条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_12c887b0 : resolve T_413AC0000000093 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 20条1項: 「第六十三条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_dff2a79f : resolve T_413AC0000000093 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 20_2条3項: 「前項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1e43b6f0 : resolve T_413AC0000000093 ⟨[10020,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 20_2条3項: 「第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_65385bae : resolve T_413AC0000000093 ⟨[10020,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 20_2条4項: 「第二項第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_138f264b : resolve T_413AC0000000093 ⟨[10020,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 20_2条4項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b43e3098 : resolve T_413AC0000000093 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 24条4項: 「前項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c93b6d2c : resolve T_413AC0000000093 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 24条4項: 「第百条第一項第二十二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5a1d425c : resolve T_413AC0000000093 ⟨[10100], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 24条4項: 「第二十四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ec8eda11 : resolve T_413AC0000000093 ⟨[10100], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 24_5条1項: 「第三十四条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_57146853 : resolve T_413AC0000000093 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 24_5条1項: 「同条第十項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8d7d3fcb : resolve T_413AC0000000093 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 24_5条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 26条2項: 「次項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_3443ef51 : resolve T_413AC0000000093 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 26条3項: 「第三十五条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ff630cc4 : resolve T_413AC0000000093 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 27_2条5項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f8d92a6a : resolve T_413AC0000000093 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 27_3条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_55decbad : resolve T_413AC0000000093 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 27_3条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_bce2901a : resolve T_413AC0000000093 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 27_3条5項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6bf3486f : resolve T_413AC0000000093 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 28条8項: 「第三十条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_94d3485d : resolve T_413AC0000000093 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 28条10項: 「第八項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_40e7a0b0 : resolve T_413AC0000000093 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 28条11項: 「第二十七条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0416921c : resolve T_413AC0000000093 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 28_2条2項: 「次項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ac70ebec : resolve T_413AC0000000093 ⟨[10028,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 28_2条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2b1dfd52 : resolve T_413AC0000000093 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 28_2条6項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f70e1cbe : resolve T_413AC0000000093 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 29条3項: 「第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a8c752bf : resolve T_413AC0000000093 ⟨[10029], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 29条7項: 「第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_75aafa06 : resolve T_413AC0000000093 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 29_2条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c47b87e8 : resolve T_413AC0000000093 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 29_2条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_52a91495 : resolve T_413AC0000000093 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 29_2条5項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b02a30f0 : resolve T_413AC0000000093 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 30条3項: 「同項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8db9ea3c : resolve T_413AC0000000093 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 30条3項: 「第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ce1e48e3 : resolve T_413AC0000000093 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 30条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_69ac918e : resolve T_413AC0000000093 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 33条1項: 「第三十五条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c17e986d : resolve T_413AC0000000093 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条3項: 「同項第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_af8fc4a7 : resolve T_413AC0000000093 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_443a4c11 : resolve T_413AC0000000093 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条5項: 「第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2b98c7de : resolve T_413AC0000000093 ⟨[10034], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条5項: 「第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9b872678 : resolve T_413AC0000000093 ⟨[10034], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条5項: 「第九項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b20f839b : resolve T_413AC0000000093 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条8項: 「第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_08b860ad : resolve T_413AC0000000093 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条9項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_cf1e4658 : resolve T_413AC0000000093 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条9項: 「第十三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_232dd67e : resolve T_413AC0000000093 ⟨[10034], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条11項: 「第七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_04814f11 : resolve T_413AC0000000093 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条12項: 「第六項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_06f48c80 : resolve T_413AC0000000093 ⟨[10034], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条12項: 「第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e8c42201 : resolve T_413AC0000000093 ⟨[10034], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条13項: 「第八項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_4cf66821 : resolve T_413AC0000000093 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34条17項: 「第五十九条の八」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5015ae75 : resolve T_413AC0000000093 ⟨[10059,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34_2条2項: 「前項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8f56e887 : resolve T_413AC0000000093 ⟨[10034,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34_2条2項: 「前項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_27987dd1 : resolve T_413AC0000000093 ⟨[10034,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34_2条5項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_dc8cc43a : resolve T_413AC0000000093 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34_2条5項: 「前条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f7afd22e : resolve T_413AC0000000093 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34_2条5項: 「第十四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b75c3b50 : resolve T_413AC0000000093 ⟨[10034], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34_2条6項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0f0f451a : resolve T_413AC0000000093 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34_3条1項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_4524a475 : resolve T_413AC0000000093 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 34_3条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_92b09d08 : resolve T_413AC0000000093 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 35条8項: 「第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_139251be : resolve T_413AC0000000093 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 36条2項: 「次項第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_35084af9 : resolve T_413AC0000000093 ⟨[10036], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 36条2項: 「第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_23394c93 : resolve T_413AC0000000093 ⟨[10036], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 36条4項: 「前項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_cd467ed4 : resolve T_413AC0000000093 ⟨[10036], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 38条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_3d6ea114 : resolve T_413AC0000000093 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 38条4項: 「第四十五条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_cf3d7e87 : resolve T_413AC0000000093 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 38条4項: 「第四十六条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_72cf4293 : resolve T_413AC0000000093 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 38条5項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f9b2b4e9 : resolve T_413AC0000000093 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 38条6項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1e678172 : resolve T_413AC0000000093 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 39条1項: 「次条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f5f1eb64 : resolve T_413AC0000000093 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 39条3項: 「第二十六条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1bd0d20e : resolve T_413AC0000000093 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 39条3項: 「前条第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5f053fab : resolve T_413AC0000000093 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 39条3項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_36d38d8f : resolve T_413AC0000000093 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 40条2項: 「第四十六条の三」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_3fe904c1 : resolve T_413AC0000000093 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 40条2項: 「第四十七条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ac96f81c : resolve T_413AC0000000093 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 43条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2d0427de : resolve T_413AC0000000093 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 43条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_60ab613b : resolve T_413AC0000000093 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 46_3条3項: 「前条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_257bdeba : resolve T_413AC0000000093 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 46_4条1項: 「前条第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_10a28f6e : resolve T_413AC0000000093 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 46_4条1項: 「第百条第一項第十六号の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_daa1d0f9 : resolve T_413AC0000000093 ⟨[10100], some 1, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 48条2項: 「第四十六条の二第一項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_7ad6673c : resolve T_413AC0000000093 ⟨[10046,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 49_3条1項: 「第四十六条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_26250492 : resolve T_413AC0000000093 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 49_4条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e98cfe9f : resolve T_413AC0000000093 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 49_4条3項: 「次項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_04d24b7d : resolve T_413AC0000000093 ⟨[10049,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 51条2項: 「第九十一条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1453dee8 : resolve T_413AC0000000093 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 51条2項: 「第一項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_43e36ea8 : resolve T_413AC0000000093 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 52条2項: 「第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8e39f804 : resolve T_413AC0000000093 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 52条3項: 「第九十六条の二第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_242033dc : resolve T_413AC0000000093 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条1項: 「第五十五条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2d69f0f6 : resolve T_413AC0000000093 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条3項: 「前項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a03b2c0c : resolve T_413AC0000000093 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条3項: 「第八条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_cbab663c : resolve T_413AC0000000093 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条3項: 「第七十二条第一項第三号の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b03c665c : resolve T_413AC0000000093 ⟨[10072], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第五号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1e07c0fd : resolve T_413AC0000000093 ⟨[10054], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第六号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ca2a22f1 : resolve T_413AC0000000093 ⟨[10054], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第七号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_64f8cfd6 : resolve T_413AC0000000093 ⟨[10054], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第三条第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6a8c2ff9 : resolve T_413AC0000000093 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第九十五条の五の五」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9f0f69c2 : resolve T_413AC0000000093 ⟨[10095,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第九十五条の五の六」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_777c7f99 : resolve T_413AC0000000093 ⟨[10095,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第九十五条の五の五第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_127364ba : resolve T_413AC0000000093 ⟨[10095,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第九十五条の五の六第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0942b2e8 : resolve T_413AC0000000093 ⟨[10095,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第七項第五号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5c1c3c61 : resolve T_413AC0000000093 ⟨[10054], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第十四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_104a4928 : resolve T_413AC0000000093 ⟨[10054], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第十五号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_71efa045 : resolve T_413AC0000000093 ⟨[10054], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6348ca87 : resolve T_413AC0000000093 ⟨[10054], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_12d517c4 : resolve T_413AC0000000093 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条5項: 「同項第六号の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_241110a1 : resolve T_413AC0000000093 ⟨[10054], some 4, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条7項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_573d7745 : resolve T_413AC0000000093 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条8項: 「第四項第八号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_24383817 : resolve T_413AC0000000093 ⟨[10054], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条8項: 「第九号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b008c5d4 : resolve T_413AC0000000093 ⟨[10054], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 54条8項: 「前項第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_35900b85 : resolve T_413AC0000000093 ⟨[10054], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 55_2条1項: 「第五十四条第一項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_18d4b9a3 : resolve T_413AC0000000093 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 55_2条1項: 「第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_451db90e : resolve T_413AC0000000093 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57条1項: 「第九十五条の五の二第二項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9e5facb8 : resolve T_413AC0000000093 ⟨[10095,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57_2条1項: 「第九十五条の六第一項第八号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_74baec72 : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57_2条1項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_679303cb : resolve T_413AC0000000093 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57_2条1項: 「第九十五条の六第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_49487891 : resolve T_413AC0000000093 ⟨[10095,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57_2条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c7216974 : resolve T_413AC0000000093 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57_2条4項: 「第一項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_37f4accf : resolve T_413AC0000000093 ⟨[10057,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57_2条4項: 「同項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0a0e1316 : resolve T_413AC0000000093 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57_2条4項: 「第九十五条の八第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_90250a84 : resolve T_413AC0000000093 ⟨[10095,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 57_2条4項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 58条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2ac63498 : resolve T_413AC0000000093 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 58条5項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6bc75a6f : resolve T_413AC0000000093 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59条1項: 「第五十九条の二の二第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1733664d : resolve T_413AC0000000093 ⟨[10059,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59条1項: 「第八十二条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5eb3e23a : resolve T_413AC0000000093 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59条1項: 「第八十三条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_10fffcf6 : resolve T_413AC0000000093 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5c5ed6ce : resolve T_413AC0000000093 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59条1項: 「第八十四条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_33d914a5 : resolve T_413AC0000000093 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59条1項: 「次条第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_fa65070a : resolve T_413AC0000000093 ⟨[10059,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59_2条1項: 「第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_152ce9d4 : resolve T_413AC0000000093 ⟨[10059,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59_2_2条2項: 「第七十二条第一項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_91da76b0 : resolve T_413AC0000000093 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59_4条1項: 「第五十四条第四項第十号の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a4323943 : resolve T_413AC0000000093 ⟨[10054], some 4, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 59_5条1項: 「前条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e6b56cee : resolve T_413AC0000000093 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 65_2条1項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2d798bf2 : resolve T_413AC0000000093 ⟨[10065,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 65_2条1項: 「第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_7b22fc05 : resolve T_413AC0000000093 ⟨[10065,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 65_2条4項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_593d25f4 : resolve T_413AC0000000093 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 65_2条5項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_28041b19 : resolve T_413AC0000000093 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 65_2条6項: 「第二項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c0c145ed : resolve T_413AC0000000093 ⟨[10065,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 65_3条1項: 「前条第二項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f0fb968e : resolve T_413AC0000000093 ⟨[10065,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 68条2項: 「第六十一条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_43142172 : resolve T_413AC0000000093 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 68条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_15b0118e : resolve T_413AC0000000093 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b07a7444 : resolve T_413AC0000000093 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第八号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_7fa3fa74 : resolve T_413AC0000000093 ⟨[10072], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「次項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a5979192 : resolve T_413AC0000000093 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0c711812 : resolve T_413AC0000000093 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c93ba31a : resolve T_413AC0000000093 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第一号の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ff5625f3 : resolve T_413AC0000000093 ⟨[10072], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第五十四条第七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f9ecdb49 : resolve T_413AC0000000093 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「同項第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e16a1cda : resolve T_413AC0000000093 ⟨[10054], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第七十三条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6ca3fe2d : resolve T_413AC0000000093 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_d3414ece : resolve T_413AC0000000093 ⟨[10073], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第六項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a412b080 : resolve T_413AC0000000093 ⟨[10072], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条2項: 「第七号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9899a4e7 : resolve T_413AC0000000093 ⟨[10072], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_de7888f0 : resolve T_413AC0000000093 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条3項: 「同項第九号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_11c68830 : resolve T_413AC0000000093 ⟨[10072], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条3項: 「第十一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f5881b23 : resolve T_413AC0000000093 ⟨[10072], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条4項: 「第十二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e4bf6df2 : resolve T_413AC0000000093 ⟨[10072], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条4項: 「第十四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_291aab56 : resolve T_413AC0000000093 ⟨[10072], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条4項: 「第二項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_90ccbc4c : resolve T_413AC0000000093 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条6項: 「第九項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_29fac35b : resolve T_413AC0000000093 ⟨[10072], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条7項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ada22a7c : resolve T_413AC0000000093 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条8項: 「第六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_99ac7f17 : resolve T_413AC0000000093 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条12項: 「第七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_91e5b06d : resolve T_413AC0000000093 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条14項: 「第六項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6fa1f822 : resolve T_413AC0000000093 ⟨[10072], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条14項: 「第十一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_02b5b114 : resolve T_413AC0000000093 ⟨[10072], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条14項: 「第十二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c56e4c07 : resolve T_413AC0000000093 ⟨[10072], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条17項: 「第二十項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e35694e3 : resolve T_413AC0000000093 ⟨[10072], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条19項: 「第十七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_4dc596fd : resolve T_413AC0000000093 ⟨[10072], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条20項: 「第十八項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5593bcc1 : resolve T_413AC0000000093 ⟨[10072], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条21項: 「第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e6c6d752 : resolve T_413AC0000000093 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条21項: 「第八項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_bc9ea26b : resolve T_413AC0000000093 ⟨[10072], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条21項: 「第十三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_52daa45f : resolve T_413AC0000000093 ⟨[10072], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 72条21項: 「第十四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8ae7a312 : resolve T_413AC0000000093 ⟨[10072], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 73条1項: 「第十号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_4e61fea1 : resolve T_413AC0000000093 ⟨[10072], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 73条1項: 「第十三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_fe2cad74 : resolve T_413AC0000000093 ⟨[10072], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 73条1項: 「第六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_cebe58b2 : resolve T_413AC0000000093 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 73条9項: 「第二十四条第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_bfdda29d : resolve T_413AC0000000093 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 76条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_28175e9c : resolve T_413AC0000000093 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 81条4項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8260bf60 : resolve T_413AC0000000093 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 81条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_079847da : resolve T_413AC0000000093 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条1項: 「第九十五条の五の三第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1b22076b : resolve T_413AC0000000093 ⟨[10095,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条1項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条1項: 「第九十五条の五の九第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2366882a : resolve T_413AC0000000093 ⟨[10095,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条2項: 「第五十六条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8022384d : resolve T_413AC0000000093 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条2項: 「第六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_83e3d96e : resolve T_413AC0000000093 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条2項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b5a86b23 : resolve T_413AC0000000093 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条3項: 「第九十五条の四」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_91078c77 : resolve T_413AC0000000093 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_fbf1e454 : resolve T_413AC0000000093 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条5項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_98a34952 : resolve T_413AC0000000093 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条6項: 「第八十五条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ae1124ba : resolve T_413AC0000000093 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 82条8項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 83条2項: 「第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1c38bfb7 : resolve T_413AC0000000093 ⟨[10084], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 84条5項: 「前条第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8e50c0b3 : resolve T_413AC0000000093 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 88条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 89条1項: 「第九十一条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6ec02fa7 : resolve T_413AC0000000093 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 94条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_7e824b83 : resolve T_413AC0000000093 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第十九条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f914b4cd : resolve T_413AC0000000093 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8b2a3a20 : resolve T_413AC0000000093 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十二条第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_40537eeb : resolve T_413AC0000000093 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_23879d25 : resolve T_413AC0000000093 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十四条の三」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ff84c561 : resolve T_413AC0000000093 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十四条の四」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_74ba1a65 : resolve T_413AC0000000093 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十四条の五第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2bbb050a : resolve T_413AC0000000093 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十七条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0beca4dc : resolve T_413AC0000000093 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十七条の三」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_486e2abc : resolve T_413AC0000000093 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十八条第六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e27869c0 : resolve T_413AC0000000093 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_89304560 : resolve T_413AC0000000093 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十八条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2bbdfe25 : resolve T_413AC0000000093 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二十九条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_754d01fa : resolve T_413AC0000000093 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第三十条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_058bbb61 : resolve T_413AC0000000093 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第三十一条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1894f6a2 : resolve T_413AC0000000093 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第三十二条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_83aeb3c9 : resolve T_413AC0000000093 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_bf4a2ab0 : resolve T_413AC0000000093 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第十六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f6ac2c9b : resolve T_413AC0000000093 ⟨[10034], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第十七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_002e9c6a : resolve T_413AC0000000093 ⟨[10034], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_72add898 : resolve T_413AC0000000093 ⟨[10034], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第十八項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c3174838 : resolve T_413AC0000000093 ⟨[10034], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第三十六条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_252fcb45 : resolve T_413AC0000000093 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ec23e312 : resolve T_413AC0000000093 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第三十九条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8ca9d616 : resolve T_413AC0000000093 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第四十二条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a0496573 : resolve T_413AC0000000093 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第四十六条第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_7f9756b9 : resolve T_413AC0000000093 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第四十六条の二第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c6192d60 : resolve T_413AC0000000093 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第四十九条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_50d3c00d : resolve T_413AC0000000093 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第四十九条の四第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_afbd2995 : resolve T_413AC0000000093 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_877098bd : resolve T_413AC0000000093 ⟨[10049,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「同条第四項第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_baaafe96 : resolve T_413AC0000000093 ⟨[10035], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_229fa0d7 : resolve T_413AC0000000093 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95条1項: 「第三十六条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9930d710 : resolve T_413AC0000000093 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_2条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_3条2項: 「第五十九条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_74ebdc5a : resolve T_413AC0000000093 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_3条2項: 「第九十五条の五」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_fcff7d08 : resolve T_413AC0000000093 ⟨[10095,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_3条2項: 「次条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_2条2項: 「第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8ac42444 : resolve T_413AC0000000093 ⟨[10095,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_3条1項: 「前条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ecaf8de3 : resolve T_413AC0000000093 ⟨[10095,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_3条1項: 「同条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_1dfa0047 : resolve T_413AC0000000093 ⟨[10095,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_4条3項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8e9ca1e7 : resolve T_413AC0000000093 ⟨[10095,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_5条5項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_06505727 : resolve T_413AC0000000093 ⟨[10095,5,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_7条1項: 「第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b3652e4f : resolve T_413AC0000000093 ⟨[10095,5,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_7条1項: 「第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_485fe0ea : resolve T_413AC0000000093 ⟨[10095,5,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_7条1項: 「第九十九条の三第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e43c3b05 : resolve T_413AC0000000093 ⟨[10099,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_8条1項: 「第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_08cb5d6b : resolve T_413AC0000000093 ⟨[10095,5,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_9条1項: 「第百条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9eabbf68 : resolve T_413AC0000000093 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_9条2項: 「次条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_51b67e54 : resolve T_413AC0000000093 ⟨[10095,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_9条6項: 「第九十五条の五の三」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ae7eadec : resolve T_413AC0000000093 ⟨[10095,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_5_9条6項: 「第九十五条の五の四」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9d621ce6 : resolve T_413AC0000000093 ⟨[10095,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_6条1項: 「第四号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5371866a : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_6条1項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b68bb19a : resolve T_413AC0000000093 ⟨[10095,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_6条2項: 「第五十四条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_ee106d4d : resolve T_413AC0000000093 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_6条2項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_77c5de2b : resolve T_413AC0000000093 ⟨[10095,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_6条4項: 「同項第五号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8005b10d : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_6条4項: 「第七号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_96001636 : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 95_7条1項: 「第九十九条の二の七」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e4c17751 : resolve T_413AC0000000093 ⟨[10099,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 96_2条2項: 「同項第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_52c43010 : resolve T_413AC0000000093 ⟨[10096,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 98_2条1項: 「第三条第八項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8ed85abb : resolve T_413AC0000000093 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 98_2条1項: 「第五十九条の七」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_821bf7b5 : resolve T_413AC0000000093 ⟨[10059,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 98_2条1項: 「第九十五条の五の九第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9bf92912 : resolve T_413AC0000000093 ⟨[10095,5,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99条1項: 「第八十条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9711dac5 : resolve T_413AC0000000093 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_d57c7665 : resolve T_413AC0000000093 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99条1項: 「第八十一条第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a8827132 : resolve T_413AC0000000093 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_2条1項: 「第五十九条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_adbc731f : resolve T_413AC0000000093 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_2条1項: 「第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f91c2e9e : resolve T_413AC0000000093 ⟨[10059,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_3条1項: 「第九十六条の二第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_639cb260 : resolve T_413AC0000000093 ⟨[10096,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十八条の二第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_48bae13d : resolve T_413AC0000000093 ⟨[10098,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十八条の三」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8604f047 : resolve T_413AC0000000093 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第三号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_56e9a2c9 : resolve T_413AC0000000093 ⟨[10098,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十八条の四」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_32e732b2 : resolve T_413AC0000000093 ⟨[10098,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_756b2116 : resolve T_413AC0000000093 ⟨[10098,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十九条の二第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f1aaa043 : resolve T_413AC0000000093 ⟨[10099,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十九条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b54f3f1b : resolve T_413AC0000000093 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第六号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0573e96d : resolve T_413AC0000000093 ⟨[10099], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十九条の二の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c00c38f7 : resolve T_413AC0000000093 ⟨[10099,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十八条の二」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6872a090 : resolve T_413AC0000000093 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十九条の二第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e0dcb6d5 : resolve T_413AC0000000093 ⟨[10099,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 99_4条1項: 「第九十九条の二の五」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2e130a15 : resolve T_413AC0000000093 ⟨[10099,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三条第七項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_66653a55 : resolve T_413AC0000000093 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第四条第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_84e8a796 : resolve T_413AC0000000093 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第六条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2923d7b9 : resolve T_413AC0000000093 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第十九条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c5579356 : resolve T_413AC0000000093 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第七十九条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_3b8f1221 : resolve T_413AC0000000093 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第二十四条第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_71cba728 : resolve T_413AC0000000093 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第二十四条第六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c3b425aa : resolve T_413AC0000000093 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第二十四条の五第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_cd25a910 : resolve T_413AC0000000093 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第九十五条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_d5e0f2c5 : resolve T_413AC0000000093 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c7b8b7a0 : resolve T_413AC0000000093 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第二十九条第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_705117c3 : resolve T_413AC0000000093 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三十四条第六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_d11f4e1b : resolve T_413AC0000000093 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三十四条の二第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b0b7cbd4 : resolve T_413AC0000000093 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三十二条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_108bc1ab : resolve T_413AC0000000093 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三十二条第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_28aa58b2 : resolve T_413AC0000000093 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三十三条第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_fc0c323d : resolve T_413AC0000000093 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三十九条第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6c64fe1f : resolve T_413AC0000000093 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第四十六条の四」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_a0a0bda1 : resolve T_413AC0000000093 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第五十二条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_7c0ed50d : resolve T_413AC0000000093 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第五十三条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8e4a1032 : resolve T_413AC0000000093 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第五十五条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_3c0d359d : resolve T_413AC0000000093 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第九十五条の三第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_0abb84ca : resolve T_413AC0000000093 ⟨[10095,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第九十五条の五の九第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_672dc73d : resolve T_413AC0000000093 ⟨[10095,5,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第六十二条第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_aca614e4 : resolve T_413AC0000000093 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第六十七条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9346d07a : resolve T_413AC0000000093 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第六十六条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_b8d86542 : resolve T_413AC0000000093 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第二十三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c37f1683 : resolve T_413AC0000000093 ⟨[10072], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第一号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5d319928 : resolve T_413AC0000000093 ⟨[10072], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第二号」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_d9e2c7bd : resolve T_413AC0000000093 ⟨[10072], some 23, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第六十五条の三第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_bd9a56df : resolve T_413AC0000000093 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「同条第十六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_00fe4c34 : resolve T_413AC0000000093 ⟨[10072], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_d529b0db : resolve T_413AC0000000093 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第七十三条第三項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9a366203 : resolve T_413AC0000000093 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第五項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f7b267e0 : resolve T_413AC0000000093 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第七十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9d20a976 : resolve T_413AC0000000093 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第九十三条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2f28de4d : resolve T_413AC0000000093 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第七十七条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_44cc008e : resolve T_413AC0000000093 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第九十六条第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_9c57c6ae : resolve T_413AC0000000093 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第三条第四項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_c3d2b800 : resolve T_413AC0000000093 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第六項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_5a1435a3 : resolve T_413AC0000000093 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 100条1項: 「第五十九条の四第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6b991893 : resolve T_413AC0000000093 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 102条1項: 「第五条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_e2472362 : resolve T_413AC0000000093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 103条1項: 「第九十九条の二の三第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_8ba889d7 : resolve T_413AC0000000093 ⟨[10099,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 103条1項: 「第百五条」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_f06245b7 : resolve T_413AC0000000093 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 103条3項: 「第九十九条の二の三第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_2080b292 : resolve T_413AC0000000093 ⟨[10099,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 103条4項: 「第一項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_6a21a4c6 : resolve T_413AC0000000093 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法 103条4項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413AC0000000093_3bdd28c4 : resolve T_413AC0000000093 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 1条1項: 「第四条第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_59e2ecf0 : resolve T_413AC0000000093 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 2条1項: 「第十一条第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_f9019a22 : resolve T_413AC0000000093 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 2条2項: 「第五十一条第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_cb4d9112 : resolve T_413AC0000000093 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 3条1項: 「第十一条第七項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_9929bee2 : resolve T_413AC0000000093 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 3条1項: 「第六十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_0a348e8b : resolve T_413AC0000000093 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 3条1項: 「第十一条第四項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_f0dba098 : resolve T_413AC0000000093 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 4条1項: 「第四十六条の三第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_1a195faf : resolve T_413AC0000000093 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 4条1項: 「第四十条第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_d9c39792 : resolve T_413AC0000000093 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 5条1項: 「第五十二条第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_f6b98e00 : resolve T_413AC0000000093 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 6条1項: 「第五十四条第四項第八号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_24383817 : resolve T_413AC0000000093 ⟨[10054], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 6条1項: 「第九号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_b008c5d4 : resolve T_413AC0000000093 ⟨[10054], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 6条2項: 「第三条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_479f08fa : resolve T_413AC0000000093 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 6条2項: 「第十二条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_f084d733 : resolve T_413AC0000000093 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 6条2項: 「第五十六条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_8022384d : resolve T_413AC0000000093 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 6条2項: 「第七十条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_28a8ab89 : resolve T_413AC0000000093 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 6条3項: 「第五十四条第七項第四号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_35900b85 : resolve T_413AC0000000093 ⟨[10054], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 7条1項: 「第五十八条第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_6bc75a6f : resolve T_413AC0000000093 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 7条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 7条5項: 「第二十四条第五項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_bfdda29d : resolve T_413AC0000000093 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 7条8項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_2ac63498 : resolve T_413AC0000000093 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 7条9項: 「第八条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_cbab663c : resolve T_413AC0000000093 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 7条11項: 「第五十八条第三項第一号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_22defcc6 : resolve T_413AC0000000093 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 7条12項: 「第五十八条第三項第二号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_7a866df7 : resolve T_413AC0000000093 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 8条1項: 「第五十九条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_74ebdc5a : resolve T_413AC0000000093 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 8条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 8_2条1項: 「第五十九条の二の二第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_80c3b349 : resolve T_413AC0000000093 ⟨[10059,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 8_2条1項: 「第九十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 9条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 9条1項: 「第五十九条の七」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_821bf7b5 : resolve T_413AC0000000093 ⟨[10059,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 12_3条1項: 「第五十九条の八」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_5015ae75 : resolve T_413AC0000000093 ⟨[10059,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 12_3条1項: 「第五十九条の四第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_6b991893 : resolve T_413AC0000000093 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 13条1項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 13条1項: 「第七十六条第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_28175e9c : resolve T_413AC0000000093 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 14条1項: 「第六十五条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_a4f21b3b : resolve T_413AC0000000093 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 15条1項: 「第六十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_28041b19 : resolve T_413AC0000000093 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 15条1項: 「第六十五条の四」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_b112fd7c : resolve T_413AC0000000093 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 16条1項: 「第六十五条の三第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_bd9a56df : resolve T_413AC0000000093 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 17条1項: 「第六十六条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_b8d86542 : resolve T_413AC0000000093 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 21条1項: 「第六十七条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_9346d07a : resolve T_413AC0000000093 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 22条1項: 「第六十八条第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_7647fd3e : resolve T_413AC0000000093 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 33条1項: 「第十九条の二第三項第二号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_56362434 : resolve T_413AC0000000093 ⟨[10019,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 34条3項: 「第六十八条第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_15b0118e : resolve T_413AC0000000093 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 40条1項: 「第八十二条第六項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_83e3d96e : resolve T_413AC0000000093 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 41条1項: 「第八十二条第九項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_fa428c63 : resolve T_413AC0000000093 ⟨[10082], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 41条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 41条1項: 「第八十九条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_d5d6e491 : resolve T_413AC0000000093 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 43条1項: 「第九十五条」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_d5e0f2c5 : resolve T_413AC0000000093 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 44条1項: 「第九十五条の三第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_423159c5 : resolve T_413AC0000000093 ⟨[10095,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 45条1項: 「第九十五条の三第二項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_34f5420a : resolve T_413AC0000000093 ⟨[10095,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 45条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 46条1項: 「第九十五条の五」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_fcff7d08 : resolve T_413AC0000000093 ⟨[10095,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 48条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 48条1項: 「第九十五条の五の七第二号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_40325e8f : resolve T_413AC0000000093 ⟨[10095,5,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 49条1項: 「第九十五条の五の十第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_51b67e54 : resolve T_413AC0000000093 ⟨[10095,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 52条1項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 53条1項: 「第九十五条の五の三第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_1b22076b : resolve T_413AC0000000093 ⟨[10095,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 53条1項: 「第九十五条の五の九第六項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_51b7e8e4 : resolve T_413AC0000000093 ⟨[10095,5,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 54条1項: 「第九十五条の六第一項第二号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_b19b6f4a : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 54条1項: 「第四号」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_5371866a : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行令 54条1項: 「第九十五条の八第一項」 → 農林中央金庫法 -/
theorem fail_413CO0000000285_90250a84 : resolve T_413AC0000000093 ⟨[10095,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 1条1項: 「第三条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_3ad8d48f : resolve T_413AC0000000093 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条1項: 「第三条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c3d2b800 : resolve T_413AC0000000093 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「第五十六条第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6ac12c7e : resolve T_413AC0000000093 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条1項: 「第三条第六項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5a1435a3 : resolve T_413AC0000000093 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条1項: 「第九十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 3_2条1項: 「第三条第七項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_66653a55 : resolve T_413AC0000000093 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 4条1項: 「第四条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_dbb0d7ff : resolve T_413AC0000000093 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 4条1項: 「第五十二条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b689a40c : resolve T_413AC0000000093 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 4条1項: 「同条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f6b98e00 : resolve T_413AC0000000093 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 4条2項: 「第四条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_84e8a796 : resolve T_413AC0000000093 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 5条1項: 「第九条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c8e1f4a5 : resolve T_413AC0000000093 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 6条1項: 「第十一条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f0dba098 : resolve T_413AC0000000093 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 6条1項: 「第五十一条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_cb4d9112 : resolve T_413AC0000000093 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第十九条の二第三項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_56362434 : resolve T_413AC0000000093 ⟨[10019,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第十一条第七項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_9929bee2 : resolve T_413AC0000000093 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第九十五条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d5e0f2c5 : resolve T_413AC0000000093 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第二十条の二第二項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_138f264b : resolve T_413AC0000000093 ⟨[10020,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第二十七条の三第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_3e67e49e : resolve T_413AC0000000093 ⟨[10027,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第二十八条の二第三項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ac70ebec : resolve T_413AC0000000093 ⟨[10028,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第二十九条の二第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5b2d722e : resolve T_413AC0000000093 ⟨[10029,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第三十三条第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a094f945 : resolve T_413AC0000000093 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第三十六条第三項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_35084af9 : resolve T_413AC0000000093 ⟨[10036], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第四十九条の四第四項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_04d24b7d : resolve T_413AC0000000093 ⟨[10049,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 7条1項: 「第六十八条の二第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_eeff75a8 : resolve T_413AC0000000093 ⟨[10068,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 12条1項: 「第二十条の二第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_dd30d1d1 : resolve T_413AC0000000093 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 12条1項: 「第二十八条の二第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_00d58265 : resolve T_413AC0000000093 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 12条1項: 「第三十六条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ec23e312 : resolve T_413AC0000000093 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 12条1項: 「第四十九条の四第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_2b8c8663 : resolve T_413AC0000000093 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第二十四条第五項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bfdda29d : resolve T_413AC0000000093 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第七十三条第九項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d7196577 : resolve T_413AC0000000093 ⟨[10073], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第七十二条第一項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_91da76b0 : resolve T_413AC0000000093 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 13_2条1項: 「第二十四条の四第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_4548e59d : resolve T_413AC0000000093 ⟨[10024,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 14条1項: 「第二十七条の二第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f8d92a6a : resolve T_413AC0000000093 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 14条2項: 「第二十七条の二第六項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_37e3e471 : resolve T_413AC0000000093 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 14条2項: 「第三十二条第五項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_28aa58b2 : resolve T_413AC0000000093 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 14条2項: 「第三十二条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bf4a2ab0 : resolve T_413AC0000000093 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 15条1項: 「第二十七条の二第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_088a0949 : resolve T_413AC0000000093 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 15条1項: 「第二十八条第十一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_386fde71 : resolve T_413AC0000000093 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 15条1項: 「第二十九条第七項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e5616b36 : resolve T_413AC0000000093 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 15条1項: 「第六十八条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f8624cbc : resolve T_413AC0000000093 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 16条2項: 「第二十八条第六項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e27869c0 : resolve T_413AC0000000093 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 16条2項: 「第二十八条第五項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_75ecb8f5 : resolve T_413AC0000000093 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 16条2項: 「第三十条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_69ac918e : resolve T_413AC0000000093 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 16条2項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_dc8cc43a : resolve T_413AC0000000093 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 16条2項: 「第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_04f08395 : resolve T_413AC0000000093 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 17条2項: 「第三十一条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_1894f6a2 : resolve T_413AC0000000093 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 18条1項: 「第三十二条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_83aeb3c9 : resolve T_413AC0000000093 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 20条1項: 「第三十三条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bfb5ab62 : resolve T_413AC0000000093 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 21条1項: 「第三十四条第五項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_9b872678 : resolve T_413AC0000000093 ⟨[10034], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 21条1項: 「第三十四条第五項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_08b860ad : resolve T_413AC0000000093 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 21条1項: 「第三十四条第九項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b20f839b : resolve T_413AC0000000093 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 21条2項: 「第三十四条第八項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_4cf66821 : resolve T_413AC0000000093 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 21条2項: 「同条第十三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_232dd67e : resolve T_413AC0000000093 ⟨[10034], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 21_2条1項: 「第四十六条の三第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_10a28f6e : resolve T_413AC0000000093 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 21_3条1項: 「第三十四条の三第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_92b09d08 : resolve T_413AC0000000093 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 23条1項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 25条1項: 「第三十五条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ff630cc4 : resolve T_413AC0000000093 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 26条1項: 「第三十五条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_48142a98 : resolve T_413AC0000000093 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条1項: 「第三十五条第六項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_77c76e13 : resolve T_413AC0000000093 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条2項: 「第四十六条の三第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b84e7d93 : resolve T_413AC0000000093 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条2項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_1a195faf : resolve T_413AC0000000093 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条5項: 「第四十六条の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_257bdeba : resolve T_413AC0000000093 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 40条1項: 「第三十五条第八項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b4128eb3 : resolve T_413AC0000000093 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 41条1項: 「第四十条の二」 → 農林中央金庫法 -/
theorem fail_413M60000202016_565042c8 : resolve T_413AC0000000093 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 43条1項: 「第四十五条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_10550787 : resolve T_413AC0000000093 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十六条の二第一項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_90a23502 : resolve T_413AC0000000093 ⟨[10046,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十六条の二第一項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_3828c592 : resolve T_413AC0000000093 ⟨[10046,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十六条の四」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a0a0bda1 : resolve T_413AC0000000093 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第十一条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b5a5bba0 : resolve T_413AC0000000093 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 48条1項: 「第四十条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d9c39792 : resolve T_413AC0000000093 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 49条1項: 「第四十九条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_9bafb3f9 : resolve T_413AC0000000093 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 49条1項: 「同条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_dcfa583f : resolve T_413AC0000000093 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 49条1項: 「第九十六条の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_242033dc : resolve T_413AC0000000093 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 51条1項: 「第四十九条の二」 → 農林中央金庫法 -/
theorem fail_413M60000202016_50d3c00d : resolve T_413AC0000000093 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 52条1項: 「第四十九条の四第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e98cfe9f : resolve T_413AC0000000093 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 52条2項: 「第二十四条の二第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a8a1c063 : resolve T_413AC0000000093 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 52条2項: 「第三十三条第五項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_fc0c323d : resolve T_413AC0000000093 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 53条1項: 「第五十二条第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5a18f75f : resolve T_413AC0000000093 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 54条1項: 「第五十一条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bed56922 : resolve T_413AC0000000093 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 55_2条1項: 「第五十四条第一項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_18d4b9a3 : resolve T_413AC0000000093 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 56条1項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 57条1項: 「第五十四条第三項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c1c89d74 : resolve T_413AC0000000093 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条1項: 「第五十四条第四項第五号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_1e07c0fd : resolve T_413AC0000000093 ⟨[10054], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条1項: 「第七十二条第一項第五号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f3172330 : resolve T_413AC0000000093 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条1項: 「第五十四条第四項第十四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_104a4928 : resolve T_413AC0000000093 ⟨[10054], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条1項: 「第十六号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_487a1a50 : resolve T_413AC0000000093 ⟨[10054], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条2項: 「第五十四条第四項第六号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ca2a22f1 : resolve T_413AC0000000093 ⟨[10054], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条3項: 「第五十四条第四項第十号の二」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a4323943 : resolve T_413AC0000000093 ⟨[10054], some 4, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条3項: 「同項第十号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_28157984 : resolve T_413AC0000000093 ⟨[10054], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条3項: 「第七十二条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ada22a7c : resolve T_413AC0000000093 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条3項: 「同条第十三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_52daa45f : resolve T_413AC0000000093 ⟨[10072], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条3項: 「第七十二条第五項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e6c6d752 : resolve T_413AC0000000093 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条4項: 「第十五号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_71efa045 : resolve T_413AC0000000093 ⟨[10054], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条7項: 「第五十四条第四項第十七号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_75b8853c : resolve T_413AC0000000093 ⟨[10054], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条8項: 「第五十四条第四項第二十号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6bc1783e : resolve T_413AC0000000093 ⟨[10054], some 4, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条10項: 「第五十四条第四項第二十三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_4ab8a4dd : resolve T_413AC0000000093 ⟨[10054], some 4, some [23]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条10項: 「同条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_12d517c4 : resolve T_413AC0000000093 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 58_2条1項: 「第五十四条第七項第五号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5c1c3c61 : resolve T_413AC0000000093 ⟨[10054], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「第五十七条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_996d046f : resolve T_413AC0000000093 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「第九十五条の六第一項第八号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_74baec72 : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「第五十七条の二第一項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_37f4accf : resolve T_413AC0000000093 ⟨[10057,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「第五十七条の二第一項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_0a0e1316 : resolve T_413AC0000000093 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「同条第二項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_cd3f8164 : resolve T_413AC0000000093 ⟨[10057,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「同条第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f08c583e : resolve T_413AC0000000093 ⟨[10057,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条5項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 62条4項: 「第七項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e16a1cda : resolve T_413AC0000000093 ⟨[10054], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第五十四条第四項第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bc6abca5 : resolve T_413AC0000000093 ⟨[10054], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第五十四条第六項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_66df20b9 : resolve T_413AC0000000093 ⟨[10054], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第五十四条第四項第十八号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_144481f6 : resolve T_413AC0000000093 ⟨[10054], some 4, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「同条第六項第六号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_577047a4 : resolve T_413AC0000000093 ⟨[10054], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第五十四条第七項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c605e653 : resolve T_413AC0000000093 ⟨[10054], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 66条1項: 「第九十五条の三第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_34f5420a : resolve T_413AC0000000093 ⟨[10095,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 66条1項: 「同条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_423159c5 : resolve T_413AC0000000093 ⟨[10095,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_5条1項: 「第九十五条の五の二第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_1dfa0047 : resolve T_413AC0000000093 ⟨[10095,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_5条1項: 「第九十五条の五の二第二項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_8ac42444 : resolve T_413AC0000000093 ⟨[10095,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_5条1項: 「第九十五条の五の二第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_9e5facb8 : resolve T_413AC0000000093 ⟨[10095,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_5条2項: 「第九十五条の五の五第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_127364ba : resolve T_413AC0000000093 ⟨[10095,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_5条2項: 「第九十五条の五の三第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_1b22076b : resolve T_413AC0000000093 ⟨[10095,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 71条1項: 「第五十七条の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c7216974 : resolve T_413AC0000000093 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「第九十五条の六第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_49487891 : resolve T_413AC0000000093 ⟨[10095,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「第九十五条の六第一項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e7379164 : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条3項: 「第九十五条の八第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_90250a84 : resolve T_413AC0000000093 ⟨[10095,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条3項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_6条1項: 「第八十一条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_079847da : resolve T_413AC0000000093 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条5項: 「第五十八条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6bc75a6f : resolve T_413AC0000000093 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条2項: 「第五十六条第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_de8e7c28 : resolve T_413AC0000000093 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 75条1項: 「第五十八条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_2ac63498 : resolve T_413AC0000000093 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 77_2条1項: 「第五十八条第三項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_7a866df7 : resolve T_413AC0000000093 ⟨[10058], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 79条1項: 「第五十九条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_74ebdc5a : resolve T_413AC0000000093 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 81条1項: 「第五十九条第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_7123a67a : resolve T_413AC0000000093 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 82条1項: 「第五十九条第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_1f712996 : resolve T_413AC0000000093 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 83条1項: 「第五十九条の二第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_fa65070a : resolve T_413AC0000000093 ⟨[10059,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 83_2条1項: 「第五十九条の二第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e3c79852 : resolve T_413AC0000000093 ⟨[10059,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 84条1項: 「第五十九条の二の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_1733664d : resolve T_413AC0000000093 ⟨[10059,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 85条1項: 「第五十九条の二の二第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_80c3b349 : resolve T_413AC0000000093 ⟨[10059,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_2条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_3条1項: 「第五十九条の七」 → 農林中央金庫法 -/
theorem fail_413M60000202016_821bf7b5 : resolve T_413AC0000000093 ⟨[10059,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_18条1項: 「第五十九条の四第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6b991893 : resolve T_413AC0000000093 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条1項: 「第九十五条の五」 → 農林中央金庫法 -/
theorem fail_413M60000202016_fcff7d08 : resolve T_413AC0000000093 ⟨[10095,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_29条1項: 「第五十九条の四第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e6b56cee : resolve T_413AC0000000093 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_31条2項: 「第五十九条の八」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5015ae75 : resolve T_413AC0000000093 ⟨[10059,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 86条1項: 「第六十三条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_dff2a79f : resolve T_413AC0000000093 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 86条1項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 86条1項: 「第六十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_28041b19 : resolve T_413AC0000000093 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 86条1項: 「第六十二条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_12c887b0 : resolve T_413AC0000000093 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 87条1項: 「第六十五条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a4f21b3b : resolve T_413AC0000000093 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 88条1項: 「第六十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_593d25f4 : resolve T_413AC0000000093 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 89条1項: 「第六十五条の二第二項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e78549c8 : resolve T_413AC0000000093 ⟨[10065,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 90条1項: 「第六十五条の二第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_2d798bf2 : resolve T_413AC0000000093 ⟨[10065,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 90条1項: 「第六十六条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b8d86542 : resolve T_413AC0000000093 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 93条1項: 「第六十八条の二第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d4060fa9 : resolve T_413AC0000000093 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第七十二条第一項第一号の二」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ff5625f3 : resolve T_413AC0000000093 ⟨[10072], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第七十二条第一項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c93ba31a : resolve T_413AC0000000093 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第七十二条第一項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_27724351 : resolve T_413AC0000000093 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「同項第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b07a7444 : resolve T_413AC0000000093 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第五十四条第七項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f9ecdb49 : resolve T_413AC0000000093 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条3項: 「第三号の二」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b03c665c : resolve T_413AC0000000093 ⟨[10072], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条4項: 「第七十二条第一項第九号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_11c68830 : resolve T_413AC0000000093 ⟨[10072], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第七十二条第一項第十号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_4e61fea1 : resolve T_413AC0000000093 ⟨[10072], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条7項: 「第七十二条第一項第十一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f5881b23 : resolve T_413AC0000000093 ⟨[10072], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条11項: 「第七十三条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6ca3fe2d : resolve T_413AC0000000093 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条14項: 「第七十二条第一項第十三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_fe2cad74 : resolve T_413AC0000000093 ⟨[10072], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 96条1項: 「第七十二条第一項第八号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_7fa3fa74 : resolve T_413AC0000000093 ⟨[10072], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条1項: 「第七十二条第二項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_90ccbc4c : resolve T_413AC0000000093 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第七十二条第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a5979192 : resolve T_413AC0000000093 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第五十四条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_573d7745 : resolve T_413AC0000000093 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第七十二条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_de7888f0 : resolve T_413AC0000000093 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条3項: 「第七十二条第二項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_3328537e : resolve T_413AC0000000093 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条4項: 「第七十二条第二項第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_0c711812 : resolve T_413AC0000000093 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条1項: 「第七十二条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bf8c4477 : resolve T_413AC0000000093 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条3項: 「第十九項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_3b41d40f : resolve T_413AC0000000093 ⟨[10072], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条4項: 「第七十二条第十二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c56e4c07 : resolve T_413AC0000000093 ⟨[10072], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_2条1項: 「第十二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e4bf6df2 : resolve T_413AC0000000093 ⟨[10072], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_3条1項: 「第七十二条第六項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a412b080 : resolve T_413AC0000000093 ⟨[10072], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条1項: 「第九十九条の二」 → 農林中央金庫法 -/
theorem fail_413M60000202016_0665c41b : resolve T_413AC0000000093 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条3項: 「第七十二条第七項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_91e5b06d : resolve T_413AC0000000093 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条4項: 「第七十二条第八項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bc9ea26b : resolve T_413AC0000000093 ⟨[10072], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条5項: 「第七十二条第十項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bb355771 : resolve T_413AC0000000093 ⟨[10072], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条6項: 「第七十二条第十一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_02b5b114 : resolve T_413AC0000000093 ⟨[10072], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条7項: 「第七十二条第九項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6396fff5 : resolve T_413AC0000000093 ⟨[10072], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条10項: 「第七十二条第十四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_8ae7a312 : resolve T_413AC0000000093 ⟨[10072], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条4項: 「同条第十六項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_00fe4c34 : resolve T_413AC0000000093 ⟨[10072], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_2条1項: 「第七十二条第十七項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_4dc596fd : resolve T_413AC0000000093 ⟨[10072], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_3条1項: 「第二十四条の五第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_cd25a910 : resolve T_413AC0000000093 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_4条1項: 「第七十二条第十八項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5593bcc1 : resolve T_413AC0000000093 ⟨[10072], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_5条1項: 「第七十二条第二十項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e35694e3 : resolve T_413AC0000000093 ⟨[10072], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_3条1項: 「第七十二条の二第二項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_77dad792 : resolve T_413AC0000000093 ⟨[10072,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_3条1項: 「第七十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_fd58715a : resolve T_413AC0000000093 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_3条2項: 「第七十二条の二第二項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d933e74a : resolve T_413AC0000000093 ⟨[10072,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_3条3項: 「第七十二条の二第二項第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d4cd5828 : resolve T_413AC0000000093 ⟨[10072,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 101条1項: 「第七十二条第二十二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5f227410 : resolve T_413AC0000000093 ⟨[10072], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 102条1項: 「第七十二条第二十三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_c37f1683 : resolve T_413AC0000000093 ⟨[10072], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 103条1項: 「第七十三条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d529b0db : resolve T_413AC0000000093 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 104_2条1項: 「第七十三条第八項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_18dad87d : resolve T_413AC0000000093 ⟨[10073], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 105条1項: 「第七十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_9d20a976 : resolve T_413AC0000000093 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 109条1項: 「第七十七条第一項第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_43deb00b : resolve T_413AC0000000093 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 109条1項: 「第七十七条第一項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5d19c08c : resolve T_413AC0000000093 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 109条1項: 「第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e5de5988 : resolve T_413AC0000000093 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 110条1項: 「第七十七条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6394f083 : resolve T_413AC0000000093 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 110条1項: 「第七十六条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a40223b0 : resolve T_413AC0000000093 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 111条1項: 「第八十条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_9711dac5 : resolve T_413AC0000000093 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 111条2項: 「第八十条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d57c7665 : resolve T_413AC0000000093 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 112条1項: 「第八十一条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_8260bf60 : resolve T_413AC0000000093 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 112条1項: 「第七十七条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e7e3bba1 : resolve T_413AC0000000093 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 115条1項: 「第八十一条第四項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_a8827132 : resolve T_413AC0000000093 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 116条1項: 「第八十一条第六項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_0e98ca59 : resolve T_413AC0000000093 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 117条1項: 「第八十三条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5c5ed6ce : resolve T_413AC0000000093 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 118条1項: 「第九十五条の四」 → 農林中央金庫法 -/
theorem fail_413M60000202016_91078c77 : resolve T_413AC0000000093 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十五条の二第二項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_eaf90f28 : resolve T_413AC0000000093 ⟨[10095,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十五条の二第二項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_750214cf : resolve T_413AC0000000093 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_19316968 : resolve T_413AC0000000093 ⟨[10095,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 142条1項: 「第八十一条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_4267697b : resolve T_413AC0000000093 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_5条1項: 「第九十五条の五の三第二項第三号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5f6c45c1 : resolve T_413AC0000000093 ⟨[10095,5,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_5条1項: 「第九十五条の五の九第六項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_51b7e8e4 : resolve T_413AC0000000093 ⟨[10095,5,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_6条1項: 「第九十五条の五の三第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_afd9ad26 : resolve T_413AC0000000093 ⟨[10095,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_7条1項: 「第九十五条の五の四第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_8e9ca1e7 : resolve T_413AC0000000093 ⟨[10095,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_8条1項: 「第九十五条の五の四第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_e0d69828 : resolve T_413AC0000000093 ⟨[10095,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第九十五条の五の五第三項第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_bc16a2c9 : resolve T_413AC0000000093 ⟨[10095,5,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第五十四条第四項第十号の三」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ce2d8745 : resolve T_413AC0000000093 ⟨[10054], some 4, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_10条1項: 「同条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_06505727 : resolve T_413AC0000000093 ⟨[10095,5,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_11条1項: 「第九十五条の五の六第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_0942b2e8 : resolve T_413AC0000000093 ⟨[10095,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_12条1項: 「第九十五条の五の六第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_cc20bc2d : resolve T_413AC0000000093 ⟨[10095,5,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_13条1項: 「第九十五条の五の六第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_0b72c6b0 : resolve T_413AC0000000093 ⟨[10095,5,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_15条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_413M60000202016_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_16条1項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_17条1項: 「第九十五条の五の九第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_672dc73d : resolve T_413AC0000000093 ⟨[10095,5,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_18条1項: 「第九十五条の五の十第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_51b67e54 : resolve T_413AC0000000093 ⟨[10095,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_36条1項: 「第九十五条の五の二第一項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_ecaf8de3 : resolve T_413AC0000000093 ⟨[10095,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_17条1項: 「第九十五条の六第一項第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5371866a : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_17_2条1項: 「同条第三項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_b68bb19a : resolve T_413AC0000000093 ⟨[10095,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_17_2条1項: 「同条第一項第七号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_96001636 : resolve T_413AC0000000093 ⟨[10095,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_20条1項: 「第九十五条の七第八号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_565cb0e1 : resolve T_413AC0000000093 ⟨[10095,7], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_21条1項: 「第九十五条の七第四号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_4b417e7d : resolve T_413AC0000000093 ⟨[10095,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条2項: 「同項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_52c43010 : resolve T_413AC0000000093 ⟨[10096,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条3項: 「第八十五条」 → 農林中央金庫法 -/
theorem fail_413M60000202016_f87600a5 : resolve T_413AC0000000093 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第二十六条の二第二項」 → 農林中央金庫法 -/
theorem fail_413M60000202016_40888367 : resolve T_413AC0000000093 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第七十二条第二十三項第一号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_5d319928 : resolve T_413AC0000000093 ⟨[10072], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「同条第二十三項第二号」 → 農林中央金庫法 -/
theorem fail_413M60000202016_d9e2c7bd : resolve T_413AC0000000093 ⟨[10072], some 23, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条3項: 「第五十九条の二」 → 農林中央金庫法 -/
theorem fail_413M60000202016_adbc731f : resolve T_413AC0000000093 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条1項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_413M60000242003_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条2項: 「第五十六条第二号」 → 農林中央金庫法 -/
theorem fail_413M60000242003_6ac12c7e : resolve T_413AC0000000093 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条3項: 「第五十六条」 → 農林中央金庫法 -/
theorem fail_413M60000242003_8022384d : resolve T_413AC0000000093 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条3項: 「同条第一号」 → 農林中央金庫法 -/
theorem fail_413M60000242003_de8e7c28 : resolve T_413AC0000000093 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 3条1項: 「第八十条第一項」 → 農林中央金庫法 -/
theorem fail_413M60000242003_9711dac5 : resolve T_413AC0000000093 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 3条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_413M60000242003_d57c7665 : resolve T_413AC0000000093 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 5条5項: 「第五十五条」 → 農林中央金庫法 -/
theorem fail_414AC0000000128_3c0d359d : resolve T_413AC0000000093 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第五十一条第一項」 → 農林中央金庫法 -/
theorem fail_414AC0000000190_bed56922 : resolve T_413AC0000000093 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_414M60000002088_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第七十二条第四項」 → 農林中央金庫法 -/
theorem fail_414M60000002088_ada22a7c : resolve T_413AC0000000093 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条9項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_414M60000008013_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条9項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_414M60000008013_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条9項: 「第九十五条の五の二第一項」 → 農林中央金庫法 -/
theorem fail_414M60000008013_ecaf8de3 : resolve T_413AC0000000093 ⟨[10095,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条9項: 「第九十五条の五の十第一項」 → 農林中央金庫法 -/
theorem fail_414M60000008013_51b67e54 : resolve T_413AC0000000093 ⟨[10095,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第八十四条第一項」 → 農林中央金庫法 -/
theorem fail_414M60000200083_33d914a5 : resolve T_413AC0000000093 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_414M60000200083_b5a86b23 : resolve T_413AC0000000093 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第九十五条の八第一項」 → 農林中央金庫法 -/
theorem fail_414M60000200083_90250a84 : resolve T_413AC0000000093 ⟨[10095,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 5条1項: 「第五十六条第二号」 → 農林中央金庫法 -/
theorem fail_414M60000202001_6ac12c7e : resolve T_413AC0000000093 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_414M60000202014_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第七十二条第四項」 → 農林中央金庫法 -/
theorem fail_414M60000202014_ada22a7c : resolve T_413AC0000000093 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条2項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_414M60000202014_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 株式会社産業再生機構法 39条4項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_415AC0000000027_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 44条4項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_416AC0000000128_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_416CO0000000427_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_416M60000002067_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第七十二条第四項」 → 農林中央金庫法 -/
theorem fail_416M60000002067_ada22a7c : resolve T_413AC0000000093 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_416M60000002107_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_416M60000002107_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_416M60000102007_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_416M60000202007_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第七十二条第四項」 → 農林中央金庫法 -/
theorem fail_416M60000202007_ada22a7c : resolve T_413AC0000000093 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条2項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_416M60000202007_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 会社法 943条1項: 「第九十六条の二第四項」 → 農林中央金庫法 -/
theorem fail_417AC0000000086_639cb260 : resolve T_413AC0000000093 ⟨[10096,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_417M60000200027_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_417M60000600003_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_417M60000600003_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条6項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_419AC0000000074_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_419AC1000000133_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_419AC1000000133_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条1項: 「第九十五条の五の七」 → 農林中央金庫法 -/
theorem fail_419CO0000000367_6b89279d : resolve T_413AC0000000093 ⟨[10095,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条2項: 「第九十五条の五の八」 → 農林中央金庫法 -/
theorem fail_419CO0000000367_ad991edd : resolve T_413AC0000000093 ⟨[10095,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_419CO0000000367_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_419M60000002052_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第九十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_419M60000002052_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第五十九条の二の二第一項」 → 農林中央金庫法 -/
theorem fail_419M60000002052_1733664d : resolve T_413AC0000000093 ⟨[10059,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_419M60000002052_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_419M60000002052_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条1項: 「第五十八条第二項」 → 農林中央金庫法 -/
theorem fail_419M60000002052_2ac63498 : resolve T_413AC0000000093 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第七十二条第一項第八号」 → 農林中央金庫法 -/
theorem fail_419M60000002052_7fa3fa74 : resolve T_413AC0000000093 ⟨[10072], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 5条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_420CO0000000192_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 5条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_420CO0000000192_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 3条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_420CO0000000200_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_420M60000200010_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「第六十二条の二第一項」 → 農林中央金庫法 -/
theorem fail_420M60000200010_1f0096c7 : resolve T_413AC0000000093 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_420M60000442001_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_420M60001F42001_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第九十五条の二第二項」 → 農林中央金庫法 -/
theorem fail_420M60001F42001_98f2cb3f : resolve T_413AC0000000093 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_420M60001F42001_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 43条4項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_421AC0000000063_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_421CO0000000307_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_421CO0000000308_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十五条の四第一項」 → 農林中央金庫法 -/
theorem fail_422CO0000000019_bf30f755 : resolve T_413AC0000000093 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十五条の二第一項」 → 農林中央金庫法 -/
theorem fail_422CO0000000019_e921c7b6 : resolve T_413AC0000000093 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_422CO0000000019_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_422CO0000000019_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条8項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_422M60000002003_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条8項: 「第八十五条第二項」 → 農林中央金庫法 -/
theorem fail_422M60000002004_dd6c8a7f : resolve T_413AC0000000093 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 39条4項: 「第五十四条第三項」 → 農林中央金庫法 -/
theorem fail_423AC0100000113_569025bd : resolve T_413AC0000000093 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第六十条」 → 農林中央金庫法 -/
theorem fail_428AC1000000101_44117519 : resolve T_413AC0000000093 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_428AC1000000101_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条2項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_428AC1000000101_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 6条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_429CO0000000024_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 6条1項: 「第二十四条第四項」 → 農林中央金庫法 -/
theorem fail_429CO0000000024_c6584291 : resolve T_413AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第九十九条の四第一項」 → 農林中央金庫法 -/
theorem fail_431CO0000000072_60cb2a2e : resolve T_413AC0000000093 ⟨[10099,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第九十五条の二第三項」 → 農林中央金庫法 -/
theorem fail_503M60000002035_f2bd174b : resolve T_413AC0000000093 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第九十五条の三第三項」 → 農林中央金庫法 -/
theorem fail_503M60000002035_0abb84ca : resolve T_413AC0000000093 ⟨[10095,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「同条第一項」 → 農林中央金庫法 -/
theorem fail_503M60000002035_423159c5 : resolve T_413AC0000000093 ⟨[10095,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第五十九条」 → 農林中央金庫法 -/
theorem fail_503M60000002035_74ebdc5a : resolve T_413AC0000000093 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_503M60000002035_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第五十四条第一項」 → 農林中央金庫法 -/
theorem fail_504CO0000000394_12d517c4 : resolve T_413AC0000000093 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_504CO0000000394_19d579a1 : resolve T_413AC0000000093 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第八十六条」 → 農林中央金庫法 -/
theorem fail_505M60000002048_6b2fdf86 : resolve T_413AC0000000093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第五十九条の三」 → 農林中央金庫法 -/
theorem fail_505M60000002048_a76af0bb : resolve T_413AC0000000093 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十四条第一項」 → 農林中央金庫法 -/
theorem fail_505M60000202004_12d517c4 : resolve T_413AC0000000093 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第二項」 → 農林中央金庫法 -/
theorem fail_505M60000202004_19d579a1 : resolve T_413AC0000000093 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十四条第一項第一号」 → 農林中央金庫法 -/
theorem fail_505M60000202004_18d4b9a3 : resolve T_413AC0000000093 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第五十四条第七項第五号」 → 農林中央金庫法 -/
theorem fail_506M60000002090_5c1c3c61 : resolve T_413AC0000000093 ⟨[10054], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第九十五条の六第一項」 → 農林中央金庫法 -/
theorem fail_507CO0000000243_0f85b86e : resolve T_413AC0000000093 ⟨[10095,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第七十四条」 → 農林中央金庫法 -/
theorem fail_507M60000002067_bc137142 : resolve T_413AC0000000093 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000093 (by decide +kernel)
theorem below_T_413AC0000000095 : treeBelow 10000 T_413AC0000000095 = true := by decide +kernel
/-- 特定商取引に関する法律 15_3条1項: 「第二条第一項」 → 電子消費者契約に関する民法の特例に関する法律 -/
theorem fail_351AC0000000057_c9da1603 : resolve T_413AC0000000095 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000095 (by decide +kernel)
theorem below_T_413AC0000000102 : treeBelow 10000 T_413AC0000000102 = true := by decide +kernel
/-- 船舶安全法 25_20条2項: 「第二十二条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_308AC0000000011_6a41c8a0 : resolve T_413AC0000000102 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船舶安全法 25_27条3項: 「第二十一条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_308AC0000000011_d23b0b90 : resolve T_413AC0000000102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船員法施行規則 9条1項: 「第二十五条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_322M40000800023_e72b4dd3 : resolve T_413AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船員法施行規則 9条1項: 「第十四条」 → 小型船舶の登録等に関する法律 -/
theorem fail_322M40000800023_6963c51f : resolve T_413AC0000000102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船員法施行規則 9条1項: 「第三条」 → 小型船舶の登録等に関する法律 -/
theorem fail_322M40000800023_74e0d62c : resolve T_413AC0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船員法施行規則 9条2項: 「第二条第二号」 → 小型船舶の登録等に関する法律 -/
theorem fail_322M40000800023_82375290 : resolve T_413AC0000000102 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船員法施行規則 9条2項: 「第六条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_322M40000800023_7cd76cc9 : resolve T_413AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船員法施行規則 9条2項: 「第九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_322M40000800023_832268ce : resolve T_413AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第十四条」 → 小型船舶の登録等に関する法律 -/
theorem fail_325M50000040017_6963c51f : resolve T_413AC0000000102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第十九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_325M50000040017_cc897672 : resolve T_413AC0000000102 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する政令 1条2項: 「第六条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_328CO0000000259_95a9f12b : resolve T_413AC0000000102 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する政令 1条2項: 「第九条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_328CO0000000259_5e2dd857 : resolve T_413AC0000000102 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 2条2項: 「第三条」 → 小型船舶の登録等に関する法律 -/
theorem fail_328M50000800046_74e0d62c : resolve T_413AC0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_332AC0000000094_832268ce : resolve T_413AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船舶安全法施行規則 19_2条1項: 「第六条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_338M50000800041_95a9f12b : resolve T_413AC0000000102 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 船舶安全法施行規則 19_2条1項: 「第九条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_338M50000800041_5e2dd857 : resolve T_413AC0000000102 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 観光施設財団抵当法 5条1項: 「第二条」 → 小型船舶の登録等に関する法律 -/
theorem fail_343AC0000000091_e3d680e8 : resolve T_413AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 21条1項: 「第二十二条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_348M50000800051_6a41c8a0 : resolve T_413AC0000000102 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 22条1項: 「第二十二条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_348M50000800051_6150fcdd : resolve T_413AC0000000102 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「第九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_411CO0000000403_832268ce : resolve T_413AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 9条1項: 「第六条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_95a9f12b : resolve T_413AC0000000102 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 9条1項: 「第八号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_d9e9f930 : resolve T_413AC0000000102 ⟨[10006], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 9条1項: 「第十二条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_6c7f5722 : resolve T_413AC0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 9条1項: 「同項第二号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_b390ecc9 : resolve T_413AC0000000102 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 9条1項: 「第七号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_6ce81d8b : resolve T_413AC0000000102 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 9条2項: 「第六条第二項第三号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_f0e30d61 : resolve T_413AC0000000102 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 9条2項: 「第四号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_7cc32b0f : resolve T_413AC0000000102 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 9条3項: 「第七条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_ed0bb6c6 : resolve T_413AC0000000102 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 11条2項: 「第八条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_f5b2d387 : resolve T_413AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 12条4項: 「第十条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_de51874c : resolve T_413AC0000000102 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 13条2項: 「第十九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_cc897672 : resolve T_413AC0000000102 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 16条2項: 「前条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_352d9bd6 : resolve T_413AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 16条3項: 「前条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_10d71e0a : resolve T_413AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 16条3項: 「第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_6de74f52 : resolve T_413AC0000000102 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条1項: 「第十五条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_8c2c694e : resolve T_413AC0000000102 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条1項: 「第十八条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_e8429b5b : resolve T_413AC0000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条3項: 「第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_d23b0b90 : resolve T_413AC0000000102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第六条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_8ae0d93d : resolve T_413AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第九条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_0c690a11 : resolve T_413AC0000000102 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第十条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_8e2b0ac9 : resolve T_413AC0000000102 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第十一条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_e56f4000 : resolve T_413AC0000000102 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_832268ce : resolve T_413AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_5e2dd857 : resolve T_413AC0000000102 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第十条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_74fe437c : resolve T_413AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第十二条第四項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_a2df15c3 : resolve T_413AC0000000102 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第十一条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_eb4a3310 : resolve T_413AC0000000102 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第十二条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_c43f823c : resolve T_413AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_5ba38e50 : resolve T_413AC0000000102 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 21条4項: 「第十四条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_6963c51f : resolve T_413AC0000000102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 24条1項: 「第二十一条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_bfd277c7 : resolve T_413AC0000000102 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 24条3項: 「第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_e9e7d1f6 : resolve T_413AC0000000102 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 25条4項: 「第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_679831ab : resolve T_413AC0000000102 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 25条4項: 「前項第一号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_2d8f0868 : resolve T_413AC0000000102 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 28条1項: 「第十六条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_2156f9bb : resolve T_413AC0000000102 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 28条1項: 「第十六条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_b05caf26 : resolve T_413AC0000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 28条3項: 「第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_1bdaf5eb : resolve T_413AC0000000102 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 29条1項: 「第一号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_37453a71 : resolve T_413AC0000000102 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 29条1項: 「第三号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_892b405b : resolve T_413AC0000000102 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 34条1項: 「第二十三条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_3a971486 : resolve T_413AC0000000102 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 35条1項: 「第十七条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_8c617de2 : resolve T_413AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 36条1項: 「第三条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_74e0d62c : resolve T_413AC0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 37条1項: 「第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_ecb9e7ea : resolve T_413AC0000000102 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 37条1項: 「第十九条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_1ff86a5f : resolve T_413AC0000000102 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 37条1項: 「第二十五条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_e72b4dd3 : resolve T_413AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 38条1項: 「第三十五条」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_5b821059 : resolve T_413AC0000000102 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 39条1項: 「第二十二条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413AC0000000102_6a41c8a0 : resolve T_413AC0000000102 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 13条1項: 「第六条第二項第二号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_b390ecc9 : resolve T_413AC0000000102 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 13条1項: 「第七号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_6ce81d8b : resolve T_413AC0000000102 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 14条1項: 「第六条第二項第三号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_f0e30d61 : resolve T_413AC0000000102 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 14条1項: 「第四号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_7cc32b0f : resolve T_413AC0000000102 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 17条1項: 「第六条第二項第五号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_66c261e7 : resolve T_413AC0000000102 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 21条1項: 「第十二条第一項第一号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_3c06d7cf : resolve T_413AC0000000102 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 21条1項: 「同項第二号」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_9b4ec38f : resolve T_413AC0000000102 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第二十一条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_d23b0b90 : resolve T_413AC0000000102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録令 31条1項: 「第二十九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000381_41e23264 : resolve T_413AC0000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める政令 -条1項: 「第二十五条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_413CO0000000382_e72b4dd3 : resolve T_413AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条269項: 「第六条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000008013_7cd76cc9 : resolve T_413AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条269項: 「第九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000008013_832268ce : resolve T_413AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条269項: 「第十条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000008013_74fe437c : resolve T_413AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条270項: 「第二十五条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000008013_e72b4dd3 : resolve T_413AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条270項: 「第二十五条第五項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000008013_fd5df19a : resolve T_413AC0000000102 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 1条1項: 「第二条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_e3d680e8 : resolve T_413AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 2条1項: 「第二条第二号」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_82375290 : resolve T_413AC0000000102 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 3条1項: 「第三条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_74e0d62c : resolve T_413AC0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 3条1項: 「第六条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_7cd76cc9 : resolve T_413AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 4条1項: 「第七条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_ed0bb6c6 : resolve T_413AC0000000102 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 4条1項: 「第九条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_0c690a11 : resolve T_413AC0000000102 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 4条1項: 「第十条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_8e2b0ac9 : resolve T_413AC0000000102 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 4条1項: 「第十一条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_e56f4000 : resolve T_413AC0000000102 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 4条1項: 「第十二条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_5ba38e50 : resolve T_413AC0000000102 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 8条1項: 「第六条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_95a9f12b : resolve T_413AC0000000102 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 9条1項: 「第七号」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_6ce81d8b : resolve T_413AC0000000102 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 9条1項: 「第八号」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_d9e9f930 : resolve T_413AC0000000102 ⟨[10006], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 26条1項: 「第八条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_f5b2d387 : resolve T_413AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 30条1項: 「第十五条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_10d71e0a : resolve T_413AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 30条1項: 「第十六条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_2156f9bb : resolve T_413AC0000000102 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 30条3項: 「第十六条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_b05caf26 : resolve T_413AC0000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 32条2項: 「第十六条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_2710281d : resolve T_413AC0000000102 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 32条4項: 「第十五条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_6de74f52 : resolve T_413AC0000000102 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 32条4項: 「第二十八条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_1bdaf5eb : resolve T_413AC0000000102 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 33条1項: 「第十七条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_8c617de2 : resolve T_413AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 35条1項: 「第二十一条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_d23b0b90 : resolve T_413AC0000000102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 36条1項: 「第二十四条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_e9e7d1f6 : resolve T_413AC0000000102 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 36条1項: 「同条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_f9bd9884 : resolve T_413AC0000000102 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 38条1項: 「第二十五条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_e72b4dd3 : resolve T_413AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 43条1項: 「第二十五条第三項第一号」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_2d8f0868 : resolve T_413AC0000000102 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 44条1項: 「第二十五条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_c32981e5 : resolve T_413AC0000000102 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 47条1項: 「第二十九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_41e23264 : resolve T_413AC0000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第六条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_8ae0d93d : resolve T_413AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_832268ce : resolve T_413AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_5e2dd857 : resolve T_413AC0000000102 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第十条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_74fe437c : resolve T_413AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_de51874c : resolve T_413AC0000000102 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第十二条第四項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_a2df15c3 : resolve T_413AC0000000102 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第十一条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_eb4a3310 : resolve T_413AC0000000102 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第十二条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_c43f823c : resolve T_413AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第十四条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_6963c51f : resolve T_413AC0000000102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条1項: 「第四項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_5abc5e4d : resolve T_413AC0000000102 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶登録規則 48条2項: 「第十八条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800004_e8429b5b : resolve T_413AC0000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 1条1項: 「第二条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800005_e3d680e8 : resolve T_413AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 3条4項: 「第十五条第二項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800005_10d71e0a : resolve T_413AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 3条4項: 「第十五条第三項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800005_6de74f52 : resolve T_413AC0000000102 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 3条4項: 「第二十八条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800005_1bdaf5eb : resolve T_413AC0000000102 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 7条1項: 「第六条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800005_8ae0d93d : resolve T_413AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 7条1項: 「第二十五条」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800005_56ba6f77 : resolve T_413AC0000000102 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 8条1項: 「第二十五条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800005_e72b4dd3 : resolve T_413AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 9条1項: 「第二十九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_414M60000800005_41e23264 : resolve T_413AC0000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十九条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_415CO0000000478_41e23264 : resolve T_413AC0000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 5条1項: 「第二条」 → 小型船舶の登録等に関する法律 -/
theorem fail_427CO0000000356_e3d680e8 : resolve T_413AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十八条第一項」 → 小型船舶の登録等に関する法律 -/
theorem fail_503M60000800068_1bdaf5eb : resolve T_413AC0000000102 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000102 (by decide +kernel)
theorem below_T_413AC0000000111 : treeBelow 10000 T_413AC0000000111 = true := by decide +kernel
/-- 電気用品安全法 9条3項: 「第三十五条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_336AC0000000234_a7c05669 : resolve T_413AC0000000111 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_355M50000D00001_980ed3d0 : resolve T_413AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「第五条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_355M50000D00001_502ab85a : resolve T_413AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_405M50000400069_980ed3d0 : resolve T_413AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「第五条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_405M50000400069_502ab85a : resolve T_413AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第三十七条第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_411AC0000000204_fb4da9ae : resolve T_413AC0000000111 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 2条1項: 「次条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_980ed3d0 : resolve T_413AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 2条1項: 「第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_31e073ac : resolve T_413AC0000000111 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 2条1項: 「第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_dfa679f5 : resolve T_413AC0000000111 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 3条4項: 「前項第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_2dc7abb1 : resolve T_413AC0000000111 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 3条4項: 「第五号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_4b05b8f2 : resolve T_413AC0000000111 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 4条1項: 「第十三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_c52fe9ee : resolve T_413AC0000000111 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 6条2項: 「第三条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_74ec6968 : resolve T_413AC0000000111 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 7条1項: 「第三条第三項第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_247fddf7 : resolve T_413AC0000000111 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 7条3項: 「第五条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_a2851d50 : resolve T_413AC0000000111 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 7条3項: 「第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_3c356bf2 : resolve T_413AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 7条4項: 「第三条第三項第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_603ab355 : resolve T_413AC0000000111 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 13条1項: 「第四条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_7b8adecd : resolve T_413AC0000000111 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 13条1項: 「第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_4ce678b7 : resolve T_413AC0000000111 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 13条1項: 「第五条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_502ab85a : resolve T_413AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 13条1項: 「第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_f499893d : resolve T_413AC0000000111 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 13条1項: 「第九条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_57d37d89 : resolve T_413AC0000000111 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 13条1項: 「前条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_70e18c84 : resolve T_413AC0000000111 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 13条1項: 「第十条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_49444cb6 : resolve T_413AC0000000111 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 14条1項: 「第五条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_1fd58b11 : resolve T_413AC0000000111 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 14条1項: 「第六条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_6e57e2f3 : resolve T_413AC0000000111 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 14条1項: 「第七条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_ae58d363 : resolve T_413AC0000000111 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 14条2項: 「第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_8b7480ef : resolve T_413AC0000000111 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 14条3項: 「第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_f76e18b1 : resolve T_413AC0000000111 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 14条3項: 「第七条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_e8e4b443 : resolve T_413AC0000000111 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 15条1項: 「第三十六条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_a9cb10e3 : resolve T_413AC0000000111 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 16条1項: 「第二十七条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_f304b5a9 : resolve T_413AC0000000111 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 19条2項: 「第十五条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_9c9b0fee : resolve T_413AC0000000111 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 19条2項: 「第十七条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_a23f619f : resolve T_413AC0000000111 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 20条1項: 「第四十六条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_dc8b8260 : resolve T_413AC0000000111 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 20条1項: 「第四十九条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_814cd59d : resolve T_413AC0000000111 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 23条3項: 「第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_117afbd7 : resolve T_413AC0000000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 27条1項: 「第十六条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_a7fefb27 : resolve T_413AC0000000111 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 27条1項: 「第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_c75789e3 : resolve T_413AC0000000111 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 27条1項: 「第十七条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_c16cbcaa : resolve T_413AC0000000111 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 27条1項: 「第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_79910bec : resolve T_413AC0000000111 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 27条1項: 「第二十三条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_22c88af6 : resolve T_413AC0000000111 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 27条1項: 「第二十五条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_40a5f674 : resolve T_413AC0000000111 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 28条1項: 「第二十六条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_1de7cd73 : resolve T_413AC0000000111 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 28条3項: 「第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_178ae43a : resolve T_413AC0000000111 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 36条1項: 「第四十四条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_5ffd4dc0 : resolve T_413AC0000000111 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 36条1項: 「次条第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_fb4da9ae : resolve T_413AC0000000111 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 36条1項: 「第六項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_ab0f6149 : resolve T_413AC0000000111 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 36条1項: 「第三十九条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_5297f587 : resolve T_413AC0000000111 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 36条2項: 「第十四条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_5f17eff8 : resolve T_413AC0000000111 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 36条3項: 「第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_230ac29b : resolve T_413AC0000000111 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 37条4項: 「第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_3850e299 : resolve T_413AC0000000111 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 37条4項: 「第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_30587b20 : resolve T_413AC0000000111 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 44条2項: 「第三十条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_be73d0fa : resolve T_413AC0000000111 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 45条1項: 「第二十条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_a0b4ef57 : resolve T_413AC0000000111 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 49条1項: 「第二十四条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_88e3d251 : resolve T_413AC0000000111 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 50条1項: 「第四十七条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_bf218217 : resolve T_413AC0000000111 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 50条1項: 「第四十八条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_7f576318 : resolve T_413AC0000000111 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 52条1項: 「第八条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413AC0000000111_31874f37 : resolve T_413AC0000000111 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 1条1項: 「第二条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_9d571670 : resolve T_413AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 2条1項: 「第三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_980ed3d0 : resolve T_413AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「第五条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_502ab85a : resolve T_413AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 4条1項: 「第六条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_5643f402 : resolve T_413AC0000000111 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 5条1項: 「第十九条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_ea79414c : resolve T_413AC0000000111 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 6条1項: 「第三十一条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_ac90fd7b : resolve T_413AC0000000111 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 6条2項: 「第三十一条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_d4adc3b6 : resolve T_413AC0000000111 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 7条1項: 「第三十二条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_00247594 : resolve T_413AC0000000111 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 8条1項: 「第三十三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_cb2c5bc2 : resolve T_413AC0000000111 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 8条2項: 「第三十三条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_969f2f61 : resolve T_413AC0000000111 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 9条1項: 「第三十四条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_17713345 : resolve T_413AC0000000111 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 10条1項: 「第四十条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_97da77e6 : resolve T_413AC0000000111 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 10条1項: 「第五条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_1fd58b11 : resolve T_413AC0000000111 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 10条1項: 「第六条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_6e57e2f3 : resolve T_413AC0000000111 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 10条1項: 「第七条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_ae58d363 : resolve T_413AC0000000111 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 10条1項: 「第十四条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_f76e18b1 : resolve T_413AC0000000111 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 10条1項: 「第三十六条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_230ac29b : resolve T_413AC0000000111 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 10条1項: 「第七条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_3c356bf2 : resolve T_413AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 11条1項: 「第四十条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_34c31546 : resolve T_413AC0000000111 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 12条1項: 「第四十条第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_8963a69c : resolve T_413AC0000000111 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 13条1項: 「第四十四条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413CO0000000355_5ffd4dc0 : resolve T_413AC0000000111 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 2条1項: 「第三十五条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000400208_40c9762f : resolve T_413AC0000000111 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 3条1項: 「第三十五条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000400208_bb6b7fd6 : resolve T_413AC0000000111 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 3条1項: 「第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000400208_a0ee48f7 : resolve T_413AC0000000111 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 2条1項: 「第三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_980ed3d0 : resolve T_413AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 2条1項: 「第七条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_3c356bf2 : resolve T_413AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 2条1項: 「第十四条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_8a73d6f7 : resolve T_413AC0000000111 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 2条1項: 「第三条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_512b8370 : resolve T_413AC0000000111 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 2条3項: 「第五条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_502ab85a : resolve T_413AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 3条1項: 「第十四条第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_8b7480ef : resolve T_413AC0000000111 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条1項: 「第十五条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_9c9b0fee : resolve T_413AC0000000111 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条2項: 「第十六条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_6af19f00 : resolve T_413AC0000000111 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 5条1項: 「第十七条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_c16cbcaa : resolve T_413AC0000000111 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 5条2項: 「第十七条第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_342e03cd : resolve T_413AC0000000111 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 5条3項: 「第十七条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_79910bec : resolve T_413AC0000000111 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 6条1項: 「第十八条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_e59d7f3a : resolve T_413AC0000000111 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 7条1項: 「第十九条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_ea79414c : resolve T_413AC0000000111 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 8条1項: 「第二十二条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_61108a24 : resolve T_413AC0000000111 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 9条1項: 「第二十三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_117afbd7 : resolve T_413AC0000000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 10条1項: 「第二十三条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_23ee6ff2 : resolve T_413AC0000000111 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 11条1項: 「第二十四条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_88e3d251 : resolve T_413AC0000000111 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 12条1項: 「第二十六条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_1de7cd73 : resolve T_413AC0000000111 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 13条1項: 「第二十八条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_4e821d81 : resolve T_413AC0000000111 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第十八条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_9182f5eb : resolve T_413AC0000000111 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_7df3c9ac : resolve T_413AC0000000111 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第二十六条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_81fac85f : resolve T_413AC0000000111 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第二十七条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_a694cc63 : resolve T_413AC0000000111 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第二十八条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_6ca5b0cb : resolve T_413AC0000000111 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第三十六条第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408002_c411dfe5 : resolve T_413AC0000000111 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 2条1項: 「第三条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_74ec6968 : resolve T_413AC0000000111 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 2条2項: 「第四条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_e9718453 : resolve T_413AC0000000111 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第五条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_502ab85a : resolve T_413AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第六条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_6e57e2f3 : resolve T_413AC0000000111 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第七条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_ae58d363 : resolve T_413AC0000000111 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第三条第三項第四号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_49d64f57 : resolve T_413AC0000000111 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第三条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_512b8370 : resolve T_413AC0000000111 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_980ed3d0 : resolve T_413AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 4条1項: 「第五条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_1fd58b11 : resolve T_413AC0000000111 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 5条1項: 「第六条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_5643f402 : resolve T_413AC0000000111 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 6条1項: 「第七条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_3c356bf2 : resolve T_413AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 6条1項: 「第三条第三項第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_247fddf7 : resolve T_413AC0000000111 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 7条1項: 「第七条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_e8e4b443 : resolve T_413AC0000000111 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 7条3項: 「第七条第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_f499893d : resolve T_413AC0000000111 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 8条1項: 「第八条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_31874f37 : resolve T_413AC0000000111 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 9条1項: 「第九条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_57d37d89 : resolve T_413AC0000000111 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 9条1項: 「第十二条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_16a28d23 : resolve T_413AC0000000111 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 13条1項: 「第十三条第一項第六号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_bb17f1d7 : resolve T_413AC0000000111 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 14条1項: 「第三十一条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_ac90fd7b : resolve T_413AC0000000111 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 14条2項: 「第三十一条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_d4adc3b6 : resolve T_413AC0000000111 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 15条1項: 「第三十三条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_cb2c5bc2 : resolve T_413AC0000000111 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 15条2項: 「第三十三条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_969f2f61 : resolve T_413AC0000000111 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 16条1項: 「第三十七条第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_a95ea0b6 : resolve T_413AC0000000111 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 16条2項: 「第三十七条第七項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_8fb8ec3a : resolve T_413AC0000000111 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 17条1項: 「第三条第四項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_17caf870 : resolve T_413AC0000000111 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 17条1項: 「第七条第五項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_6b1f5e22 : resolve T_413AC0000000111 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 17条1項: 「第八条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_e1427410 : resolve T_413AC0000000111 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 17条1項: 「第十一条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_e005c929 : resolve T_413AC0000000111 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 17条1項: 「第十三条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_adc128c2 : resolve T_413AC0000000111 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 17条1項: 「第三項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_dc0123c5 : resolve T_413AC0000000111 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 17条1項: 「第三十条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 -/
theorem fail_413M60000408003_be73d0fa : resolve T_413AC0000000111 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000111 (by decide +kernel)
theorem below_T_413AC0000000112 : treeBelow 10000 T_413AC0000000112 = true := by decide +kernel
/-- 船員法 102条1項: 「第四条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_322AC0000000100_b8dd61d4 : resolve T_413AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員法 102条1項: 「第二十一条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_322AC0000000100_14811ef7 : resolve T_413AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員法 102条1項: 「第五条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_322AC0000000100_3c810bf5 : resolve T_413AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_5条1項: 「第四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_335AC0000000123_0b6dc22d : resolve T_413AC0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_5条1項: 「第五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_335AC0000000123_8ce75a69 : resolve T_413AC0000000112 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_5条1項: 「第十二条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_335AC0000000123_97133e10 : resolve T_413AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_5条1項: 「第十九条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_335AC0000000123_577af044 : resolve T_413AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_7条1項: 「第六条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_335AC0000000123_f94d89d3 : resolve T_413AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 35条1項: 「第四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_341AC0000000132_0b6dc22d : resolve T_413AC0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 35条1項: 「第五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_341AC0000000132_8ce75a69 : resolve T_413AC0000000112 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 35条1項: 「第十二条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_341AC0000000132_97133e10 : resolve T_413AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 35条1項: 「第十九条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_341AC0000000132_577af044 : resolve T_413AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 37条1項: 「第六条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_341AC0000000132_f94d89d3 : resolve T_413AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第六条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_343AC1000000089_f94d89d3 : resolve T_413AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第五条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_343AC1000000089_3c810bf5 : resolve T_413AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第一条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_343AC1000000089_d58f8e85 : resolve T_413AC0000000112 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 22条1項: 「第四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_347AC0000000113_0b6dc22d : resolve T_413AC0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 22条1項: 「第五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_347AC0000000113_8ce75a69 : resolve T_413AC0000000112 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 22条1項: 「第十二条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_347AC0000000113_97133e10 : resolve T_413AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 22条1項: 「第十九条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_347AC0000000113_577af044 : resolve T_413AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 24条1項: 「第六条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_347AC0000000113_f94d89d3 : resolve T_413AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第一条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_350M50002000003_d58f8e85 : resolve T_413AC0000000112 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_6条1項: 「第四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_360AC0000000088_0b6dc22d : resolve T_413AC0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_6条1項: 「第五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_360AC0000000088_8ce75a69 : resolve T_413AC0000000112 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_6条1項: 「第十二条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_360AC0000000088_97133e10 : resolve T_413AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_6条1項: 「第十九条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_360AC0000000088_577af044 : resolve T_413AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_8条1項: 「第六条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_360AC0000000088_f94d89d3 : resolve T_413AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_3条1項: 「第四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_403AC0000000076_0b6dc22d : resolve T_413AC0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_3条1項: 「第五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_403AC0000000076_8ce75a69 : resolve T_413AC0000000112 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_3条1項: 「第十二条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_403AC0000000076_97133e10 : resolve T_413AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_3条1項: 「第十九条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_403AC0000000076_577af044 : resolve T_413AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_5条1項: 「第六条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_403AC0000000076_f94d89d3 : resolve T_413AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 23条1項: 「第四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_405AC0000000076_0b6dc22d : resolve T_413AC0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 23条1項: 「第五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_405AC0000000076_8ce75a69 : resolve T_413AC0000000112 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 23条1項: 「第十二条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_405AC0000000076_97133e10 : resolve T_413AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 23条1項: 「第十九条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_405AC0000000076_577af044 : resolve T_413AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 25条1項: 「第六条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_405AC0000000076_f94d89d3 : resolve T_413AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 厚生労働省組織令 7条1項: 「第二十条第二項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_412CO0000000252_e30c1f15 : resolve T_413AC0000000112 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 4条3項: 「第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_b8dd61d4 : resolve T_413AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 5条2項: 「前条第三項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_be2c289a : resolve T_413AC0000000112 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 6条2項: 「前条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_3c810bf5 : resolve T_413AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 11条2項: 「第七条第五項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_035d14af : resolve T_413AC0000000112 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 20条3項: 「第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_33b6dce3 : resolve T_413AC0000000112 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条1項: 「第三条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_0d553c06 : resolve T_413AC0000000112 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条1項: 「第二項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_dd4fdc24 : resolve T_413AC0000000112 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条2項: 「第六条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_90b01589 : resolve T_413AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条2項: 「第十九条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_577af044 : resolve T_413AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条3項: 「第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_14811ef7 : resolve T_413AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第九条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_99237336 : resolve T_413AC0000000112 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第十二条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_97133e10 : resolve T_413AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第二項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_941916cc : resolve T_413AC0000000112 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第九条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_5046fdf4 : resolve T_413AC0000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「同条第二項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_75ff22cb : resolve T_413AC0000000112 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第十五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_93cafbb2 : resolve T_413AC0000000112 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第十二条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_c958421f : resolve T_413AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第十八条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_175ef54b : resolve T_413AC0000000112 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第十四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_a99c1b03 : resolve T_413AC0000000112 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条4項: 「第十七条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413AC0000000112_73be56c8 : resolve T_413AC0000000112 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律施行規則 4条1項: 「第五条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000100191_3c810bf5 : resolve T_413AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律施行規則 10条1項: 「第十四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000100191_a99c1b03 : resolve T_413AC0000000112 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律施行規則 12条1項: 「第十五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000100191_93cafbb2 : resolve T_413AC0000000112 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 1条1項: 「第二十一条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000800129_14811ef7 : resolve T_413AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 1条1項: 「第五条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000800129_3c810bf5 : resolve T_413AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 7条1項: 「第二十一条第四項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000800129_ee281a7f : resolve T_413AC0000000112 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 7条1項: 「第十四条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000800129_a99c1b03 : resolve T_413AC0000000112 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 9条1項: 「第十五条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000800129_93cafbb2 : resolve T_413AC0000000112 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 12条1項: 「第三条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000800129_0d553c06 : resolve T_413AC0000000112 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 12条1項: 「第四条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000800129_b8dd61d4 : resolve T_413AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 12条1項: 「第四条第二項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_413M60000800129_dd4fdc24 : resolve T_413AC0000000112 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_3条1項: 「第一条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_416AC0000000151_d58f8e85 : resolve T_413AC0000000112 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律第七条第一項の人数を定める政令 -条1項: 「第七条第一項」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_416CO0000000374_9e739efe : resolve T_413AC0000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 国家戦略特別区域法 37条1項: 「第一条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_425AC0000000107_d58f8e85 : resolve T_413AC0000000112 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 4条1項: 「第一条」 → 個別労働関係紛争の解決の促進に関する法律 -/
theorem fail_505AC0000000016_d58f8e85 : resolve T_413AC0000000112 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000112 (by decide +kernel)
theorem below_T_413AC0000000119 : treeBelow 10000 T_413AC0000000119 = true := by decide +kernel
/-- 司法制度改革推進法 4条1項: 「第二条」 → 司法制度改革推進法 -/
theorem fail_413AC0000000119_66b27e16 : resolve T_413AC0000000119 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000119 (by decide +kernel)
theorem below_T_413AC0000000120 : treeBelow 10000 T_413AC0000000120 = true := by decide +kernel
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「次条第一項」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413AC0000000120_4bc03b55 : resolve T_413AC0000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 3条1項: 「前条第九号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413AC0000000120_6f0e7653 : resolve T_413AC0000000120 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 8条1項: 「第六条第一項」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413AC0000000120_0b31fa83 : resolve T_413AC0000000120 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 1条1項: 「第二条第二号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_09d83e27 : resolve T_413AC0000000120 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 1条1項: 「第三号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_ca6a6b32 : resolve T_413AC0000000120 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 1条1項: 「第五号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_bf5dc23a : resolve T_413AC0000000120 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 1条1項: 「第十一号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_5394fef3 : resolve T_413AC0000000120 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 1条1項: 「第一条」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_e4aa24c7 : resolve T_413AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 2条1項: 「第二条」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_348b4a96 : resolve T_413AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 2条1項: 「同条第十号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_05611e4f : resolve T_413AC0000000120 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 3条4項: 「同条第六号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_4e556dd4 : resolve T_413AC0000000120 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 3条4項: 「同条第七号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_877f382d : resolve T_413AC0000000120 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 3条5項: 「同条第八号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000008158_5ac37b56 : resolve T_413AC0000000120 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 1条1項: 「第二条第一号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000018002_30e3ded2 : resolve T_413AC0000000120 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 1条1項: 「第四号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000018002_b8c5d2cf : resolve T_413AC0000000120 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 1条1項: 「第一条」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000018002_e4aa24c7 : resolve T_413AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 2条1項: 「第二条」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_413M60000018002_348b4a96 : resolve T_413AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 日本郵便株式会社法 4条1項: 「第三条第五項」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_417AC0000000100_5f5a53d0 : resolve T_413AC0000000120 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 日本郵便株式会社法 4条1項: 「同条第一項第一号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_417AC0000000100_8e38fe3d : resolve T_413AC0000000120 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 日本郵便株式会社法 15条1項: 「第五条」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_417AC0000000100_49297bb7 : resolve T_413AC0000000120 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第三条第一項第二号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_21720222 : resolve T_413AC0000000120 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第二条第六号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_4e556dd4 : resolve T_413AC0000000120 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第九号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_6f0e7653 : resolve T_413AC0000000120 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第二条第一号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_30e3ded2 : resolve T_413AC0000000120 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第四号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_b8c5d2cf : resolve T_413AC0000000120 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第十号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_05611e4f : resolve T_413AC0000000120 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「同条第五号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_bf5dc23a : resolve T_413AC0000000120 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「同条第十一号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_5394fef3 : resolve T_413AC0000000120 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第二条第二号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_09d83e27 : resolve T_413AC0000000120 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第三条第一項第一号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_8e38fe3d : resolve T_413AC0000000120 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条2項: 「第七号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_877f382d : resolve T_413AC0000000120 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条3項: 「第二条第八号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_5ac37b56 : resolve T_413AC0000000120 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 2条1項: 「第三条第三号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_419M60000008116_969623b1 : resolve T_413AC0000000120 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- デジタル社会の形成を図るための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する省令 -条1項: 「第二条第六号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_505M60000008045_4e556dd4 : resolve T_413AC0000000120 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
/-- デジタル社会の形成を図るための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する省令 -条1項: 「第七号」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律 -/
theorem fail_505M60000008045_877f382d : resolve T_413AC0000000120 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000120 (by decide +kernel)
theorem below_T_413AC0000000131 : treeBelow 10000 T_413AC0000000131 = true := by decide +kernel
/-- 健康保険法施行規則 25条3項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_215M10000008036_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 健康保険法施行規則 25条3項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_215M10000008036_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条3項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_329M50000100037_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条3項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_329M50000100037_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_347M50002000008_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_347M50002000008_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 雇用保険法施行規則 6条9項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_350M50002000003_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 雇用保険法施行規則 6条9項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_350M50002000003_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 消費税法施行令 63_3条1項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_363CO0000000360_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 消費税法施行令 63_3条1項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_363CO0000000360_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十五条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_404M50000040069_2992f7b6 : resolve T_413AC0000000131 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第五十五条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_410M50000040098_2992f7b6 : resolve T_413AC0000000131 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 3条1項: 「前条第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_df49b3d4 : resolve T_413AC0000000131 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 3条1項: 「第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_84a38e58 : resolve T_413AC0000000131 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 3条1項: 「第四号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_f1ac094d : resolve T_413AC0000000131 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 3条1項: 「同条第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_c65c0f25 : resolve T_413AC0000000131 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 3条2項: 「第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_185f1cb4 : resolve T_413AC0000000131 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 3条4項: 「第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_55259dcd : resolve T_413AC0000000131 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 3条6項: 「第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_697f0afd : resolve T_413AC0000000131 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 4条1項: 「前条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_ffb7d93e : resolve T_413AC0000000131 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 4条1項: 「第五項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_64a819aa : resolve T_413AC0000000131 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 4条1項: 「第六項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_0d85094f : resolve T_413AC0000000131 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 12条3項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 12条3項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 12条3項: 「第四十二条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_36da079d : resolve T_413AC0000000131 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 14条4項: 「第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_c9573430 : resolve T_413AC0000000131 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 14条5項: 「第三十一条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_09068ff4 : resolve T_413AC0000000131 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 14条6項: 「第三十二条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_ea9d1b84 : resolve T_413AC0000000131 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 14条7項: 「第三十三条の四」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_aa7a259c : resolve T_413AC0000000131 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 14条7項: 「第三十三条の五」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_0c53f8c7 : resolve T_413AC0000000131 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 16条1項: 「前条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_5fe759c7 : resolve T_413AC0000000131 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 16条1項: 「第二十三条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_9c48a830 : resolve T_413AC0000000131 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 17条1項: 「前条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_4d61f15d : resolve T_413AC0000000131 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 19条2項: 「前項第十一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_bee0600c : resolve T_413AC0000000131 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 19条2項: 「第四十条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_3cdfbae4 : resolve T_413AC0000000131 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 23条1項: 「第五十六条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_2b959bfb : resolve T_413AC0000000131 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 32条2項: 「前条第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_6b062c7d : resolve T_413AC0000000131 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 32条2項: 「第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_23216129 : resolve T_413AC0000000131 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 32条2項: 「第五号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_eae8b29e : resolve T_413AC0000000131 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 33_4条4項: 「第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_cdcc0074 : resolve T_413AC0000000131 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 33_4条4項: 「第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_a776e953 : resolve T_413AC0000000131 ⟨[10033,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 34条1項: 「第五条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_9954be5d : resolve T_413AC0000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 34条2項: 「前項第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_3e7c358f : resolve T_413AC0000000131 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 34条2項: 「第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_a2b83fa1 : resolve T_413AC0000000131 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 34条2項: 「同項第四号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_443b4f2e : resolve T_413AC0000000131 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 34条2項: 「同項第五号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_7d9e4ee5 : resolve T_413AC0000000131 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 34条3項: 「第一項第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_10b117d8 : resolve T_413AC0000000131 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 35条1項: 「第三十九条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_ec4f9293 : resolve T_413AC0000000131 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 38条1項: 「第三十八条の四第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_f70380e3 : resolve T_413AC0000000131 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 38条1項: 「第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_7e386168 : resolve T_413AC0000000131 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 38条3項: 「第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_ec7b7df0 : resolve T_413AC0000000131 ⟨[10038], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 38_2条1項: 「次条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_06d58fa9 : resolve T_413AC0000000131 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 38_2条1項: 「第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_701779d8 : resolve T_413AC0000000131 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 38_2条3項: 「第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_a1a6e40b : resolve T_413AC0000000131 ⟨[10038,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 38_3条4項: 「前条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_5ff5b173 : resolve T_413AC0000000131 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 38_4条4項: 「第三十八条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_56a90836 : resolve T_413AC0000000131 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 39条1項: 「第三十五条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_6a386ef6 : resolve T_413AC0000000131 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 40条3項: 「第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_460a6095 : resolve T_413AC0000000131 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 41条1項: 「第四十八条第一項第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_d9996573 : resolve T_413AC0000000131 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 41条1項: 「同条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_6e089eda : resolve T_413AC0000000131 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 41条3項: 「第四十八条第一項第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_467c305e : resolve T_413AC0000000131 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 47条1項: 「前条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_71fc428b : resolve T_413AC0000000131 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 47条3項: 「第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_8d90e11b : resolve T_413AC0000000131 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 48条1項: 「第三十四条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_e1574b43 : resolve T_413AC0000000131 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 48条1項: 「次条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_e373e1b5 : resolve T_413AC0000000131 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 48条2項: 「次条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_b4a422c0 : resolve T_413AC0000000131 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 48条2項: 「第五十七条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_aa2c4361 : resolve T_413AC0000000131 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 50条3項: 「第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_490ce74f : resolve T_413AC0000000131 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 50条7項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_606903a6 : resolve T_413AC0000000131 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 53条1項: 「第四十四条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_4eb53971 : resolve T_413AC0000000131 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 54条3項: 「第二十二条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_9986b1db : resolve T_413AC0000000131 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 55条3項: 「第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_72c6ff0b : resolve T_413AC0000000131 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 57条2項: 「前項第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_aeea1a83 : resolve T_413AC0000000131 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 57条7項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_33bb719c : resolve T_413AC0000000131 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 57条7項: 「第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_2cd3dd89 : resolve T_413AC0000000131 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 63条1項: 「第二十七条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_96a72454 : resolve T_413AC0000000131 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 65条1項: 「第十四条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_96b9eb20 : resolve T_413AC0000000131 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 65条1項: 「第四十七条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_e285d1f0 : resolve T_413AC0000000131 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 66条1項: 「第三十六条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_4a0fdc58 : resolve T_413AC0000000131 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 66条1項: 「第五十四条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_54e35712 : resolve T_413AC0000000131 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 66条1項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_b5984ef3 : resolve T_413AC0000000131 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第九条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_38c5dfef : resolve T_413AC0000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第三十八条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_973db1d3 : resolve T_413AC0000000131 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第三十八条の二第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_ddc648c1 : resolve T_413AC0000000131 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第三十八条の五第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_7e748fd6 : resolve T_413AC0000000131 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第三十八条の六第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_50e5fd65 : resolve T_413AC0000000131 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第三十八条の四第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_f92ffd78 : resolve T_413AC0000000131 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第三十八条の三第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_04f34139 : resolve T_413AC0000000131 ⟨[10038,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第三十八条の五第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_598230e7 : resolve T_413AC0000000131 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第三十八条の六第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_0c2c67ca : resolve T_413AC0000000131 ⟨[10038,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第四十五条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_65e72e4b : resolve T_413AC0000000131 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_a7c2e84f : resolve T_413AC0000000131 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 67条1項: 「第五十二条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_ac7f8fb1 : resolve T_413AC0000000131 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 68条1項: 「第八条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413AC0000000131_a63bca84 : resolve T_413AC0000000131 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 1条1項: 「第三条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_55259dcd : resolve T_413AC0000000131 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 1条1項: 「第二条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_b37567a4 : resolve T_413AC0000000131 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 1条1項: 「第三条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_697f0afd : resolve T_413AC0000000131 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 2条1項: 「第三条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_ffb7d93e : resolve T_413AC0000000131 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 3条1項: 「第三条第六項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_0d85094f : resolve T_413AC0000000131 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 3条1項: 「第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_185f1cb4 : resolve T_413AC0000000131 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 3条1項: 「第五項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_64a819aa : resolve T_413AC0000000131 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 4条1項: 「第三十八条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_973db1d3 : resolve T_413AC0000000131 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 4条1項: 「第十九条第二項第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_4ac01405 : resolve T_413AC0000000131 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 4_2条1項: 「第三十八条の二第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_ddc648c1 : resolve T_413AC0000000131 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 4_2条1項: 「第三十四条第一項第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_10b117d8 : resolve T_413AC0000000131 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 5条1項: 「第三十八条第三項第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_ec7b7df0 : resolve T_413AC0000000131 ⟨[10038], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 5条1項: 「第三十八条の四第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_f92ffd78 : resolve T_413AC0000000131 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 5条1項: 「第三十八条の二第三項第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_a1a6e40b : resolve T_413AC0000000131 ⟨[10038,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 5条1項: 「第三十八条の三第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_04f34139 : resolve T_413AC0000000131 ⟨[10038,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 6条1項: 「第五十条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_d5342a61 : resolve T_413AC0000000131 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 7条1項: 「第五十条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_490ce74f : resolve T_413AC0000000131 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 25条1項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 25条1項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 26条1項: 「第六十一条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_427203e3 : resolve T_413AC0000000131 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 26条1項: 「第十六条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_4d61f15d : resolve T_413AC0000000131 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 26条1項: 「第五十六条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413CO0000000426_2b959bfb : resolve T_413AC0000000131 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 2条1項: 「第二条第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_c65c0f25 : resolve T_413AC0000000131 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 2条1項: 「第四号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_f1ac094d : resolve T_413AC0000000131 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 3条1項: 「第十五条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_b584dbc1 : resolve T_413AC0000000131 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 3条1項: 「第二十三条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_9c48a830 : resolve T_413AC0000000131 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 3条2項: 「第十六条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_c5755089 : resolve T_413AC0000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 4条1項: 「第十五条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_5fe759c7 : resolve T_413AC0000000131 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 5条1項: 「第十九条第二項第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_4ac01405 : resolve T_413AC0000000131 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 6条1項: 「第十九条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_6136c073 : resolve T_413AC0000000131 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 7条1項: 「第二十二条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_9986b1db : resolve T_413AC0000000131 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 7_2条1項: 「第二十三条第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_0ccafe4d : resolve T_413AC0000000131 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 8条1項: 「第二十六条第五項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_361b800a : resolve T_413AC0000000131 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 14_2条1項: 「第三十三条の四第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_0b40f1d5 : resolve T_413AC0000000131 ⟨[10033,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 14_2条1項: 「第十四条第七項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_b37ba21e : resolve T_413AC0000000131 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 15条1項: 「第三十四条第一項第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_10b117d8 : resolve T_413AC0000000131 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 15_2条1項: 「第三十四条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_6c38ac7a : resolve T_413AC0000000131 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 16条1項: 「第三十五条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_6a386ef6 : resolve T_413AC0000000131 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 18条1項: 「第三十六条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_9e6e1876 : resolve T_413AC0000000131 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 18条1項: 「第三十四条第一項第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_a2b83fa1 : resolve T_413AC0000000131 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 18条1項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 18条1項: 「同条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 18条1項: 「第四十二条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_36da079d : resolve T_413AC0000000131 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 18条1項: 「第四十三条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_d4f199d5 : resolve T_413AC0000000131 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 19条1項: 「第三十六条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_73398bdb : resolve T_413AC0000000131 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20条1項: 「第三十八条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_56a90836 : resolve T_413AC0000000131 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_2条1項: 「第三十八条第三項第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_4c4d1a07 : resolve T_413AC0000000131 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_2条2項: 「第三十八条第三項第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_537ef7dd : resolve T_413AC0000000131 ⟨[10038], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_3条1項: 「第三十八条第三項第四号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_e02c2e4f : resolve T_413AC0000000131 ⟨[10038], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_3条1項: 「第三十八条第三項第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_ec7b7df0 : resolve T_413AC0000000131 ⟨[10038], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_4条1項: 「第三十八条第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_7e386168 : resolve T_413AC0000000131 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_4条2項: 「第三十八条の三第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_06d58fa9 : resolve T_413AC0000000131 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_5条1項: 「第三十八条の二第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_5ff5b173 : resolve T_413AC0000000131 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_6条1項: 「第三十八条の二第三項第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_d3fe8fc0 : resolve T_413AC0000000131 ⟨[10038,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_6条2項: 「第三十八条の二第三項第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_755ed0d0 : resolve T_413AC0000000131 ⟨[10038,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_7条1項: 「第三十八条の二第三項第四号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_194d5069 : resolve T_413AC0000000131 ⟨[10038,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_7条1項: 「第三十八条の二第三項第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_a1a6e40b : resolve T_413AC0000000131 ⟨[10038,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_8条1項: 「第三十八条の二第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_701779d8 : resolve T_413AC0000000131 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_8条2項: 「第三十八条の四第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_f70380e3 : resolve T_413AC0000000131 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_10条1項: 「第三十八条の三第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_04f34139 : resolve T_413AC0000000131 ⟨[10038,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_15条1項: 「第三十八条の三第五項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_4b412b1b : resolve T_413AC0000000131 ⟨[10038,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_16条1項: 「第三十八条の四第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_f92ffd78 : resolve T_413AC0000000131 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_20条1項: 「第三十八条の四第五項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_5eaef2ec : resolve T_413AC0000000131 ⟨[10038,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_21条1項: 「第三十八条の五第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_3c5a80bf : resolve T_413AC0000000131 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_22条1項: 「第三十八条の五第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_598230e7 : resolve T_413AC0000000131 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_23条1項: 「第三十八条の六第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_026dc4be : resolve T_413AC0000000131 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_24条1項: 「第三十八条の六第四項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_0c2c67ca : resolve T_413AC0000000131 ⟨[10038,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 21条1項: 「第三十九条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_ec4f9293 : resolve T_413AC0000000131 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 27条1項: 「第四十五条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_65e72e4b : resolve T_413AC0000000131 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 33条1項: 「第四十六条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_342d3799 : resolve T_413AC0000000131 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 36条1項: 「第四十七条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_e285d1f0 : resolve T_413AC0000000131 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 38条1項: 「第四十八条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_6e089eda : resolve T_413AC0000000131 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 40条1項: 「第五十条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_490ce74f : resolve T_413AC0000000131 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 42条1項: 「第五十二条第三号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_3a273d48 : resolve T_413AC0000000131 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 44条1項: 「第五十七条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_413M60000042010_f90d26f3 : resolve T_413AC0000000131 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条1項: 「第三条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000002004_697f0afd : resolve T_413AC0000000131 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条1項: 「第二条第一号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000002004_df49b3d4 : resolve T_413AC0000000131 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条1項: 「第二号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000002004_84a38e58 : resolve T_413AC0000000131 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条1項: 「第四号」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000002004_f1ac094d : resolve T_413AC0000000131 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 5条1項: 「第三条第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000002004_ffb7d93e : resolve T_413AC0000000131 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 6条2項: 「第三条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000002004_55259dcd : resolve T_413AC0000000131 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 7条1項: 「第三条第六項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000002004_0d85094f : resolve T_413AC0000000131 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 1条1項: 「第三条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000202001_697f0afd : resolve T_413AC0000000131 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 6条2項: 「第三条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_414M60000202001_55259dcd : resolve T_413AC0000000131 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条2項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_418M60000100039_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条2項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_418M60000100039_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条1項: 「第三十八条第二項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_419M60000002059_973db1d3 : resolve T_413AC0000000131 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条1項: 「第三十八条の二第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_419M60000002059_53eaf8ae : resolve T_413AC0000000131 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条1項: 「第三十八条の六第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_419M60000002059_a11f50fe : resolve T_413AC0000000131 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条1項: 「第三十五条」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_419M60000002059_6a386ef6 : resolve T_413AC0000000131 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 地方法人税法施行令 7条1項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_426CO0000000139_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 地方法人税法施行令 7条1項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_426CO0000000139_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 防衛特別法人税に関する政令 9条1項: 「第四十一条第一項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_507CO0000000134_61595f1c : resolve T_413AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
/-- 防衛特別法人税に関する政令 9条1項: 「第三項」 → 銀行等の株式等の保有の制限等に関する法律 -/
theorem fail_507CO0000000134_59d6b560 : resolve T_413AC0000000131 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000131 (by decide +kernel)
theorem below_T_413AC0000000137 : treeBelow 10000 T_413AC0000000137 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_5条2項: 「第二条第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_335AC0000000145_8dbfcabb : resolve T_413AC0000000137 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_5条2項: 「第二条第四号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_335AC0000000145_7c2c4f92 : resolve T_413AC0000000137 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_6条1項: 「第二条第五号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_335AC0000000145_b00d3895 : resolve T_413AC0000000137 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第五条第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_5137aa1a : resolve T_413AC0000000137 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第五条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_437c5479 : resolve T_413AC0000000137 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第二十六条第二項第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_33e43c92 : resolve T_413AC0000000137 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第五条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_5b540e89 : resolve T_413AC0000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第八条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_898dba4a : resolve T_413AC0000000137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 2条1項: 「第二十条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_996af04e : resolve T_413AC0000000137 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 4条1項: 「前条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_688a2957 : resolve T_413AC0000000137 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 5条1項: 「第十五条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_e6cefab3 : resolve T_413AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 5条1項: 「第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_67ca24c7 : resolve T_413AC0000000137 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 5条1項: 「第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_2e3e56f2 : resolve T_413AC0000000137 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 6条3項: 「第十五条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_de0f3271 : resolve T_413AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 6条3項: 「第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_ada649ba : resolve T_413AC0000000137 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 9条4項: 「第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_0a8fb06d : resolve T_413AC0000000137 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 10条4項: 「前条第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_3d44ed81 : resolve T_413AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 10条4項: 「第四項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_14148e81 : resolve T_413AC0000000137 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 10条6項: 「前項第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_01fce1cf : resolve T_413AC0000000137 ⟨[10010], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 10条7項: 「第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_743211e7 : resolve T_413AC0000000137 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 10条7項: 「第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_9ea1a5cc : resolve T_413AC0000000137 ⟨[10010], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 10条7項: 「第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_e11d0212 : resolve T_413AC0000000137 ⟨[10010], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 14条3項: 「第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_b4df9a14 : resolve T_413AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 15条1項: 「第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_e39aa297 : resolve T_413AC0000000137 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 15条3項: 「第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_512bf3e9 : resolve T_413AC0000000137 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 20条1項: 「第二十四条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_ba75d335 : resolve T_413AC0000000137 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 20条4項: 「第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_ad875a17 : resolve T_413AC0000000137 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 22条1項: 「前条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_01db60ba : resolve T_413AC0000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 22条2項: 「第二十五条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_c0c1caf7 : resolve T_413AC0000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 23条1項: 「前条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_118476d6 : resolve T_413AC0000000137 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 24条1項: 「次条第二項第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_73518faa : resolve T_413AC0000000137 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 25条1項: 「第二十三条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_fbaab363 : resolve T_413AC0000000137 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 25条2項: 「第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_e4f31ffa : resolve T_413AC0000000137 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 26条3項: 「第一項第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_7671aefd : resolve T_413AC0000000137 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 26条4項: 「第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_71d56ccd : resolve T_413AC0000000137 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 27条1項: 「第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_cde421b8 : resolve T_413AC0000000137 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 27条1項: 「次条第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_26121fba : resolve T_413AC0000000137 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 29条1項: 「第二十二条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_5305b944 : resolve T_413AC0000000137 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 29条1項: 「第二十四条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_4eca3a1d : resolve T_413AC0000000137 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 29条1項: 「第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_8176bd5f : resolve T_413AC0000000137 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 29条1項: 「第二十七条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_7f1a8df3 : resolve T_413AC0000000137 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 30条1項: 「第二十八条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_f7d76bc1 : resolve T_413AC0000000137 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 31条1項: 「第二十九条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_4639557d : resolve T_413AC0000000137 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 31条1項: 「前条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_59de60cf : resolve T_413AC0000000137 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 31条1項: 「同条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_52dfa848 : resolve T_413AC0000000137 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 34条1項: 「第三十一条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_ed12b7da : resolve T_413AC0000000137 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 34条1項: 「第三十二条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_29243cc3 : resolve T_413AC0000000137 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 36条1項: 「第二十一条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_2a8dbca1 : resolve T_413AC0000000137 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 37条1項: 「第三十五条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_8b8b7d0f : resolve T_413AC0000000137 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 37条1項: 「前条第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_3ca89a2d : resolve T_413AC0000000137 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 37条1項: 「前条第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_40b04b51 : resolve T_413AC0000000137 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 38条1項: 「第二十条第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_f044a633 : resolve T_413AC0000000137 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 38条1項: 「第二十四条第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_413AC0000000137_434bff72 : resolve T_413AC0000000137 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- いじめ防止対策推進法 19条3項: 「第二条第十号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_425AC1000000071_53ce90f1 : resolve T_413AC0000000137 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第三条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_426AC1000000126_688a2957 : resolve T_413AC0000000137 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第四条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_426AC1000000126_cb47cd57 : resolve T_413AC0000000137 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_426AC1000000126_d09c8ca9 : resolve T_413AC0000000137 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第二条第四号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_426AC1000000126_7c2c4f92 : resolve T_413AC0000000137 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第二条第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_426AC1000000126_8dbfcabb : resolve T_413AC0000000137 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第二条第五号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_426AC1000000126_b00d3895 : resolve T_413AC0000000137 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第三条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504AC1000000078_688a2957 : resolve T_413AC0000000137 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第四条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504AC1000000078_cb47cd57 : resolve T_413AC0000000137 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504AC1000000078_d09c8ca9 : resolve T_413AC0000000137 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第二条第四号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504AC1000000078_7c2c4f92 : resolve T_413AC0000000137 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第二条第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504AC1000000078_8dbfcabb : resolve T_413AC0000000137 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第二条第五号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504AC1000000078_b00d3895 : resolve T_413AC0000000137 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第二条第十号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_53ce90f1 : resolve T_413AC0000000137 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 3条1項: 「第五条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_5b540e89 : resolve T_413AC0000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 4条1項: 「第五条第一項第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_f02e8c09 : resolve T_413AC0000000137 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 5条1項: 「第五条第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_5137aa1a : resolve T_413AC0000000137 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 6条1項: 「第十五条第一項第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_743211e7 : resolve T_413AC0000000137 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 6条1項: 「第十五条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_de0f3271 : resolve T_413AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 6条2項: 「第十五条第一項第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_ada649ba : resolve T_413AC0000000137 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 7条1項: 「第十五条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_e6cefab3 : resolve T_413AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 7条1項: 「第五条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_437c5479 : resolve T_413AC0000000137 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 8条1項: 「第二十条第一項第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_441360e0 : resolve T_413AC0000000137 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 8条6項: 「第二十条第一項第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_52bbe2b2 : resolve T_413AC0000000137 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 10条1項: 「第二十条第四項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_d3becffa : resolve T_413AC0000000137 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 11条1項: 「第二十一条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_01db60ba : resolve T_413AC0000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 11条2項: 「第二十一条第一項第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_295ed9d1 : resolve T_413AC0000000137 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 11条2項: 「第二十二条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_118476d6 : resolve T_413AC0000000137 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 11条2項: 「第二十六条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_71d56ccd : resolve T_413AC0000000137 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 12条1項: 「第二十一条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_77d911e0 : resolve T_413AC0000000137 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 12条1項: 「同条第一項第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_5eada47f : resolve T_413AC0000000137 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 12条2項: 「同条第一項第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_ac5400a4 : resolve T_413AC0000000137 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 14条1項: 「第二十四条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_ba75d335 : resolve T_413AC0000000137 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 15条1項: 「第二十四条第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_434bff72 : resolve T_413AC0000000137 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 16条1項: 「第二十五条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_1c99d945 : resolve T_413AC0000000137 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条1項: 「第二十八条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_f7d76bc1 : resolve T_413AC0000000137 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条2項: 「第二十八条第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_f6eedeeb : resolve T_413AC0000000137 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条3項: 「第二十八条第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_36edde33 : resolve T_413AC0000000137 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条3項: 「同項第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_72247960 : resolve T_413AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条3項: 「同項第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_a26f375d : resolve T_413AC0000000137 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条3項: 「第二十五条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_95ccc923 : resolve T_413AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条3項: 「同項第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_29fabc58 : resolve T_413AC0000000137 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条3項: 「同項第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_73518faa : resolve T_413AC0000000137 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条3項: 「同項第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_e4f31ffa : resolve T_413AC0000000137 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条4項: 「第二十八条第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_26121fba : resolve T_413AC0000000137 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条4項: 「第二十七条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_7f1a8df3 : resolve T_413AC0000000137 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条5項: 「第二十八条第四号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_ad8b926b : resolve T_413AC0000000137 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条5項: 「第二十六条第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_8176bd5f : resolve T_413AC0000000137 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条5項: 「第二十六条第四項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_7ccc4e8e : resolve T_413AC0000000137 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条6項: 「第二十八条第五号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_53c06b2b : resolve T_413AC0000000137 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条6項: 「第二十五条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_c0c1caf7 : resolve T_413AC0000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条7項: 「第二十八条第六号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_8aaaa3d4 : resolve T_413AC0000000137 ⟨[10028], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 19条1項: 「第三十一条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_1e45fa61 : resolve T_413AC0000000137 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 19条1項: 「第二十条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_996af04e : resolve T_413AC0000000137 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 19条1項: 「第三十条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_52dfa848 : resolve T_413AC0000000137 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 19条1項: 「第二十九条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_4639557d : resolve T_413AC0000000137 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 19条1項: 「第三十条第一項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_59de60cf : resolve T_413AC0000000137 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 20条1項: 「第三十三条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_3b212a8c : resolve T_413AC0000000137 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 21条1項: 「第二十条第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 -/
theorem fail_504M60000008039_f044a633 : resolve T_413AC0000000137 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000137 (by decide +kernel)
theorem below_T_413AC0000000140 : treeBelow 10000 T_413AC0000000140 = true := by decide +kernel
/-- 著作権法 18条3項: 「第二条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_345AC0000000048_f0c98391 : resolve T_413AC0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 著作権法 18条3項: 「第九条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_345AC0000000048_55dd59a8 : resolve T_413AC0000000140 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 著作権法 18条4項: 「第五条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_345AC0000000048_b57893ac : resolve T_413AC0000000140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 著作権法 18条4項: 「同条第一号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_345AC0000000048_0b4bf693 : resolve T_413AC0000000140 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 著作権法 18条4項: 「同条第二号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_345AC0000000048_4ab5b8e0 : resolve T_413AC0000000140 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 著作権法 18条4項: 「第七条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_345AC0000000048_949fd1c6 : resolve T_413AC0000000140 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 著作権法 19条4項: 「第六条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_345AC0000000048_e03936c7 : resolve T_413AC0000000140 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 著作権法 42_3条1項: 「第十五条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_345AC0000000048_a479c682 : resolve T_413AC0000000140 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 消費税法施行令 12条2項: 「第十七条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_363CO0000000360_e8d25039 : resolve T_413AC0000000140 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「第二条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_411AC0000000042_f0c98391 : resolve T_413AC0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 12_2条1項: 「第十条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_411AC0000000042_81f408c4 : resolve T_413AC0000000140 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 12_2条2項: 「第二条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_411AC0000000042_00b991ac : resolve T_413AC0000000140 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 12_2条2項: 「第四条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_411AC0000000042_f78c9c11 : resolve T_413AC0000000140 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 12_2条2項: 「第十七条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_411AC0000000042_e8d25039 : resolve T_413AC0000000140 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 総務省設置法 25条2項: 「第二十三条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_411AC0000000091_501954e0 : resolve T_413AC0000000140 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 13条1項: 「第十三条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_412CO0000000041_b45d2276 : resolve T_413AC0000000140 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 13条1項: 「第十七条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_412CO0000000041_e8d25039 : resolve T_413AC0000000140 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 総務省組織令 38条1項: 「第二条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_412CO0000000246_f0c98391 : resolve T_413AC0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「次条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_e03936c7 : resolve T_413AC0000000140 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 6条2項: 「前条第一号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_0b4bf693 : resolve T_413AC0000000140 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 7条1項: 「第五条第一号の二」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_ec7de72b : resolve T_413AC0000000140 ⟨[10005], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 10条1項: 「第四条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_daa826d3 : resolve T_413AC0000000140 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 11条1項: 「同条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_81f408c4 : resolve T_413AC0000000140 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 12条3項: 「第九条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_55dd59a8 : resolve T_413AC0000000140 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 13条3項: 「第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_b45d2276 : resolve T_413AC0000000140 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 14条1項: 「第十九条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_9fec73c4 : resolve T_413AC0000000140 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 14条1項: 「第二十条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_dfa7f94a : resolve T_413AC0000000140 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 14条2項: 「同条第二号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_4ab5b8e0 : resolve T_413AC0000000140 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 14条2項: 「第七条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_949fd1c6 : resolve T_413AC0000000140 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 14条3項: 「第十九条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_5040b0ac : resolve T_413AC0000000140 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 16条1項: 「前条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_a479c682 : resolve T_413AC0000000140 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 17条3項: 「第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_e8d25039 : resolve T_413AC0000000140 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 19条2項: 「次条第二号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_b89592f5 : resolve T_413AC0000000140 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 20条1項: 「第十四条第三項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413AC0000000140_f3bd847d : resolve T_413AC0000000140 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 総務省組織規則 16条2項: 「第二条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_413M60000008001_f0c98391 : resolve T_413AC0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 1条1項: 「第二条第二項第三号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_5f3f590b : resolve T_413AC0000000140 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 3条1項: 「第二条第二項第四号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_997ab62b : resolve T_413AC0000000140 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条2項: 「第十五条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_a479c682 : resolve T_413AC0000000140 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 5条1項: 「第九条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_55dd59a8 : resolve T_413AC0000000140 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 5条1項: 「第十七条第三項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_d5a771a5 : resolve T_413AC0000000140 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 5条1項: 「第十五条第三項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_62101334 : resolve T_413AC0000000140 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 6条1項: 「第十四条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_5a907456 : resolve T_413AC0000000140 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 7条1項: 「第十四条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_5f227e4e : resolve T_413AC0000000140 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 7条1項: 「第十四条第二項第一号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_ee017e10 : resolve T_413AC0000000140 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 7条1項: 「第二号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_4c71a050 : resolve T_413AC0000000140 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 10条1項: 「第十五条第五項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_245acad3 : resolve T_413AC0000000140 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条1項: 「第二十二条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_53a0d34b : resolve T_413AC0000000140 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第二十二条第一項第三号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_414CO0000000199_e04a3a92 : resolve T_413AC0000000140 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 個人情報の保護に関する法律 60条1項: 「第二条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_415AC0000000057_00b991ac : resolve T_413AC0000000140 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 個人情報の保護に関する法律 60条1項: 「同項第四号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_415AC0000000057_997ab62b : resolve T_413AC0000000140 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 2条1項: 「第十九条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_415AC0000000060_0b66875b : resolve T_413AC0000000140 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 8条2項: 「第十三条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_415AC0000000060_5783a02f : resolve T_413AC0000000140 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 8条2項: 「第二条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_415AC0000000060_00b991ac : resolve T_413AC0000000140 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 8条2項: 「第十条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_415AC0000000060_81f408c4 : resolve T_413AC0000000140 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 9_2条1項: 「第五条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_416M60000400009_b57893ac : resolve T_413AC0000000140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 11条2項: 「第五条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_b57893ac : resolve T_413AC0000000140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 16条1項: 「第五条第一号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_0b4bf693 : resolve T_413AC0000000140 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 16条1項: 「第五条第二号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_4ab5b8e0 : resolve T_413AC0000000140 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 16条1項: 「第四号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_af90c0f7 : resolve T_413AC0000000140 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「第十九条第二項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_9fec73c4 : resolve T_413AC0000000140 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「第二十条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_dfa7f94a : resolve T_413AC0000000140 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「同項第二号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_8f813822 : resolve T_413AC0000000140 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「同項第三号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_f54ad653 : resolve T_413AC0000000140 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「同条第一号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_1b34f8c1 : resolve T_413AC0000000140 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律 22条1項: 「同条第二号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_421AC0000000066_b89592f5 : resolve T_413AC0000000140 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 6条1項: 「第五条第一号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_422CO0000000250_0b4bf693 : resolve T_413AC0000000140 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 6条1項: 「第二号」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_422CO0000000250_4ab5b8e0 : resolve T_413AC0000000140 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「第二条第一項」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_427M60000002062_f0c98391 : resolve T_413AC0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 9_2条1項: 「第五条」 → 独立行政法人等の保有する情報の公開に関する法律 -/
theorem fail_502M60000400078_b57893ac : resolve T_413AC0000000140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000140 (by decide +kernel)
theorem below_T_413AC0000000147 : treeBelow 10000 T_413AC0000000147 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条2項: 「第十四条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_0590d829 : resolve T_413AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 6条1項: 「第三条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_e3dda0be : resolve T_413AC0000000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 6条1項: 「第四条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_783c0add : resolve T_413AC0000000147 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 6条1項: 「第三条第三項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_75500830 : resolve T_413AC0000000147 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 7条3項: 「第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_0f6d79a8 : resolve T_413AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条2項: 「第七条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_e251ff36 : resolve T_413AC0000000147 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 10条2項: 「前条第四項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_ab31ff14 : resolve T_413AC0000000147 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 13_2条1項: 「第十二条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_0ef8742a : resolve T_413AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 14条1項: 「同条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_33d8ef5a : resolve T_413AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 14条1項: 「第二項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_3ee69c6a : resolve T_413AC0000000147 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 16条1項: 「第七条第二項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_a7772065 : resolve T_413AC0000000147 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 16条1項: 「同条第四項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_5df4318d : resolve T_413AC0000000147 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条1項: 「前条第二項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_a45b65c0 : resolve T_413AC0000000147 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条1項: 「第三項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_bece66f3 : resolve T_413AC0000000147 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条3項: 「第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_75fd9349 : resolve T_413AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条5項: 「第三項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_413AC0000000147_f25fbf5c : resolve T_413AC0000000147 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 1条1項: 「第十七条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_75fd9349 : resolve T_413AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 1条1項: 「第三項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_f25fbf5c : resolve T_413AC0000000147 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条1項: 「第三条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_e3dda0be : resolve T_413AC0000000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条2項: 「第七条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_e251ff36 : resolve T_413AC0000000147 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条5項: 「第八条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_bd4ff6c9 : resolve T_413AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 3条1項: 「第三条第二項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_3ee69c6a : resolve T_413AC0000000147 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 3条1項: 「第三項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_75500830 : resolve T_413AC0000000147 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条2項: 「第九条第四項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_ab31ff14 : resolve T_413AC0000000147 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条2項: 「第十条第二項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_0fa8fba3 : resolve T_413AC0000000147 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「第十二条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_0ef8742a : resolve T_413AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7_2条1項: 「第十三条の二」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414CO0000000019_1d12cb90 : resolve T_413AC0000000147 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 1条1項: 「第三条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414M60000008009_e3dda0be : resolve T_413AC0000000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 1条1項: 「第七条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_414M60000008009_e251ff36 : resolve T_413AC0000000147 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条3項: 「第十四条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_426AC0000000125_0590d829 : resolve T_413AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 4条3項: 「第十四条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_430AC0000000101_0590d829 : resolve T_413AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条3項: 「第十四条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_504AC0000000084_0590d829 : resolve T_413AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条3項: 「第十四条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_508AC0000000083_0590d829 : resolve T_413AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十七条」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 -/
theorem fail_508M60000008034_c1079ec5 : resolve T_413AC0000000147 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000147 (by decide +kernel)
theorem below_T_413AC0100000031 : treeBelow 10000 T_413AC0100000031 = true := by decide +kernel
/-- 公証人法施行規則 30条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_324M50000001009_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 5条2項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_325AC0100000123_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 生活保護法施行規則 2条1項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_325M50000100021_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1条1項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_325M50000100031_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第十条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_333AC0000000006_929ed4a3 : resolve T_413AC0100000031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第十条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_333AC0000000006_4e309f6d : resolve T_413AC0100000031 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第二十八条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_333AC0000000006_b30a3640 : resolve T_413AC0100000031 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 国民年金法施行規則 77_7条1項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_335M50000100012_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 児童扶養手当法施行令 1_2条1項: 「第十条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_336CO0000000405_929ed4a3 : resolve T_413AC0100000031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 児童扶養手当法施行令 1_2条1項: 「第十条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_336CO0000000405_4e309f6d : resolve T_413AC0100000031 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_336M50000100051_929ed4a3 : resolve T_413AC0100000031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 児童扶養手当法施行規則 1条1項: 「第十条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_336M50000100051_4e309f6d : resolve T_413AC0100000031 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 商業登記規則 31_2条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_339M50000010023_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 4条2項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_360M50000008028_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条2項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_360M50000018001_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_411M50000100036_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 4条1項: 「第三条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_412AC1000000082_81a3c94a : resolve T_413AC0100000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 1条1項: 「第二十八条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_b30a3640 : resolve T_413AC0100000031 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 2_2条1項: 「次条第五項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_ec736640 : resolve T_413AC0100000031 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 2_2条1項: 「次条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_1a00769d : resolve T_413AC0100000031 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 2_2条1項: 「第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_5a9b772a : resolve T_413AC0100000031 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 3条3項: 「第六号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_a9f0b4e7 : resolve T_413AC0100000031 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 3条3項: 「第五条」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_b32f84b0 : resolve T_413AC0100000031 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 3条3項: 「第八条の三」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_9f041a3f : resolve T_413AC0100000031 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 3条3項: 「第九条」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_e1086f46 : resolve T_413AC0100000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 3条4項: 「前項第三号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_0434c9e5 : resolve T_413AC0100000031 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 5_2条1項: 「第五項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_3bff5451 : resolve T_413AC0100000031 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 5_2条5項: 「第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_f8bab98a : resolve T_413AC0100000031 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 7条1項: 「第三条第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_df873dab : resolve T_413AC0100000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 8_2条1項: 「第十五条第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_0d41b300 : resolve T_413AC0100000031 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条1項: 「第十二条第一項第三号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_fe9b4ec6 : resolve T_413AC0100000031 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条1項: 「第四号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_b4ad6827 : resolve T_413AC0100000031 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条1項: 「第十二条第一項第二号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_d3726f36 : resolve T_413AC0100000031 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条2項: 「第六項第一号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_cf25b4a4 : resolve T_413AC0100000031 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条2項: 「第十一号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_f9b9910e : resolve T_413AC0100000031 ⟨[10010], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条3項: 「第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_929ed4a3 : resolve T_413AC0100000031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条3項: 「前項第二号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_5c966575 : resolve T_413AC0100000031 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条3項: 「同項第五号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_91e8a013 : resolve T_413AC0100000031 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条6項: 「第二項第四号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_6767e82c : resolve T_413AC0100000031 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10_2条1項: 「第十八条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_eb63ef8b : resolve T_413AC0100000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10_2条1項: 「第十二条第二項第二号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_291ac9ff : resolve T_413AC0100000031 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条1項: 「第十条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_c10aaa13 : resolve T_413AC0100000031 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条1項: 「第四項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_609465ac : resolve T_413AC0100000031 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条1項: 「第十条第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_c6195bb5 : resolve T_413AC0100000031 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条1項: 「第十七条第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_ae34a007 : resolve T_413AC0100000031 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条1項: 「第四項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_b4f7ab1d : resolve T_413AC0100000031 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条3項: 「第一項第五号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_da2a2925 : resolve T_413AC0100000031 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条3項: 「前項第三号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_9803a425 : resolve T_413AC0100000031 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条3項: 「第一項第一号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_47368e3a : resolve T_413AC0100000031 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条3項: 「前項第一号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_647911ea : resolve T_413AC0100000031 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 14_4条1項: 「第四項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_774edc85 : resolve T_413AC0100000031 ⟨[10014,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 14_4条1項: 「第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_bf4e28f7 : resolve T_413AC0100000031 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 14_4条3項: 「第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_1ba4aa62 : resolve T_413AC0100000031 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 16条7項: 「前条第四項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_d09cac3e : resolve T_413AC0100000031 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 16条7項: 「第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_43692e4f : resolve T_413AC0100000031 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 16条7項: 「第四項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_553e4104 : resolve T_413AC0100000031 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 17条2項: 「前条第六項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_491a5aaa : resolve T_413AC0100000031 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 17条7項: 「前条第七項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_7e0e6741 : resolve T_413AC0100000031 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 17条7項: 「第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_ccda42ff : resolve T_413AC0100000031 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 18条2項: 「第十二条」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_b719604a : resolve T_413AC0100000031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 18条2項: 「同条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_1baac981 : resolve T_413AC0100000031 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 18条2項: 「同条第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_356300ef : resolve T_413AC0100000031 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 27条1項: 「同条第四項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_e930acc9 : resolve T_413AC0100000031 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 27条1項: 「第四条」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_a82bdf48 : resolve T_413AC0100000031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 28条1項: 「前条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_29c148a2 : resolve T_413AC0100000031 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 28条1項: 「同項第一号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_1bc3aa6f : resolve T_413AC0100000031 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 28条1項: 「第二号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_2fcd13c8 : resolve T_413AC0100000031 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 28条2項: 「同項第三号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_e5b7d94c : resolve T_413AC0100000031 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 28条2項: 「第四号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_6bda6745 : resolve T_413AC0100000031 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 28条2項: 「前条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_36af0e97 : resolve T_413AC0100000031 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 28_2条1項: 「第二条」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_3bbc67f0 : resolve T_413AC0100000031 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 29条1項: 「第十条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_4e309f6d : resolve T_413AC0100000031 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 29条1項: 「第三十一条」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_af8df731 : resolve T_413AC0100000031 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 30条1項: 「第三条第五項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_39e3479a : resolve T_413AC0100000031 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 30条1項: 「第五条の三」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_da57241b : resolve T_413AC0100000031 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 31条1項: 「第十二条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_26e9bb91 : resolve T_413AC0100000031 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 31条1項: 「第十八条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_413AC0100000031_3286348b : resolve T_413AC0100000031 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 11_2条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_415M60000008120_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 総合法律支援法 30条1項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_416AC0000000074_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力等による被害を自ら防止するための警察本部長等による援助に関する規則 1条1項: 「第八条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_416M60400000018_20d554a5 : resolve T_413AC0100000031 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力等による被害を自ら防止するための警察本部長等による援助に関する規則 1条1項: 「第二十八条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_416M60400000018_b30a3640 : resolve T_413AC0100000031 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力等による被害を自ら防止するための警察本部長等による援助に関する規則 1条1項: 「第六条」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_416M60400000018_7547c6a1 : resolve T_413AC0100000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 不動産登記規則 202_3条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_417M60000010018_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 26条2項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_421M60400000013_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 26条2項: 「第二十八条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_421M60400000013_b30a3640 : resolve T_413AC0100000031 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 総合特別区域法施行規則 5条2項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_423M60000002039_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条2項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_423M60000002069_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第三条第五項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_426CO0000000011_39e3479a : resolve T_413AC0100000031 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第二十八条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_426CO0000000011_b30a3640 : resolve T_413AC0100000031 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_5条1項: 「第一条」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_426M60000002044_68564933 : resolve T_413AC0100000031 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_426M60000008085_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_429M60000800063_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第二条の三第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_501CO0000000170_1a00769d : resolve T_413AC0100000031 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_3条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_501M60000200049_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 30_2条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_502M60000010033_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 6条1項: 「第三条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_504AC0100000052_81a3c94a : resolve T_413AC0100000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条3項: 「第二十八条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505CO0000000085_884f2f57 : resolve T_413AC0100000031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条3項: 「第二十八条の二」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505CO0000000085_b30a3640 : resolve T_413AC0100000031 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条3項: 「第二十七条第一項第一号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505CO0000000085_1bc3aa6f : resolve T_413AC0100000031 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条3項: 「第三条第三項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505CO0000000085_df873dab : resolve T_413AC0100000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条4項: 「第二十七条第一項第二号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505CO0000000085_2fcd13c8 : resolve T_413AC0100000031 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 1条1項: 「第十条第二項第九号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505CO0000000237_e26b089b : resolve T_413AC0100000031 ⟨[10010], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 3条1項: 「第十条第二項第十一号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505CO0000000237_f9b9910e : resolve T_413AC0100000031 ⟨[10010], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行規則 2条1項: 「第五条の二第四項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505M60000002059_2a70da38 : resolve T_413AC0100000031 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行規則 3条1項: 「第十条第六項第二号」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505M60000002059_79d8ad74 : resolve T_413AC0100000031 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 19条1項: 「第三条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505M60000100036_81a3c94a : resolve T_413AC0100000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律施行規則 1条1項: 「第一条第一項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505M60000100037_670633b7 : resolve T_413AC0100000031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 84条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_505M60000200062_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 93条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_506M60000400075_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 4条1項: 「第一条第二項」 → 配偶者からの暴力の防止及び被害者の保護等に関する法律 -/
theorem fail_508M60000018002_828c5868 : resolve T_413AC0100000031 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0100000031 (by decide +kernel)
theorem below_T_413AC1000000063 : treeBelow 10000 T_413AC1000000063 = true := by decide +kernel
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律 4条1項: 「第二条第一号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413AC1000000063_2f1f3bd5 : resolve T_413AC1000000063 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律 4条1項: 「第二条第二号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413AC1000000063_eb022ec7 : resolve T_413AC1000000063 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律 5条2項: 「同項第一号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413AC1000000063_1d088af2 : resolve T_413AC1000000063 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律 5条2項: 「第三号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413AC1000000063_6fc04867 : resolve T_413AC1000000063 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律 5条5項: 「前条第一項第一号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413AC1000000063_608554fe : resolve T_413AC1000000063 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律 6条3項: 「第一項」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413AC1000000063_99273c9f : resolve T_413AC1000000063 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1条1項: 「第二条第一号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413M60000100133_2f1f3bd5 : resolve T_413AC1000000063 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1条1項: 「第三条」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413M60000100133_16f715fb : resolve T_413AC1000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1_2条1項: 「第二条第二号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413M60000100133_eb022ec7 : resolve T_413AC1000000063 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 2条1項: 「第六条第一項」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_413M60000100133_99273c9f : resolve T_413AC1000000063 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第二条」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_429M60000800063_ec670bd2 : resolve T_413AC1000000063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 6条1項: 「第三条」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_16f715fb : resolve T_413AC1000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 6条1項: 「第六条第一項」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_99273c9f : resolve T_413AC1000000063 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第三条」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_16f715fb : resolve T_413AC1000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000063 (by decide +kernel)
theorem below_T_413AC1000000064 : treeBelow 10000 T_413AC1000000064 = true := by decide +kernel
/-- 道路運送車両法施行規則 62_2_2条1項: 「第二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_326M50000800074_94558dbd : resolve T_413AC1000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条10項: 「第二十七条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c82c312f : resolve T_413AC1000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条11項: 「第五十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5feaa0f5 : resolve T_413AC1000000064 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条12項: 「第六十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_352daba5 : resolve T_413AC1000000064 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 3条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e82e784e : resolve T_413AC1000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 4条2項: 「次条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d8122a84 : resolve T_413AC1000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 6条1項: 「第二十九条第一項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_01b89c78 : resolve T_413AC1000000064 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 6条1項: 「第七十一条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_230632fe : resolve T_413AC1000000064 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 9条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e6d3c6c7 : resolve T_413AC1000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 11条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c3cb39a5 : resolve T_413AC1000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 12条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5c1e3f63 : resolve T_413AC1000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 13条2項: 「第十一条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ce71e230 : resolve T_413AC1000000064 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 13条2項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_31fa3032 : resolve T_413AC1000000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 17条1項: 「前条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_348dd576 : resolve T_413AC1000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 18条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_16a8fad2 : resolve T_413AC1000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 19条1項: 「第百条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ca7eeb52 : resolve T_413AC1000000064 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 19条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f883d9c3 : resolve T_413AC1000000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 20条1項: 「前条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_2fc0bcfe : resolve T_413AC1000000064 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 20条5項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_dce4d610 : resolve T_413AC1000000064 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 21条1項: 「前条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5728b58b : resolve T_413AC1000000064 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 23条3項: 「第二十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_7609cfda : resolve T_413AC1000000064 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 26条2項: 「第二十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_3d470473 : resolve T_413AC1000000064 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 26条2項: 「第二十三条第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_93ad6376 : resolve T_413AC1000000064 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 26条2項: 「第二十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_02984e43 : resolve T_413AC1000000064 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 28条1項: 「前条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_a64c0086 : resolve T_413AC1000000064 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 28条1項: 「次条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f416cc0e : resolve T_413AC1000000064 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 28条1項: 「前条第二項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6fd09c72 : resolve T_413AC1000000064 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 28条1項: 「第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ff010b35 : resolve T_413AC1000000064 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 29条1項: 「同項第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_21394414 : resolve T_413AC1000000064 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 29条1項: 「第八十七条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_1600224e : resolve T_413AC1000000064 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 29条1項: 「第五十一条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_a09d1b82 : resolve T_413AC1000000064 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 29条1項: 「第六十四条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_0ac43a8d : resolve T_413AC1000000064 ⟨[10064], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 29条1項: 「第三十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_85ae7d89 : resolve T_413AC1000000064 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 30条2項: 「第二十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e55e952e : resolve T_413AC1000000064 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 30条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_cfc0702e : resolve T_413AC1000000064 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 31条2項: 「第二十九条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_aecd19d6 : resolve T_413AC1000000064 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 33条1項: 「第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_be50dd12 : resolve T_413AC1000000064 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 34条1項: 「前条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_95e72489 : resolve T_413AC1000000064 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 35条1項: 「第二十九条第一項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5d4233a3 : resolve T_413AC1000000064 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 35条1項: 「第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d07ba653 : resolve T_413AC1000000064 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 35条1項: 「第六号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_98cea78f : resolve T_413AC1000000064 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 35条2項: 「第二十九条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_8997f39b : resolve T_413AC1000000064 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 36条1項: 「第二十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_35c133fe : resolve T_413AC1000000064 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条2項: 「第七十六条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_9cc7f7f5 : resolve T_413AC1000000064 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_0eae059f : resolve T_413AC1000000064 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条3項: 「次条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d9ff8764 : resolve T_413AC1000000064 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条3項: 「第四十七条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_cf83f98b : resolve T_413AC1000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条3項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_29d6b0e0 : resolve T_413AC1000000064 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条3項: 「第四十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_9888820b : resolve T_413AC1000000064 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条3項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_eb5bcce6 : resolve T_413AC1000000064 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条3項: 「第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_019f247c : resolve T_413AC1000000064 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 37条3項: 「第八項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_de1078bc : resolve T_413AC1000000064 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 38条1項: 「前条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_49e562bb : resolve T_413AC1000000064 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 38条1項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_84cb448f : resolve T_413AC1000000064 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 38条1項: 「同条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d952c71a : resolve T_413AC1000000064 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_529f169c : resolve T_413AC1000000064 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_71d3168a : resolve T_413AC1000000064 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「次条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e4fbccf3 : resolve T_413AC1000000064 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第四十六条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c5356719 : resolve T_413AC1000000064 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第四十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_b620a92c : resolve T_413AC1000000064 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第五十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_661a7f53 : resolve T_413AC1000000064 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_cd16b162 : resolve T_413AC1000000064 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第六十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6a98e111 : resolve T_413AC1000000064 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第六十二条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_805b2eab : resolve T_413AC1000000064 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5bda0343 : resolve T_413AC1000000064 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第六十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ddc0a5a7 : resolve T_413AC1000000064 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_30e3c7c4 : resolve T_413AC1000000064 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第七十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ac8ba16f : resolve T_413AC1000000064 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_15ab8ac0 : resolve T_413AC1000000064 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第七十三条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ea3c42b1 : resolve T_413AC1000000064 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c1a7e42d : resolve T_413AC1000000064 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第七十五条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6b6c719e : resolve T_413AC1000000064 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 39条3項: 「第四十四条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6720d366 : resolve T_413AC1000000064 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 40条1項: 「前条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_8230df88 : resolve T_413AC1000000064 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 40条1項: 「第三十八条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_8ce3c1db : resolve T_413AC1000000064 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 40条2項: 「第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6a29fe29 : resolve T_413AC1000000064 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 42条1項: 「第九十二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_7ca26efd : resolve T_413AC1000000064 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 42条1項: 「第百条第一項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f3c870a7 : resolve T_413AC1000000064 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 42条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6ccc7ebe : resolve T_413AC1000000064 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 43条1項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_a7cb16e1 : resolve T_413AC1000000064 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 43条1項: 「第百五条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_7c9ad591 : resolve T_413AC1000000064 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 43条2項: 「次条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_57114e50 : resolve T_413AC1000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 43条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6c68c5e8 : resolve T_413AC1000000064 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 44条1項: 「第四十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c33222bb : resolve T_413AC1000000064 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 44条1項: 「同条第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_07de2d75 : resolve T_413AC1000000064 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 45条4項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_64107a40 : resolve T_413AC1000000064 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 45条4項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ffd38ea1 : resolve T_413AC1000000064 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 45_2条4項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_9b7f3a59 : resolve T_413AC1000000064 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 45_2条4項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_3394a30f : resolve T_413AC1000000064 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 46条1項: 「第三十九条第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_1e6022a4 : resolve T_413AC1000000064 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 48条1項: 「同条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_72c442b3 : resolve T_413AC1000000064 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 48条1項: 「第四十六条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_1ceb0999 : resolve T_413AC1000000064 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 49条3項: 「第四十三条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_cc777edf : resolve T_413AC1000000064 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 49条4項: 「第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_3947de6d : resolve T_413AC1000000064 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 49条5項: 「第四十五条の二」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c88dbbec : resolve T_413AC1000000064 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 49条6項: 「第三十七条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_44136b50 : resolve T_413AC1000000064 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 49条6項: 「第四十六条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5d8c2802 : resolve T_413AC1000000064 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 51条1項: 「前条第二項第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f2ab3581 : resolve T_413AC1000000064 ⟨[10050], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 51条1項: 「第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_db1a9f05 : resolve T_413AC1000000064 ⟨[10050], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 51条1項: 「第五十五条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_270fe419 : resolve T_413AC1000000064 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 52条2項: 「第五十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_705489ae : resolve T_413AC1000000064 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 52条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_61aebdbd : resolve T_413AC1000000064 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 53条1項: 「第五十条第二項第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_0723dd4e : resolve T_413AC1000000064 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 53条2項: 「第五十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_725bbe79 : resolve T_413AC1000000064 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 53条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_9aba25b5 : resolve T_413AC1000000064 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 53条3項: 「第五十条第二項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_1f1eef58 : resolve T_413AC1000000064 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 53条3項: 「第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5d9b2c7c : resolve T_413AC1000000064 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 54条2項: 「前項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5e35a780 : resolve T_413AC1000000064 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 54条2項: 「第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_7705e2d5 : resolve T_413AC1000000064 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 55条1項: 「第五十一条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_8278a99d : resolve T_413AC1000000064 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 57条1項: 「第五十条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_83657c81 : resolve T_413AC1000000064 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 61条1項: 「第五十八条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_cfb02fc0 : resolve T_413AC1000000064 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 62条1項: 「第五十八条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e4e76725 : resolve T_413AC1000000064 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 62条2項: 「第五十八条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_85f60889 : resolve T_413AC1000000064 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 62条3項: 「第五十九条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c9039f09 : resolve T_413AC1000000064 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 64条1項: 「前条第二項第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f0208a6f : resolve T_413AC1000000064 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 64条1項: 「第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c7a550ed : resolve T_413AC1000000064 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 64条1項: 「第六十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_1ae3e3cb : resolve T_413AC1000000064 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 65条2項: 「第六十三条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_cdba0291 : resolve T_413AC1000000064 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 65条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_3fd6e5f1 : resolve T_413AC1000000064 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 66条1項: 「第六十三条第二項第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_eca7580d : resolve T_413AC1000000064 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 66条2項: 「第六十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e89ba923 : resolve T_413AC1000000064 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 66条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_25cc3955 : resolve T_413AC1000000064 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 66条3項: 「第六十三条第二項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_06510c16 : resolve T_413AC1000000064 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 66条3項: 「第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_bdfba87c : resolve T_413AC1000000064 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 67条1項: 「第六十四条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_eec0a613 : resolve T_413AC1000000064 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 68条1項: 「第五十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_41383c4a : resolve T_413AC1000000064 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 68条1項: 「第五十六条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_4aff98a9 : resolve T_413AC1000000064 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 68条1項: 「第五十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f2ed89a5 : resolve T_413AC1000000064 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 68条1項: 「第六号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5f9f3d3a : resolve T_413AC1000000064 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 68条1項: 「同条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_4d6690ac : resolve T_413AC1000000064 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 69条4項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c42fa1e8 : resolve T_413AC1000000064 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 70条2項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_179a214b : resolve T_413AC1000000064 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 72条1項: 「同条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_997486ed : resolve T_413AC1000000064 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 72条1項: 「同条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_1e9641ab : resolve T_413AC1000000064 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 74条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_9880bd54 : resolve T_413AC1000000064 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 77条1項: 「第四十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d6317744 : resolve T_413AC1000000064 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 78条1項: 「第八十五条第一項第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_dc94fd8b : resolve T_413AC1000000064 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 83条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_21e1a3c9 : resolve T_413AC1000000064 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 85条1項: 「第七十八条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ad271019 : resolve T_413AC1000000064 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 88条1項: 「第九十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f4d0081f : resolve T_413AC1000000064 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 90条1項: 「第四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_a3cdf01e : resolve T_413AC1000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 90条1項: 「第七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f55efa93 : resolve T_413AC1000000064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 90条1項: 「第九十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_a74c76ac : resolve T_413AC1000000064 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 90条1項: 「第九十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d547da7a : resolve T_413AC1000000064 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 94条1項: 「第四十七条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_743b6d20 : resolve T_413AC1000000064 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 94条1項: 「第六十条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_bea99e71 : resolve T_413AC1000000064 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 94条1項: 「第七十一条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_b518b510 : resolve T_413AC1000000064 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「第三条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_b217eb46 : resolve T_413AC1000000064 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「同条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_b6e4856b : resolve T_413AC1000000064 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「第十条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_0c1d512b : resolve T_413AC1000000064 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「第九十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_3e086366 : resolve T_413AC1000000064 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「同条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_711d15bd : resolve T_413AC1000000064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「第十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_3046d05d : resolve T_413AC1000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「同条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_05af0479 : resolve T_413AC1000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「第十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6f62a24b : resolve T_413AC1000000064 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「第十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5a978d93 : resolve T_413AC1000000064 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「同条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_4cf27978 : resolve T_413AC1000000064 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「第二十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f7313cc5 : resolve T_413AC1000000064 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条1項: 「第二十六条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_753de9f6 : resolve T_413AC1000000064 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条2項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_54ad3da5 : resolve T_413AC1000000064 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条2項: 「第二十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e0ed1b34 : resolve T_413AC1000000064 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条2項: 「第二十六条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_18e7ef02 : resolve T_413AC1000000064 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条2項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_41caaf74 : resolve T_413AC1000000064 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 100条2項: 「第八十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e0bf914f : resolve T_413AC1000000064 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 103条1項: 「第八十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_50a72105 : resolve T_413AC1000000064 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 103条1項: 「第八十六条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d1debc2c : resolve T_413AC1000000064 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 104条1項: 「第十八条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d18d303a : resolve T_413AC1000000064 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 104条1項: 「第四十五条の二第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_7b352f22 : resolve T_413AC1000000064 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 105条1項: 「第三十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ad8b9870 : resolve T_413AC1000000064 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 105条1項: 「第五十三条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_126046a6 : resolve T_413AC1000000064 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 105条1項: 「第六十六条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_89f5f369 : resolve T_413AC1000000064 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 105条1項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6fd008bb : resolve T_413AC1000000064 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 105条1項: 「第四十五条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5d7697c8 : resolve T_413AC1000000064 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 105条1項: 「第四十五条の二第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_69e235bd : resolve T_413AC1000000064 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 106条1項: 「第八十条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_fc5c413f : resolve T_413AC1000000064 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 106条1項: 「第八十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_eff10fb1 : resolve T_413AC1000000064 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 107条1項: 「第六十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_a5ac5106 : resolve T_413AC1000000064 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 107条1項: 「第七十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_5fcfbbf6 : resolve T_413AC1000000064 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 108条1項: 「第百三条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_851971e5 : resolve T_413AC1000000064 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 108条1項: 「第十二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_ea76ca3b : resolve T_413AC1000000064 ⟨[10103], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 108条1項: 「第百四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_0c012d85 : resolve T_413AC1000000064 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 109条1項: 「第三十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f78544b5 : resolve T_413AC1000000064 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 109条1項: 「第五十四条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_774a07c6 : resolve T_413AC1000000064 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 109条1項: 「第六十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f1294229 : resolve T_413AC1000000064 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 109条1項: 「第八十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_edf1c9a2 : resolve T_413AC1000000064 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_1e429e8c : resolve T_413AC1000000064 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第二条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c274fa7b : resolve T_413AC1000000064 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第九条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f313337d : resolve T_413AC1000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_1bf70dd5 : resolve T_413AC1000000064 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第四十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_4c971edd : resolve T_413AC1000000064 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第七十条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_60f4aab5 : resolve T_413AC1000000064 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第七十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_7b19e74a : resolve T_413AC1000000064 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第七十九条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_9512c555 : resolve T_413AC1000000064 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第三十三条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_b9d5fa85 : resolve T_413AC1000000064 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第十七条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_71e7237e : resolve T_413AC1000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第八十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_a61fa12f : resolve T_413AC1000000064 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第八十五条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_bacd79e1 : resolve T_413AC1000000064 ⟨[10085], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第八十七条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_6ac9e1a3 : resolve T_413AC1000000064 ⟨[10087], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第二十二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_3b091cd8 : resolve T_413AC1000000064 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第三十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_9e73564a : resolve T_413AC1000000064 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第三十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_590869de : resolve T_413AC1000000064 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第三十九条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f28ed92d : resolve T_413AC1000000064 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第四十条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c696be09 : resolve T_413AC1000000064 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第五十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_0757ab3f : resolve T_413AC1000000064 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第八十三条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_e20e71db : resolve T_413AC1000000064 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第八十五条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_98c082cb : resolve T_413AC1000000064 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_0d83a5f2 : resolve T_413AC1000000064 ⟨[10085], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第七十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_17f4cfab : resolve T_413AC1000000064 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条2項: 「第十九条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_a8f86e1f : resolve T_413AC1000000064 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条2項: 「第二十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_cca9aa72 : resolve T_413AC1000000064 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条2項: 「第二十三条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_8b7bb201 : resolve T_413AC1000000064 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条2項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_4abe4d96 : resolve T_413AC1000000064 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条2項: 「第五十三条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_bc4f47ff : resolve T_413AC1000000064 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条2項: 「第七十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_cd1cc83a : resolve T_413AC1000000064 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条4項: 「第四十九条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_13519eb4 : resolve T_413AC1000000064 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条4項: 「第五十六条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f85f0131 : resolve T_413AC1000000064 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条4項: 「第七十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_7ac7e13b : resolve T_413AC1000000064 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条5項: 「第二十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_559b74c0 : resolve T_413AC1000000064 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条6項: 「第三十五条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_30f86176 : resolve T_413AC1000000064 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条6項: 「第三十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_f5e6ea43 : resolve T_413AC1000000064 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条6項: 「第四十三条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_dcd220c4 : resolve T_413AC1000000064 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条6項: 「第六十四条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_c711a171 : resolve T_413AC1000000064 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条7項: 「同条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_12ab2f5b : resolve T_413AC1000000064 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条8項: 「第五十七条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_d6404b89 : resolve T_413AC1000000064 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 4条1項: 「第六十条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413AC1000000064_95970bcf : resolve T_413AC1000000064 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 1条1項: 「第二条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_675266fd : resolve T_413AC1000000064 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 2条1項: 「第十一条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_31fa3032 : resolve T_413AC1000000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 3条1項: 「第十三条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_05af0479 : resolve T_413AC1000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 3条1項: 「第十五条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_4cf27978 : resolve T_413AC1000000064 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 4条1項: 「第二十五条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_b40329f5 : resolve T_413AC1000000064 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 4条1項: 「第二十一条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_deb3b6ca : resolve T_413AC1000000064 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条1項: 「第九十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_3e086366 : resolve T_413AC1000000064 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条1項: 「第二条第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_d5fcc041 : resolve T_413AC1000000064 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条2項: 「第十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_3046d05d : resolve T_413AC1000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条2項: 「第四条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_0094bda0 : resolve T_413AC1000000064 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条4項: 「第五十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_661a7f53 : resolve T_413AC1000000064 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条4項: 「第七十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_ac8ba16f : resolve T_413AC1000000064 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条8項: 「第十六条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_348dd576 : resolve T_413AC1000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条9項: 「第三十七条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_49e562bb : resolve T_413AC1000000064 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条9項: 「第三十九条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_8230df88 : resolve T_413AC1000000064 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条10項: 「第七十七条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_aac8ed62 : resolve T_413AC1000000064 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条10項: 「第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_30a7f5f4 : resolve T_413AC1000000064 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条11項: 「第四十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_6c68c5e8 : resolve T_413AC1000000064 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条11項: 「第四十三条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_6fd008bb : resolve T_413AC1000000064 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条11項: 「第四十三条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_dcd220c4 : resolve T_413AC1000000064 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条11項: 「第四十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_64107a40 : resolve T_413AC1000000064 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条12項: 「第四十二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_6ccc7ebe : resolve T_413AC1000000064 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条14項: 「第三十七条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_d952c71a : resolve T_413AC1000000064 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条14項: 「第三十八条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_d9ff8764 : resolve T_413AC1000000064 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条14項: 「第三十九条第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_71d3168a : resolve T_413AC1000000064 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条14項: 「第四十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_e4fbccf3 : resolve T_413AC1000000064 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条16項: 「第四十五条の二第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_9b7f3a59 : resolve T_413AC1000000064 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 6条1項: 「第九十二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_7ca26efd : resolve T_413AC1000000064 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 6条4項: 「第五十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_5feaa0f5 : resolve T_413AC1000000064 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 6条5項: 「第六十三条第二項第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_f0208a6f : resolve T_413AC1000000064 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 6条8項: 「第二条第八項第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_58d50ac5 : resolve T_413AC1000000064 ⟨[10002], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 7条1項: 「第九十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_413CO0000000396_f4d0081f : resolve T_413AC1000000064 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条7項: 「第二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414AC0000000087_94558dbd : resolve T_413AC1000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条10項: 「第六十九条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414AC0000000087_1e9641ab : resolve T_413AC1000000064 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 26条1項: 「第二条第十二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414AC0000000087_ac667b71 : resolve T_413AC1000000064 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条222項: 「第五十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_5feaa0f5 : resolve T_413AC1000000064 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条222項: 「第五十二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_61aebdbd : resolve T_413AC1000000064 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条222項: 「第五十三条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_126046a6 : resolve T_413AC1000000064 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条222項: 「第六十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_352daba5 : resolve T_413AC1000000064 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条222項: 「第六十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_3fd6e5f1 : resolve T_413AC1000000064 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条222項: 「第六十六条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_89f5f369 : resolve T_413AC1000000064 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条68項: 「第二十七条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_c82c312f : resolve T_413AC1000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条68項: 「第三十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_cfc0702e : resolve T_413AC1000000064 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条68項: 「第三十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_ad8b9870 : resolve T_413AC1000000064 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 第二種特定製品が搭載されている自動車の整備の際のフロン類の回収及び運搬に関する基準を定める省令 2条1項: 「第八十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_416M60001C00001_e0bf914f : resolve T_413AC1000000064 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 特定解体工事元請業者が特定解体工事発注者に交付する書面の記載事項等に関する省令 2条1項: 「第四十二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_418M60001C00003_6ccc7ebe : resolve T_413AC1000000064 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 特定解体工事元請業者が特定解体工事発注者に交付する書面の記載事項等に関する省令 3条1項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_418M60001C00003_41caaf74 : resolve T_413AC1000000064 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 4条1項: 「第二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_425M60001400003_94558dbd : resolve T_413AC1000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 2条1項: 「第十八条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_16a8fad2 : resolve T_413AC1000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 3条1項: 「第二十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_7609cfda : resolve T_413AC1000000064 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 4条1項: 「第二十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_dce4d610 : resolve T_413AC1000000064 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 5条1項: 「第二十条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_5093a9e8 : resolve T_413AC1000000064 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 5条1項: 「第十九条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_2fc0bcfe : resolve T_413AC1000000064 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 6条1項: 「第二十三条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_c8ba406d : resolve T_413AC1000000064 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 6条1項: 「同条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_e0ed1b34 : resolve T_413AC1000000064 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 7条1項: 「第二十三条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_5f5302fb : resolve T_413AC1000000064 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 7条2項: 「第二十条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_5728b58b : resolve T_413AC1000000064 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 8条1項: 「第二十七条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_a64c0086 : resolve T_413AC1000000064 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 8条1項: 「第三十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_800bb63e : resolve T_413AC1000000064 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 8条1項: 「第二十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_f416cc0e : resolve T_413AC1000000064 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 8条2項: 「第二十七条第二項第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_b6b9d906 : resolve T_413AC1000000064 ⟨[10027], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 9_2条1項: 「第二十九条第一項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_5d4233a3 : resolve T_413AC1000000064 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 10条1項: 「第三十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_ad8b9870 : resolve T_413AC1000000064 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 10条1項: 「第二十七条第二項第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_21394414 : resolve T_413AC1000000064 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 10条1項: 「第二十七条第二項第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_ff010b35 : resolve T_413AC1000000064 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 11条1項: 「第二十七条第二項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_6fd09c72 : resolve T_413AC1000000064 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 12条1項: 「第三十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_f78544b5 : resolve T_413AC1000000064 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 12条1項: 「第四十七条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_29d6b0e0 : resolve T_413AC1000000064 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 12条2項: 「第三十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_85ae7d89 : resolve T_413AC1000000064 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 13条1項: 「第三十七条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_49e562bb : resolve T_413AC1000000064 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 14条1項: 「第三十七条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_44136b50 : resolve T_413AC1000000064 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 14条1項: 「第八十七条第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_8ad650a3 : resolve T_413AC1000000064 ⟨[10087], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 15条1項: 「第三十七条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_d952c71a : resolve T_413AC1000000064 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 17条1項: 「第三十八条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_d9ff8764 : resolve T_413AC1000000064 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 20条1項: 「第三十八条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_84cb448f : resolve T_413AC1000000064 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 21条1項: 「第三十九条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_8230df88 : resolve T_413AC1000000064 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 22条1項: 「第三十九条第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_71d3168a : resolve T_413AC1000000064 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 24条1項: 「第四十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_e4fbccf3 : resolve T_413AC1000000064 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 27条1項: 「第四十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_d6317744 : resolve T_413AC1000000064 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 27_2条1項: 「第四十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_c33222bb : resolve T_413AC1000000064 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 28条1項: 「第四十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_6c68c5e8 : resolve T_413AC1000000064 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 29条1項: 「第四十三条第一項第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_8dcb3c59 : resolve T_413AC1000000064 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 30条1項: 「第四十三条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_6fd008bb : resolve T_413AC1000000064 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 31条1項: 「第四十三条第二項第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_145c7f68 : resolve T_413AC1000000064 ⟨[10043], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 32条1項: 「第四十三条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_a7cb16e1 : resolve T_413AC1000000064 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 33条1項: 「第四十三条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_dcd220c4 : resolve T_413AC1000000064 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 35条1項: 「第四十三条第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_a0ff307b : resolve T_413AC1000000064 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 37条1項: 「第四十三条第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_07de2d75 : resolve T_413AC1000000064 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 39条1項: 「第四十三条第七項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_da5972e6 : resolve T_413AC1000000064 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 40条1項: 「第四十四条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_6720d366 : resolve T_413AC1000000064 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 40条1項: 「第三十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_529f169c : resolve T_413AC1000000064 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 41条1項: 「第四十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_64107a40 : resolve T_413AC1000000064 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 44条1項: 「第四十五条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_ffd38ea1 : resolve T_413AC1000000064 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 46条1項: 「第四十五条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_684f0005 : resolve T_413AC1000000064 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48条1項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_5d7697c8 : resolve T_413AC1000000064 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48条1項: 「第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_3947de6d : resolve T_413AC1000000064 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48_2条1項: 「第四十五条の二第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_9b7f3a59 : resolve T_413AC1000000064 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48_4条1項: 「第四十五条の二第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_3394a30f : resolve T_413AC1000000064 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48_5条1項: 「第四十五条の二第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_69e235bd : resolve T_413AC1000000064 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48_6条1項: 「第四十五条の二第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_7b352f22 : resolve T_413AC1000000064 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 49条1項: 「第四十六条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_1ceb0999 : resolve T_413AC1000000064 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 49条1項: 「第五十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_5feaa0f5 : resolve T_413AC1000000064 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 50条1項: 「第四十六条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_5d8c2802 : resolve T_413AC1000000064 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 51条1項: 「第四十七条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_cf83f98b : resolve T_413AC1000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 53条1項: 「第四十七条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_743b6d20 : resolve T_413AC1000000064 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 55条1項: 「第五十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_705489ae : resolve T_413AC1000000064 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 55条1項: 「第五十二条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_61c2eeeb : resolve T_413AC1000000064 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 55条1項: 「第五十一条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_a09d1b82 : resolve T_413AC1000000064 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 56条1項: 「第五十一条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_8278a99d : resolve T_413AC1000000064 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 56条1項: 「第五十八条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_cfb02fc0 : resolve T_413AC1000000064 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 59条1項: 「第五十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_9aba25b5 : resolve T_413AC1000000064 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 61条1項: 「第五十三条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_126046a6 : resolve T_413AC1000000064 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 61条1項: 「第五十条第二項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_1f1eef58 : resolve T_413AC1000000064 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 62条1項: 「第五十四条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_774a07c6 : resolve T_413AC1000000064 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 62条1項: 「第六十条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_bea99e71 : resolve T_413AC1000000064 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 62条2項: 「第五十五条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_270fe419 : resolve T_413AC1000000064 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 63条1項: 「第五十八条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_e4e76725 : resolve T_413AC1000000064 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 63条1項: 「同項第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_db1a9f05 : resolve T_413AC1000000064 ⟨[10050], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 64条1項: 「第五十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_661a7f53 : resolve T_413AC1000000064 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 67条1項: 「第五十九条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_cd16b162 : resolve T_413AC1000000064 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 67条1項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_179a214b : resolve T_413AC1000000064 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 68条1項: 「第六十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_a5ac5106 : resolve T_413AC1000000064 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 70条1項: 「第六十三条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_cdba0291 : resolve T_413AC1000000064 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 70条1項: 「第六十五条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_753d7815 : resolve T_413AC1000000064 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 70条1項: 「第六十四条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_0ac43a8d : resolve T_413AC1000000064 ⟨[10064], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 71条1項: 「第六十四条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_eec0a613 : resolve T_413AC1000000064 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 74条1項: 「第六十六条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_25cc3955 : resolve T_413AC1000000064 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 76条1項: 「第六十六条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_89f5f369 : resolve T_413AC1000000064 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 76条1項: 「第六十三条第二項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_06510c16 : resolve T_413AC1000000064 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 77条1項: 「第六十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_1ae3e3cb : resolve T_413AC1000000064 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 77条1項: 「第七十一条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_b518b510 : resolve T_413AC1000000064 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 77条2項: 「第六十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_f1294229 : resolve T_413AC1000000064 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 78条1項: 「第六十九条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_1e9641ab : resolve T_413AC1000000064 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 78条1項: 「同項第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_c7a550ed : resolve T_413AC1000000064 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 79条1項: 「第七十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_ac8ba16f : resolve T_413AC1000000064 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 82条1項: 「第七十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_15ab8ac0 : resolve T_413AC1000000064 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 83条1項: 「第七十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_5fcfbbf6 : resolve T_413AC1000000064 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 85条1項: 「第七十四条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_f4d12c0f : resolve T_413AC1000000064 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 86条1項: 「第七十八条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_ad271019 : resolve T_413AC1000000064 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 86条1項: 「第八十条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_fc5c413f : resolve T_413AC1000000064 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 86条1項: 「第八十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_e5429b80 : resolve T_413AC1000000064 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 87条1項: 「第七十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_29dd790c : resolve T_413AC1000000064 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 87条1項: 「第七十六条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_9cc7f7f5 : resolve T_413AC1000000064 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 87条2項: 「第七十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_b0e240f5 : resolve T_413AC1000000064 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 89条1項: 「第七十九条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_8f2cf085 : resolve T_413AC1000000064 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 90条1項: 「第八十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_eff10fb1 : resolve T_413AC1000000064 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 91条1項: 「第三十八条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_8ce3c1db : resolve T_413AC1000000064 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 92条1項: 「第八十三条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_44586e47 : resolve T_413AC1000000064 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 92条2項: 「第九十二条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_a7a73183 : resolve T_413AC1000000064 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 94条1項: 「第八十七条第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60001400007_f0595129 : resolve T_413AC1000000064 ⟨[10087], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60003FFA002_f883d9c3 : resolve T_413AC1000000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「同条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60003FFA002_54ad3da5 : resolve T_413AC1000000064 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 4条3項: 「第二十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60003FFA002_e0ed1b34 : resolve T_413AC1000000064 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 7条2項: 「第二十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60003FFA002_3d470473 : resolve T_413AC1000000064 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 7条2項: 「第二十三条第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60003FFA002_93ad6376 : resolve T_413AC1000000064 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 7条2項: 「第二十一条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60003FFA002_deb3b6ca : resolve T_413AC1000000064 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 8条1項: 「第二十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_426M60003FFA002_02984e43 : resolve T_413AC1000000064 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 経済産業省関係フロン類の使用の合理化及び管理の適正化に関する法律施行規則 2条1項: 「第十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_427M60000400029_c3cb39a5 : resolve T_413AC1000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 経済産業省関係フロン類の使用の合理化及び管理の適正化に関する法律施行規則 3条1項: 「第十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_427M60000400029_3046d05d : resolve T_413AC1000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_6ccc7ebe : resolve T_413AC1000000064 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_41caaf74 : resolve T_413AC1000000064 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十三条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_a7cb16e1 : resolve T_413AC1000000064 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_dcd220c4 : resolve T_413AC1000000064 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第七項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_da5972e6 : resolve T_413AC1000000064 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十五条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_64107a40 : resolve T_413AC1000000064 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_5d7697c8 : resolve T_413AC1000000064 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_3947de6d : resolve T_413AC1000000064 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十五条の二第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_69e235bd : resolve T_413AC1000000064 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十七条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_cf83f98b : resolve T_413AC1000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十九条」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_c9039f09 : resolve T_413AC1000000064 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_6c68c5e8 : resolve T_413AC1000000064 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_6fd008bb : resolve T_413AC1000000064 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_07de2d75 : resolve T_413AC1000000064 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_ffd38ea1 : resolve T_413AC1000000064 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五十九条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_661a7f53 : resolve T_413AC1000000064 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第六十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_a5ac5106 : resolve T_413AC1000000064 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第七十条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_ac8ba16f : resolve T_413AC1000000064 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第七十一条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_5fcfbbf6 : resolve T_413AC1000000064 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四十七条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_0931841b : resolve T_413AC1000000064 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第六十条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_6a98e111 : resolve T_413AC1000000064 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第七十一条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_230632fe : resolve T_413AC1000000064 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第四十五条の二第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_9b7f3a59 : resolve T_413AC1000000064 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_501M60001C00003_3394a30f : resolve T_413AC1000000064 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八十三条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_503M60001400001_21e1a3c9 : resolve T_413AC1000000064 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第九十二条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律 -/
theorem fail_503M60001400001_7ca26efd : resolve T_413AC1000000064 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000064 (by decide +kernel)
theorem below_T_413AC1000000148 : treeBelow 10000 T_413AC1000000148 = true := by decide +kernel
/-- 文部科学省設置法 21条1項: 「第七条第三項」 → 文化芸術基本法 -/
theorem fail_411AC0000000096_e792eba8 : resolve T_413AC1000000148 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000148 (by decide +kernel)
/-- 文化芸術基本法 7条4項: 「第三十六条」 → 文化芸術基本法 -/
theorem fail_413AC1000000148_f66b6726 : resolve T_413AC1000000148 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000148 (by decide +kernel)
/-- 文化芸術基本法 7_2条1項: 「第三十七条」 → 文化芸術基本法 -/
theorem fail_413AC1000000148_7c932ad9 : resolve T_413AC1000000148 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000148 (by decide +kernel)
/-- 文化芸術基本法 32条1項: 「第八条」 → 文化芸術基本法 -/
theorem fail_413AC1000000148_8493e6af : resolve T_413AC1000000148 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000148 (by decide +kernel)
/-- 文部科学省組織規則 88条6項: 「第九条」 → 文化芸術基本法 -/
theorem fail_413M60000080001_73496c0b : resolve T_413AC1000000148 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000148 (by decide +kernel)
/-- 文部科学省組織規則 88条7項: 「第十二条」 → 文化芸術基本法 -/
theorem fail_413M60000080001_48c1e190 : resolve T_413AC1000000148 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC1000000148 (by decide +kernel)
theorem below_T_413CO0000000002 : treeBelow 10000 T_413CO0000000002 = true := by decide +kernel
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国民年金の保険料の納付に関する経過措置に関する政令 1条1項: 「次条第一項」 → 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国民年金の保険料の納付に関する経過措置に関する政令 -/
theorem fail_413CO0000000002_5489d174 : resolve T_413CO0000000002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000002 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国民年金の保険料の納付に関する経過措置に関する政令 1条3項: 「第一項」 → 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国民年金の保険料の納付に関する経過措置に関する政令 -/
theorem fail_413CO0000000002_2228028f : resolve T_413CO0000000002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000002 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国民年金の保険料の納付に関する経過措置に関する政令第二条第一項に規定する厚生労働省令で定める者等を定める省令 -条1項: 「第二条第一項」 → 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国民年金の保険料の納付に関する経過措置に関する政令 -/
theorem fail_413M60000100005_5489d174 : resolve T_413CO0000000002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000002 (by decide +kernel)
theorem below_T_413CO0000000034 : treeBelow 10000 T_413CO0000000034 = true := by decide +kernel
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 2条3項: 「前項第二号」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_c615812e : resolve T_413CO0000000034 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 2条5項: 「第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_e5e93822 : resolve T_413CO0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 3条1項: 「前条第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_b5912110 : resolve T_413CO0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 3条1項: 「第四項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_5e6f723e : resolve T_413CO0000000034 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条2項: 「第一号」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_4fde3922 : resolve T_413CO0000000034 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条2項: 「第八号」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_1b28c6d3 : resolve T_413CO0000000034 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条3項: 「同項第九号」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_540363f5 : resolve T_413CO0000000034 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条5項: 「第二条第三項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_a8c957bb : resolve T_413CO0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条6項: 「第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_8a1a134c : resolve T_413CO0000000034 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条6項: 「第三項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_6dd13590 : resolve T_413CO0000000034 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 5条3項: 「前項第二号」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_9c911023 : resolve T_413CO0000000034 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 5条5項: 「第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_28d1ef81 : resolve T_413CO0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 6条1項: 「前条第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_34520363 : resolve T_413CO0000000034 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 6条1項: 「第四項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_17c4511a : resolve T_413CO0000000034 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第一号」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_893d927c : resolve T_413CO0000000034 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第八号」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_3e91f13f : resolve T_413CO0000000034 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条3項: 「同項第九号」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_b4198dfa : resolve T_413CO0000000034 ⟨[10007], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条5項: 「第五条第三項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_fd77a709 : resolve T_413CO0000000034 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条6項: 「第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_f731a1f8 : resolve T_413CO0000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条6項: 「第三項」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_6b7f8b7a : resolve T_413CO0000000034 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 1条1項: 「第二条」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_662630f9 : resolve T_413CO0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 1条1項: 「第七条」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_502023c6 : resolve T_413CO0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 2条1項: 「第一条」 → 公共工事の入札及び契約の適正化の促進に関する法律施行令 -/
theorem fail_413CO0000000034_77e806e6 : resolve T_413CO0000000034 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000034 (by decide +kernel)
theorem below_T_413CO0000000041 : treeBelow 10000 T_413CO0000000041 = true := by decide +kernel
/-- 電子署名及び認証業務に関する法律施行令 3条2項: 「同項第一号」 → 電子署名及び認証業務に関する法律施行令 -/
theorem fail_413CO0000000041_784fd103 : resolve T_413CO0000000041 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000041 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 12条1項: 「第四条第一項」 → 電子署名及び認証業務に関する法律施行令 -/
theorem fail_413M60000418001_8e936ee3 : resolve T_413CO0000000041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000041 (by decide +kernel)
theorem below_T_413CO0000000050 : treeBelow 10000 T_413CO0000000050 = true := by decide +kernel
/-- 民事再生法第二百四十一条第三項の額を定める政令 2条1項: 「前条第一号」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_5dcd9d2b : resolve T_413CO0000000050 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 3条1項: 「第一条第二号」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_aac90434 : resolve T_413CO0000000050 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 4条1項: 「第一条第三号」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_98174d6a : resolve T_413CO0000000050 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 5条1項: 「第一条第四号」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_81877ec6 : resolve T_413CO0000000050 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 5条3項: 「第一項」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_0103d1ef : resolve T_413CO0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 5条4項: 「第二項」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_c48e8c41 : resolve T_413CO0000000050 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 6条1項: 「第一条第五号」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_864bc97b : resolve T_413CO0000000050 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 6条2項: 「前項第一号」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_a6e01e0d : resolve T_413CO0000000050 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 6条2項: 「第二号」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_e17b6ef6 : resolve T_413CO0000000050 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 6条3項: 「第一項」 → 民事再生法第二百四十一条第三項の額を定める政令 -/
theorem fail_413CO0000000050_7c573fb3 : resolve T_413CO0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000050 (by decide +kernel)
theorem below_T_413CO0000000084 : treeBelow 10000 T_413CO0000000084 = true := by decide +kernel
/-- 建築基準法施行令 80_3条1項: 「第四条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_325CO0000000338_4b82d5fe : resolve T_413CO0000000084 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 2条1項: 「第七条第四号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413CO0000000084_033b8d2a : resolve T_413CO0000000084 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 2条1項: 「次条第三号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413CO0000000084_ef618b4d : resolve T_413CO0000000084 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 8条1項: 「第三号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413CO0000000084_51889d60 : resolve T_413CO0000000084 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 8条1項: 「第二条第三号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413CO0000000084_99059e5d : resolve T_413CO0000000084 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 8条1項: 「第一号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413CO0000000084_1696d98d : resolve T_413CO0000000084 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 2条1項: 「第一条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413M60000800071_ecd1fb0c : resolve T_413CO0000000084 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 6条1項: 「第四条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413M60000800071_4b82d5fe : resolve T_413CO0000000084 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 8条5項: 「第七条第三号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413M60000800071_22003535 : resolve T_413CO0000000084 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 8条5項: 「第六号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 -/
theorem fail_413M60000800071_7dc612cd : resolve T_413CO0000000084 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000084 (by decide +kernel)
theorem below_T_413CO0000000105 : treeBelow 10000 T_413CO0000000105 = true := by decide +kernel
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第三号」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_413CO0000000105_fe73b71e : resolve T_413CO0000000105 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第二号」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_413CO0000000105_a6895ccb : resolve T_413CO0000000105 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第六号」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_413CO0000000105_c79dba93 : resolve T_413CO0000000105 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第七号」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_413CO0000000105_05737dda : resolve T_413CO0000000105 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令第二条第七号に規定する原子力発電による電気の安定供給に寄与する原子力の研究及び開発の用に供する施設を定める命令 -条1項: 「第二条第七号」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_413M60000482001_bb50d330 : resolve T_413CO0000000105 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令第二条第七号に規定する原子力発電による電気の安定供給に寄与する原子力の研究及び開発の用に供する施設を定める命令 -条1項: 「第一条」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_413M60000482001_74109984 : resolve T_413CO0000000105 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令第二条第七号に規定する原子力発電による電気の安定供給に寄与する原子力の研究及び開発の用に供する施設を定める命令 -条1項: 「第二条第四号」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_413M60000482001_90f6ca6f : resolve T_413CO0000000105 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令第八条第二項の額の算定に関する命令 -条1項: 「第八条第二項」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_418M60000082001_eb953353 : resolve T_413CO0000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令第六条第三項の人口一人当たりの工業付加価値額等の算定に関する省令 1条1項: 「第六条第三項」 → 原子力発電施設等立地地域の振興に関する特別措置法施行令 -/
theorem fail_418M60000400045_1acda5de : resolve T_413CO0000000105 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000105 (by decide +kernel)
theorem below_T_413CO0000000176 : treeBelow 10000 T_413CO0000000176 = true := by decide +kernel
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「次項第二号」 → 食品循環資源の再生利用等の促進に関する法律施行令 -/
theorem fail_413CO0000000176_a30fac9d : resolve T_413CO0000000176 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000176 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第五項第二号」 → 食品循環資源の再生利用等の促進に関する法律施行令 -/
theorem fail_413CO0000000176_a41a5660 : resolve T_413CO0000000176 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000176 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第二条」 → 食品循環資源の再生利用等の促進に関する法律施行令 -/
theorem fail_413M60001F40002_a4b37b82 : resolve T_413CO0000000176 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000176 (by decide +kernel)
theorem below_T_413CO0000000215 : treeBelow 10000 T_413CO0000000215 = true := by decide +kernel
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 2条1項: 「第一条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 -/
theorem fail_413M60001000023_c757aba6 : resolve T_413CO0000000215 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000215 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 3条1項: 「第二条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 -/
theorem fail_413M60001000023_a6ecb31b : resolve T_413CO0000000215 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000215 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 4条1項: 「第二条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 -/
theorem fail_413M60001000023_6c1b94ab : resolve T_413CO0000000215 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000215 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 5条1項: 「第三条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 -/
theorem fail_413M60001000023_af5b7adc : resolve T_413CO0000000215 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000215 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 6条1項: 「第四条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 -/
theorem fail_413M60001000023_9c13c3ce : resolve T_413CO0000000215 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000215 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 7条1項: 「第四条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 -/
theorem fail_413M60001000023_af56c775 : resolve T_413CO0000000215 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000215 (by decide +kernel)
theorem below_T_413CO0000000230 : treeBelow 10000 T_413CO0000000230 = true := by decide +kernel
/-- 水産政策審議会令 5条6項: 「次条第六項」 → 水産政策審議会令 -/
theorem fail_413CO0000000230_10249345 : resolve T_413CO0000000230 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000230 (by decide +kernel)
theorem below_T_413CO0000000238 : treeBelow 10000 T_413CO0000000238 = true := by decide +kernel
/-- マンションの管理の適正化の推進に関する法律施行令 1条2項: 「第四条」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413CO0000000238_315a62e6 : resolve T_413CO0000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行令 4条1項: 「第一条第二項第一号」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413CO0000000238_abc025ff : resolve T_413CO0000000238 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行令 4条1項: 「第二号」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413CO0000000238_05a58557 : resolve T_413CO0000000238 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行令 4条1項: 「第四号」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413CO0000000238_3be4e9a9 : resolve T_413CO0000000238 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行令 4条1項: 「第二条」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413CO0000000238_71168c17 : resolve T_413CO0000000238 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行令 15条3項: 「第一項」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413CO0000000238_47c30a4b : resolve T_413CO0000000238 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行令 15条4項: 「第二項」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413CO0000000238_71da12cb : resolve T_413CO0000000238 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_18条1項: 「第一条第一項」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_b7982c35 : resolve T_413CO0000000238 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_21条1項: 「第一条第二項」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_aac02938 : resolve T_413CO0000000238 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_22条1項: 「第一条第二項第一号」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_abc025ff : resolve T_413CO0000000238 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_23条1項: 「第二条」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_71168c17 : resolve T_413CO0000000238 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_24条1項: 「第五条」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_67f552a9 : resolve T_413CO0000000238 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84_2条1項: 「第十五条第一項」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_47c30a4b : resolve T_413CO0000000238 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84_4条1項: 「同条第三項」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_83d2b1d7 : resolve T_413CO0000000238 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84_4条1項: 「第四項」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_4741f652 : resolve T_413CO0000000238 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84_5条1項: 「同条第二項」 → マンションの管理の適正化の推進に関する法律施行令 -/
theorem fail_413M60000800110_71da12cb : resolve T_413CO0000000238 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000238 (by decide +kernel)
theorem below_T_413CO0000000245 : treeBelow 10000 T_413CO0000000245 = true := by decide +kernel
/-- 電波法施行規則 51_4_3条1項: 「第十条第一項」 → 電波法施行令 -/
theorem fail_325M50080000014_fbafd5ab : resolve T_413CO0000000245 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
/-- 無線従事者規則 5条2項: 「第三条」 → 電波法施行令 -/
theorem fail_402M50001000018_e9a06ec0 : resolve T_413CO0000000245 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
/-- 登録検査等事業者等規則 15条1項: 「第十二条」 → 電波法施行令 -/
theorem fail_409M50001000076_118a7fd8 : resolve T_413CO0000000245 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
/-- 電波法施行令 3条2項: 「第七号」 → 電波法施行令 -/
theorem fail_413CO0000000245_ff487264 : resolve T_413CO0000000245 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
/-- 電波法施行令 3条2項: 「第八号」 → 電波法施行令 -/
theorem fail_413CO0000000245_552e8785 : resolve T_413CO0000000245 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
/-- 電波法施行令 3条4項: 「第一項」 → 電波法施行令 -/
theorem fail_413CO0000000245_27590571 : resolve T_413CO0000000245 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
/-- 電波法施行令 8条2項: 「前項第一号」 → 電波法施行令 -/
theorem fail_413CO0000000245_70bb433c : resolve T_413CO0000000245 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
/-- 電波法施行令 8条2項: 「第二号」 → 電波法施行令 -/
theorem fail_413CO0000000245_97cb14ee : resolve T_413CO0000000245 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
/-- 電波法施行令 8条2項: 「同項第三号」 → 電波法施行令 -/
theorem fail_413CO0000000245_34d74038 : resolve T_413CO0000000245 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000245 (by decide +kernel)
theorem below_T_413CO0000000248 : treeBelow 10000 T_413CO0000000248 = true := by decide +kernel
/-- 地方税法施行令 20_2_3条1項: 「第二十二条第一項第五号」 → 確定拠出年金法施行令 -/
theorem fail_325CO0000000245_261279c0 : resolve T_413CO0000000248 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第二十二条第一項第五号」 → 確定拠出年金法施行令 -/
theorem fail_340CO0000000096_261279c0 : resolve T_413CO0000000248 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第二十二条第一項第五号」 → 確定拠出年金法施行令 -/
theorem fail_340CO0000000097_261279c0 : resolve T_413CO0000000248 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 所得税法施行規則 36_3条1項: 「第二十二条第一項第五号」 → 確定拠出年金法施行令 -/
theorem fail_340M50000040011_261279c0 : resolve T_413CO0000000248 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_3d323531 : resolve T_413CO0000000248 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_890cb70c : resolve T_413CO0000000248 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第十条の二」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_af882f58 : resolve T_413CO0000000248 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第十一条の三第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_58f440ee : resolve T_413CO0000000248 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第十一条の三第二項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_6a5db640 : resolve T_413CO0000000248 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第十条の三」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_af6f69b0 : resolve T_413CO0000000248 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第十三条第二項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_49000001 : resolve T_413CO0000000248 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第二十九条第五号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_7998ef3a : resolve T_413CO0000000248 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第十二条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_f8fb8b48 : resolve T_413CO0000000248 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 6条1項: 「第二条第二号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_d83f32f5 : resolve T_413CO0000000248 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 10条1項: 「第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_b9172bf0 : resolve T_413CO0000000248 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「次条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_9221f682 : resolve T_413CO0000000248 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「第二項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_480193c3 : resolve T_413CO0000000248 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「第三十四条の二第二号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_3acbd5f6 : resolve T_413CO0000000248 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「第三十六条第四号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_6c54204d : resolve T_413CO0000000248 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「第九号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_93bb1f23 : resolve T_413CO0000000248 ⟨[10036], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 11_3条1項: 「第六条第五号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_f3b3537d : resolve T_413CO0000000248 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 11_3条2項: 「第六条第六号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_076c32d2 : resolve T_413CO0000000248 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 11_3条3項: 「第六条第七号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_d2bcab80 : resolve T_413CO0000000248 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 13条1項: 「第一条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_cddda598 : resolve T_413CO0000000248 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 13条2項: 「前項第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_eb51db3e : resolve T_413CO0000000248 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 13条2項: 「同項第二号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_a4dc5f5c : resolve T_413CO0000000248 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 15条2項: 「第一条第二号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_012ed260 : resolve T_413CO0000000248 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 16条1項: 「第十五条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_0d06fcb0 : resolve T_413CO0000000248 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 17条1項: 「第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_e4c14551 : resolve T_413CO0000000248 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 17条1項: 「第二号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_97a77248 : resolve T_413CO0000000248 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 22条1項: 「次項第五号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_e717000f : resolve T_413CO0000000248 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 22条2項: 「前項第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_7fe3c9b4 : resolve T_413CO0000000248 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 22条2項: 「前項第二号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_c05758a4 : resolve T_413CO0000000248 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 22条2項: 「前項第三号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_67fc041c : resolve T_413CO0000000248 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 22条2項: 「前項第四号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_fcbac6a9 : resolve T_413CO0000000248 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 22条2項: 「前項第五号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_261279c0 : resolve T_413CO0000000248 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 26条1項: 「第五十九条第一項第三号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_991247ef : resolve T_413CO0000000248 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第二十九条第四号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_e629ab5e : resolve T_413CO0000000248 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 27条1項: 「第三十五条の二第二項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_a9683391 : resolve T_413CO0000000248 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 28条1項: 「第五条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_97c99a4a : resolve T_413CO0000000248 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 28条1項: 「第五条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_b39e136d : resolve T_413CO0000000248 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 29条1項: 「第三十六条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_c9b3d3cf : resolve T_413CO0000000248 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 29条1項: 「第三十五条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_d3683f24 : resolve T_413CO0000000248 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 31条4項: 「第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_f12acaea : resolve T_413CO0000000248 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 32条1項: 「前条第三項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_45108a8f : resolve T_413CO0000000248 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 34_2条1項: 「第三十六条第五号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_26b41e50 : resolve T_413CO0000000248 ⟨[10036], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 34_2条1項: 「第十号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_ede0445d : resolve T_413CO0000000248 ⟨[10036], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 35条1項: 「第三十六条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_3e04c512 : resolve T_413CO0000000248 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 35条1項: 「第二号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_1f7523e1 : resolve T_413CO0000000248 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 35条1項: 「第六号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_15d9a855 : resolve T_413CO0000000248 ⟨[10036], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 35条1項: 「次条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_ad2623d1 : resolve T_413CO0000000248 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 35条1項: 「第三十六条第三号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_8d29b836 : resolve T_413CO0000000248 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 35条1項: 「第七号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_200032d6 : resolve T_413CO0000000248 ⟨[10036], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 36条1項: 「第五号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_488a9037 : resolve T_413CO0000000248 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 36条1項: 「第十号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_a341fb7b : resolve T_413CO0000000248 ⟨[10036], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 36_2条2項: 「第三十五条第二号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_19e8cf47 : resolve T_413CO0000000248 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 36_2条3項: 「第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_10677634 : resolve T_413CO0000000248 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 38条1項: 「第十五条の二」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_82f0fd25 : resolve T_413CO0000000248 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 38条1項: 「第十六条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_6a763299 : resolve T_413CO0000000248 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 38条1項: 「第十七条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_0a2e980d : resolve T_413CO0000000248 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 38条1項: 「第十八条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_7b8cf59e : resolve T_413CO0000000248 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 38条1項: 「第十九条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_2232e6fe : resolve T_413CO0000000248 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 38条2項: 「第二十四条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_f63bef25 : resolve T_413CO0000000248 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 38条2項: 「第二十六条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_f6019080 : resolve T_413CO0000000248 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 38条2項: 「第二十五条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_9ea4fd0a : resolve T_413CO0000000248 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 43条1項: 「第三十九条第四項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_b3e4a2af : resolve T_413CO0000000248 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 43条1項: 「第三項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_d4ada207 : resolve T_413CO0000000248 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 44条1項: 「第二十二条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_28e840d9 : resolve T_413CO0000000248 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 47条1項: 「第三十四条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_70c35d46 : resolve T_413CO0000000248 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 55条2項: 「第五十八条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_af84136d : resolve T_413CO0000000248 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第十九号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_91f6593d : resolve T_413CO0000000248 ⟨[10058], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 58条3項: 「第一項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_90fd6d54 : resolve T_413CO0000000248 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 58条4項: 「第二項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_296e6256 : resolve T_413CO0000000248 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 59条1項: 「第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_a3d468b6 : resolve T_413CO0000000248 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 59条1項: 「第四号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_f672da7f : resolve T_413CO0000000248 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 59条1項: 「第五号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_ed4616e2 : resolve T_413CO0000000248 ⟨[10059], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 59条1項: 「次条第二項」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_fbc34b5c : resolve T_413CO0000000248 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 60条2項: 「第一号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_ecf22c3f : resolve T_413CO0000000248 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 60条2項: 「第三号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_3fb0ed29 : resolve T_413CO0000000248 ⟨[10060], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 60条2項: 「第四号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_557fd5bf : resolve T_413CO0000000248 ⟨[10060], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 60条2項: 「第五号」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_abd52150 : resolve T_413CO0000000248 ⟨[10060], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行令 2条4項: 「第三十五条」 → 確定拠出年金法施行令 -/
theorem fail_413CO0000000248_39ef622e : resolve T_413CO0000000248 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第六条第八号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_35a78774 : resolve T_413CO0000000248 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 3_2条1項: 「第二条第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_d83f32f5 : resolve T_413CO0000000248 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 4条1項: 「第五条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_b39e136d : resolve T_413CO0000000248 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 4条2項: 「第五条第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_95d3060a : resolve T_413CO0000000248 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 4_2条1項: 「第六条第四号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_58f9fc83 : resolve T_413CO0000000248 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 4_2条1項: 「第十一条第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_aa931d55 : resolve T_413CO0000000248 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_a4a7b84e : resolve T_413CO0000000248 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_ba57b9de : resolve T_413CO0000000248 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第三号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_83d2da78 : resolve T_413CO0000000248 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第四号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_28827842 : resolve T_413CO0000000248 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第五号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_aa080bf9 : resolve T_413CO0000000248 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第七号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_9110a95b : resolve T_413CO0000000248 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第八号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_effd9308 : resolve T_413CO0000000248 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三条第九号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_f2f0603b : resolve T_413CO0000000248 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第九条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_aae048c4 : resolve T_413CO0000000248 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条2項: 「第九条第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_16ea89a6 : resolve T_413CO0000000248 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 10条1項: 「第十一条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_c75309f3 : resolve T_413CO0000000248 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 10条1項: 「第十一条の二第一項第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_89384631 : resolve T_413CO0000000248 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 10条1項: 「第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_721eb082 : resolve T_413CO0000000248 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第十条の二」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_af882f58 : resolve T_413CO0000000248 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第十条の三」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_af6f69b0 : resolve T_413CO0000000248 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第十一条の二第三項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_d9e27e02 : resolve T_413CO0000000248 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条1項: 「第三十八条の三」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_467d222d : resolve T_413CO0000000248 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条4項: 「第四十六条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_85171367 : resolve T_413CO0000000248 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 16_2条1項: 「第十一条の三第一項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_58f440ee : resolve T_413CO0000000248 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 16_2条1項: 「第六条第五号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_f3b3537d : resolve T_413CO0000000248 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 16_2条3項: 「第十一条の三第二項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_6a5db640 : resolve T_413CO0000000248 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 16_2条3項: 「第六条第六号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_076c32d2 : resolve T_413CO0000000248 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 18条1項: 「第十五条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_0d06fcb0 : resolve T_413CO0000000248 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_4条3項: 「第一条第一項第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_5036a1fa : resolve T_413CO0000000248 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条1項: 「第一条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_cddda598 : resolve T_413CO0000000248 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 21_2条1項: 「第三十四条の二」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_18babc2b : resolve T_413CO0000000248 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条2項: 「第十二条」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_f8fb8b48 : resolve T_413CO0000000248 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 29条1項: 「第二十二条第一項第五号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_261279c0 : resolve T_413CO0000000248 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第二十四条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_f63bef25 : resolve T_413CO0000000248 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第二十二条第一項第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_7fe3c9b4 : resolve T_413CO0000000248 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_c05758a4 : resolve T_413CO0000000248 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第二十二条第一項第三号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_67fc041c : resolve T_413CO0000000248 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第四号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_fcbac6a9 : resolve T_413CO0000000248 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条2項: 「第二十四条第二項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_e68899d5 : resolve T_413CO0000000248 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 30_2条1項: 「第二十五条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_9ea4fd0a : resolve T_413CO0000000248 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 30_2条2項: 「第二十五条第二項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_3f9f059d : resolve T_413CO0000000248 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 31条1項: 「第二十六条」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_f6019080 : resolve T_413CO0000000248 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 31条1項: 「第二十二条第二項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_0e95572a : resolve T_413CO0000000248 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_3条2項: 「第二十六条の二」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_7814e4c7 : resolve T_413CO0000000248 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_6条1項: 「第二十六条の三」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_35f24aa2 : resolve T_413CO0000000248 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 33_2条1項: 「第三十条」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_943b35c5 : resolve T_413CO0000000248 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 34条1項: 「第二十七条第三号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_53797f85 : resolve T_413CO0000000248 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 34条1項: 「第六号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_ea16e622 : resolve T_413CO0000000248 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 34条1項: 「第九号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_462de278 : resolve T_413CO0000000248 ⟨[10027], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 34条1項: 「第十号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_0618393f : resolve T_413CO0000000248 ⟨[10027], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 38条1項: 「第二十九条第三号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_7f925a5c : resolve T_413CO0000000248 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 38条1項: 「第三十四条の二第二号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_3acbd5f6 : resolve T_413CO0000000248 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 38_2条1項: 「第二十九条第四号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_e629ab5e : resolve T_413CO0000000248 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第三十五条第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_d3683f24 : resolve T_413CO0000000248 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第三十六条の二第三項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_8e83d8db : resolve T_413CO0000000248 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条1項: 「第四十五条の六」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_d6ddd57b : resolve T_413CO0000000248 ⟨[10045,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_3条1項: 「第三十五条の二第二項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_a9683391 : resolve T_413CO0000000248 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 61_2条1項: 「第三十四条の二第一号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_996da7be : resolve T_413CO0000000248 ⟨[10034,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 64条3項: 「第六十条第六項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_950ed425 : resolve T_413CO0000000248 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 66_4条1項: 「第四十六条の二第二項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_a99c5be2 : resolve T_413CO0000000248 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 66_4条2項: 「第四十六条の二第三項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_c354641a : resolve T_413CO0000000248 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 69_2条3項: 「第五十九条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_71d39dbd : resolve T_413CO0000000248 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 69_2条3項: 「第六十条第二項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_fbc34b5c : resolve T_413CO0000000248 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第五十七条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_17677542 : resolve T_413CO0000000248 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第十条第三号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_cb4574a7 : resolve T_413CO0000000248 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条2項: 「第五十七条第二項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000100175_459c169a : resolve T_413CO0000000248 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第四十九条第三号」 → 確定拠出年金法施行令 -/
theorem fail_413M60000102006_0609bca1 : resolve T_413CO0000000248 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 9条1項: 「第五十条」 → 確定拠出年金法施行令 -/
theorem fail_413M60000102006_231d484b : resolve T_413CO0000000248 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条2項: 「第十二条」 → 確定拠出年金法施行令 -/
theorem fail_413M60000102006_f8fb8b48 : resolve T_413CO0000000248 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条2項: 「第三十八条第一項」 → 確定拠出年金法施行令 -/
theorem fail_413M60000102006_e4619f22 : resolve T_413CO0000000248 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「第十一条第二号」 → 確定拠出年金法施行令 -/
theorem fail_503M60000100150_aa931d55 : resolve T_413CO0000000248 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「第三条」 → 確定拠出年金法施行令 -/
theorem fail_503M60000100150_3384fab9 : resolve T_413CO0000000248 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「第七条」 → 確定拠出年金法施行令 -/
theorem fail_503M60000100150_8e0ee15d : resolve T_413CO0000000248 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「第十条」 → 確定拠出年金法施行令 -/
theorem fail_503M60000100150_3e4669d7 : resolve T_413CO0000000248 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「第十一条第一項」 → 確定拠出年金法施行令 -/
theorem fail_503M60000100150_fed7fbd4 : resolve T_413CO0000000248 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「第十二条第一項」 → 確定拠出年金法施行令 -/
theorem fail_503M60000100150_7c1277cd : resolve T_413CO0000000248 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「第三十四条の二第二号」 → 確定拠出年金法施行令 -/
theorem fail_503M60000100150_3acbd5f6 : resolve T_413CO0000000248 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000248 (by decide +kernel)
theorem below_S_413CO0000000248 : treeBelow 10000 S_413CO0000000248 = true := by decide +kernel
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「附則第二条第一項」 → 確定拠出年金法施行令 -/
theorem fail_503M60000100150_ec2d436a : resolve S_413CO0000000248 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_413CO0000000248 (by decide +kernel)
theorem below_T_413CO0000000250 : treeBelow 10000 T_413CO0000000250 = true := by decide +kernel
/-- 高齢者の居住の安定確保に関する法律施行令 4条1項: 「第六条第一号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413CO0000000250_25829dfc : resolve T_413CO0000000250 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 4条1項: 「第七条第一号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413CO0000000250_c856a2a1 : resolve T_413CO0000000250 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 4条1項: 「第八条第一号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413CO0000000250_c1dee040 : resolve T_413CO0000000250 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 4条1項: 「第九条第一号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413CO0000000250_895e6103 : resolve T_413CO0000000250 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 6条1項: 「次条第二号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413CO0000000250_2b1ba49b : resolve T_413CO0000000250 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 6条1項: 「第八条第二号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413CO0000000250_4cd8f873 : resolve T_413CO0000000250 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 6条1項: 「第九条第二号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413CO0000000250_c758b3b2 : resolve T_413CO0000000250 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 7条1項: 「第五条」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413CO0000000250_20747caa : resolve T_413CO0000000250 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 13条1項: 「第五条」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413M60000800115_20747caa : resolve T_413CO0000000250 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 15条1項: 「第六条第二号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_413M60000800115_2028816d : resolve T_413CO0000000250 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第一条第五号」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_423M60000900002_43e45f94 : resolve T_413CO0000000250 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第二条」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_423M60000900002_f06bfd91 : resolve T_413CO0000000250 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 20_3条1項: 「第三条第一項」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_423M60000900002_5864ea20 : resolve T_413CO0000000250 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 20_4条1項: 「同条第二項」 → 高齢者の居住の安定確保に関する法律施行令 -/
theorem fail_423M60000900002_149c542b : resolve T_413CO0000000250 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000250 (by decide +kernel)
theorem below_T_413CO0000000285 : treeBelow 10000 T_413CO0000000285 = true := by decide +kernel
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第七条第七項第一号」 → 農林中央金庫法施行令 -/
theorem fail_405CO0000000031_9de0a602 : resolve T_413CO0000000285 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 21条1項: 「第十三条」 → 農林中央金庫法施行令 -/
theorem fail_405CO0000000398_a5458cda : resolve T_413CO0000000285 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第八条第一項第一号」 → 農林中央金庫法施行令 -/
theorem fail_408M50000040005_b0569369 : resolve T_413CO0000000285 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第八条第一項第二号」 → 農林中央金庫法施行令 -/
theorem fail_408M50000040005_387b60f6 : resolve T_413CO0000000285 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第五号」 → 農林中央金庫法施行令 -/
theorem fail_408M50000040005_91bfa59c : resolve T_413CO0000000285 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条1項: 「第九項第四号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_5ab4797c : resolve T_413CO0000000285 ⟨[10007], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条1項: 「第十項第五号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_d8d1c04a : resolve T_413CO0000000285 ⟨[10007], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条1項: 「次条第二項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_3f33f550 : resolve T_413CO0000000285 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条1項: 「第三項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_4ebd48b4 : resolve T_413CO0000000285 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条1項: 「次条第一項第四号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_0da752a4 : resolve T_413CO0000000285 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条1項: 「第六項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_63999b4f : resolve T_413CO0000000285 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条2項: 「第三号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_3909c98c : resolve T_413CO0000000285 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条3項: 「第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_25d27440 : resolve T_413CO0000000285 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条4項: 「第一項第一号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_f2d56436 : resolve T_413CO0000000285 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条4項: 「第二項第二号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_72424b9a : resolve T_413CO0000000285 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条6項: 「同項第二号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_2ed0e3b6 : resolve T_413CO0000000285 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条8項: 「第十項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_737ddf62 : resolve T_413CO0000000285 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条9項: 「第三号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_e9ce14c7 : resolve T_413CO0000000285 ⟨[10007], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条10項: 「前項第一号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_021a65f3 : resolve T_413CO0000000285 ⟨[10007], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条10項: 「第十二項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_b0408bca : resolve T_413CO0000000285 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 7条10項: 「前項第二号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_27da0d40 : resolve T_413CO0000000285 ⟨[10007], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 8条1項: 「次条第一項第四号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_e9ad18bd : resolve T_413CO0000000285 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 8条2項: 「前項第三号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_bd22297c : resolve T_413CO0000000285 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 8条3項: 「第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_426d5e22 : resolve T_413CO0000000285 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 8条3項: 「次条第一項第一号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_ee9c4cff : resolve T_413CO0000000285 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 8_2条2項: 「第四十四条」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_c9ec19a4 : resolve T_413CO0000000285 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 8_2条2項: 「第一号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_9ccc3623 : resolve T_413CO0000000285 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 9条1項: 「第十一条」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_4f9e6d9c : resolve T_413CO0000000285 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 11条1項: 「第四十六条第二号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_b1f089f8 : resolve T_413CO0000000285 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 12_3条1項: 「第四号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_a1574e81 : resolve T_413CO0000000285 ⟨[10012,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 12_3条1項: 「第一号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_2c3fbf7e : resolve T_413CO0000000285 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 14条1項: 「第三十五条」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_3f76e481 : resolve T_413CO0000000285 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 15条1項: 「第十九条」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_79cf25cb : resolve T_413CO0000000285 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 16条1項: 「第十四条第九号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_9ca8e617 : resolve T_413CO0000000285 ⟨[10014], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 17条1項: 「第十四条第一号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_61c1cccc : resolve T_413CO0000000285 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 17条1項: 「第七号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_12b86ece : resolve T_413CO0000000285 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 17条1項: 「第十一号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_8b863002 : resolve T_413CO0000000285 ⟨[10014], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 21条1項: 「第十四条第三号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_3a11d83e : resolve T_413CO0000000285 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 21条1項: 「次条第一項第一号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_55c49894 : resolve T_413CO0000000285 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 21条1項: 「第二号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_b90bb6f6 : resolve T_413CO0000000285 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 28条1項: 「第二十二条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_749bc24f : resolve T_413CO0000000285 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 28条1項: 「次条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_d35b0a58 : resolve T_413CO0000000285 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 33条1項: 「前条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_5b200bc5 : resolve T_413CO0000000285 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 33条3項: 「第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_9c0ddd12 : resolve T_413CO0000000285 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 34条2項: 「第二十二条第一項第四号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_09bd2c6a : resolve T_413CO0000000285 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 34条3項: 「第二十八条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_4115c667 : resolve T_413CO0000000285 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 38条1項: 「第五号」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_808b05c8 : resolve T_413CO0000000285 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 38条1項: 「第二十六条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_98d574ac : resolve T_413CO0000000285 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 38条1項: 「第二項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_80e6e89d : resolve T_413CO0000000285 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 38条1項: 「第三十一条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_cecab2be : resolve T_413CO0000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 38条1項: 「第三十四条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_35e2dd5e : resolve T_413CO0000000285 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行令 38条1項: 「第三項」 → 農林中央金庫法施行令 -/
theorem fail_413CO0000000285_cb96a686 : resolve T_413CO0000000285 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第三条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_6f145db5 : resolve T_413CO0000000285 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第四条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_716fec74 : resolve T_413CO0000000285 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第七条第五項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_c1336d68 : resolve T_413CO0000000285 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 15条1項: 「第三十三条第三項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_bf2f73be : resolve T_413CO0000000285 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 18条2項: 「第八条第二項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_3f33f550 : resolve T_413CO0000000285 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 55条1項: 「第五条」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_42016023 : resolve T_413CO0000000285 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 59条1項: 「第八条第三項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_4ebd48b4 : resolve T_413CO0000000285 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「第五十四条」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_c19c081a : resolve T_413CO0000000285 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_4条1項: 「第七条第一項第一号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_f2d56436 : resolve T_413CO0000000285 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_4条1項: 「同条第二項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_56c4c65d : resolve T_413CO0000000285 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_5条1項: 「第七条第二項第一号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_276a4c01 : resolve T_413CO0000000285 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_5条2項: 「第七条第三項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_8a68e108 : resolve T_413CO0000000285 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_5条2項: 「同条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_25d27440 : resolve T_413CO0000000285 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条1項: 「第七条第七項第一号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_9de0a602 : resolve T_413CO0000000285 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条2項: 「第七条第七項第二号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_b42a4651 : resolve T_413CO0000000285 ⟨[10007], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条3項: 「第七条第七項第三号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_86dc5813 : resolve T_413CO0000000285 ⟨[10007], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条4項: 「第七条第七項第四号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_a8d12085 : resolve T_413CO0000000285 ⟨[10007], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条1項: 「第七条第九項第二号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_27da0d40 : resolve T_413CO0000000285 ⟨[10007], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条2項: 「第七条第九項第三号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_e9ce14c7 : resolve T_413CO0000000285 ⟨[10007], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条3項: 「第七条第九項第五号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_1b878616 : resolve T_413CO0000000285 ⟨[10007], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 77条1項: 「第七条第十項第六号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_1a6e5264 : resolve T_413CO0000000285 ⟨[10007], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_7条1項: 「第九条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_a36016b6 : resolve T_413CO0000000285 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_7条1項: 「第十条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_85476198 : resolve T_413CO0000000285 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_16条2項: 「第十一条第二号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_294364b8 : resolve T_413CO0000000285 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_17条1項: 「第十一条第一号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_677c868e : resolve T_413CO0000000285 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_18条1項: 「第十一条第三号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_fb963acf : resolve T_413CO0000000285 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 87条1項: 「第十四条第十二号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_9873b468 : resolve T_413CO0000000285 ⟨[10014], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 87条1項: 「第十四条第八号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_8d18f06d : resolve T_413CO0000000285 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 90条1項: 「第十七条」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_c4aec482 : resolve T_413CO0000000285 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 91条1項: 「第十七条第五号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_3aa61b1f : resolve T_413CO0000000285 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 92条1項: 「第二十二条第一項第七号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_623f87c6 : resolve T_413CO0000000285 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 94条1項: 「第二十九条第二項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_80e6e89d : resolve T_413CO0000000285 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 94条1項: 「第二十九条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_d35b0a58 : resolve T_413CO0000000285 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第四十四条」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_c9ec19a4 : resolve T_413CO0000000285 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 117_4条1項: 「第四十三条」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_5d7cf7a9 : resolve T_413CO0000000285 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_3条2項: 「第四十六条第二号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_b1f089f8 : resolve T_413CO0000000285 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_4条1項: 「第四十六条第一号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_94a7ab88 : resolve T_413CO0000000285 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_5条1項: 「第四十六条第三号」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_28ff882e : resolve T_413CO0000000285 ⟨[10046], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_15条1項: 「第四十八条第二項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_47d3da4f : resolve T_413CO0000000285 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_15条1項: 「第四十八条第一項」 → 農林中央金庫法施行令 -/
theorem fail_413M60000202016_594ee9b9 : resolve T_413CO0000000285 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 1条1項: 「第六条第二項」 → 農林中央金庫法施行令 -/
theorem fail_414M60000202001_6e99e73b : resolve T_413CO0000000285 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 1条1項: 「第六条第三項」 → 農林中央金庫法施行令 -/
theorem fail_414M60000202001_1ac7bf41 : resolve T_413CO0000000285 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第八条第一項第一号」 → 農林中央金庫法施行令 -/
theorem fail_420M60001F42001_b0569369 : resolve T_413CO0000000285 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第八条第一項第二号」 → 農林中央金庫法施行令 -/
theorem fail_420M60001F42001_387b60f6 : resolve T_413CO0000000285 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第五号」 → 農林中央金庫法施行令 -/
theorem fail_420M60001F42001_91bfa59c : resolve T_413CO0000000285 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第八条第一項第一号」 → 農林中央金庫法施行令 -/
theorem fail_503M60000002035_b0569369 : resolve T_413CO0000000285 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第八条第一項第二号」 → 農林中央金庫法施行令 -/
theorem fail_503M60000002035_387b60f6 : resolve T_413CO0000000285 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第五号」 → 農林中央金庫法施行令 -/
theorem fail_503M60000002035_91bfa59c : resolve T_413CO0000000285 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000285 (by decide +kernel)
theorem below_T_413CO0000000297 : treeBelow 10000 T_413CO0000000297 = true := by decide +kernel
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「次条第一号」 → 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_413CO0000000297_fc4c1e26 : resolve T_413CO0000000297 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000297 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「前条第一号」 → 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_413CO0000000297_a3f4e432 : resolve T_413CO0000000297 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000297 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「前条第三号」 → 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_413CO0000000297_bad38a0f : resolve T_413CO0000000297 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000297 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第十三条第一項第三号」 → 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_413CO0000000297_2bf77b2d : resolve T_413CO0000000297 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000297 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「同条第二項第二号」 → 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_413CO0000000297_8cffbb57 : resolve T_413CO0000000297 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000297 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十三条」 → 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_413CO0000000297_77f93778 : resolve T_413CO0000000297 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000297 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十七条」 → 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_413CO0000000297_de7272e5 : resolve T_413CO0000000297 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000297 (by decide +kernel)
theorem below_T_413CO0000000307 : treeBelow 10000 T_413CO0000000307 = true := by decide +kernel
/-- 漁船法施行規則 45条1項: 「第二条」 → 漁船法施行令 -/
theorem fail_325M50010000095_725c589e : resolve T_413CO0000000307 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000307 (by decide +kernel)
theorem below_T_413CO0000000310 : treeBelow 10000 T_413CO0000000310 = true := by decide +kernel
/-- 登録免許税法施行令 25条1項: 「第三条第一項第二号」 → 浄化槽法施行令 -/
theorem fail_342CO0000000146_1c4c1beb : resolve T_413CO0000000310 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000310 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 1条3項: 「第三条第一項第二号」 → 浄化槽法施行令 -/
theorem fail_360M50004000011_1c4c1beb : resolve T_413CO0000000310 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000310 (by decide +kernel)
theorem below_T_413CO0000000320 : treeBelow 10000 T_413CO0000000320 = true := by decide +kernel
/-- 地方労働審議会令 7条4項: 「前条第四項」 → 地方労働審議会令 -/
theorem fail_413CO0000000320_24ed40f5 : resolve T_413CO0000000320 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000320 (by decide +kernel)
/-- 地方労働審議会令 7条4項: 「第七項」 → 地方労働審議会令 -/
theorem fail_413CO0000000320_6177a779 : resolve T_413CO0000000320 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000320 (by decide +kernel)
theorem below_T_413CO0000000323 : treeBelow 10000 T_413CO0000000323 = true := by decide +kernel
/-- 行政機関が行う政策の評価に関する法律施行規則 1条1項: 「第三条第六号」 → 行政機関が行う政策の評価に関する法律施行令 -/
theorem fail_419M60000008095_d6a70645 : resolve T_413CO0000000323 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000323 (by decide +kernel)
theorem below_T_413CO0000000345 : treeBelow 10000 T_413CO0000000345 = true := by decide +kernel
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条2項: 「第一条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 -/
theorem fail_415M60000800102_9a92afb5 : resolve T_413CO0000000345 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000345 (by decide +kernel)
theorem below_T_413CO0000000355 : treeBelow 10000 T_413CO0000000355 = true := by decide +kernel
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「第二条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_355M50000D00001_6a746e09 : resolve T_413CO0000000355 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「第六号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_355M50000D00001_42a83b39 : resolve T_413CO0000000355 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第二条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_355M50000D00001_f4d0bca8 : resolve T_413CO0000000355 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_355M50000D00001_70339821 : resolve T_413CO0000000355 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第四号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_355M50000D00001_9766839d : resolve T_413CO0000000355 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第七号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_355M50000D00001_40e45c36 : resolve T_413CO0000000355 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第八号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_355M50000D00001_b78941f1 : resolve T_413CO0000000355 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 13条1項: 「同条第五号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_355M50000D00001_85141351 : resolve T_413CO0000000355 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「第二条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_405M50000400069_6a746e09 : resolve T_413CO0000000355 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「第六号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_405M50000400069_42a83b39 : resolve T_413CO0000000355 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 計量法施行規則 91_6条1項: 「同条第五号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_405M50000400069_85141351 : resolve T_413CO0000000355 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 計量法施行規則 91_6条1項: 「第八号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_405M50000400069_b78941f1 : resolve T_413CO0000000355 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 2条1項: 「次条第六号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_03f4016a : resolve T_413CO0000000355 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 2条1項: 「次条第七号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_53f9feb2 : resolve T_413CO0000000355 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 2条1項: 「次条第十一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_2de08bf7 : resolve T_413CO0000000355 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_f4d0bca8 : resolve T_413CO0000000355 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_70339821 : resolve T_413CO0000000355 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_6a746e09 : resolve T_413CO0000000355 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第四号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_9766839d : resolve T_413CO0000000355 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第五号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_85141351 : resolve T_413CO0000000355 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第六号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_42a83b39 : resolve T_413CO0000000355 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第七号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_40e45c36 : resolve T_413CO0000000355 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第八号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_b78941f1 : resolve T_413CO0000000355 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第九号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_b9d68760 : resolve T_413CO0000000355 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第十号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_e86542c7 : resolve T_413CO0000000355 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 3条1項: 「前条第十一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413CO0000000355_14de179f : resolve T_413CO0000000355 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 2条3項: 「第二条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_04513561 : resolve T_413CO0000000355 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条2項: 「第二条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_f4d0bca8 : resolve T_413CO0000000355 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条2項: 「第七号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_40e45c36 : resolve T_413CO0000000355 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条2項: 「第九号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_b9d68760 : resolve T_413CO0000000355 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条2項: 「第十一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_14de179f : resolve T_413CO0000000355 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条2項: 「第二条第八号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_b78941f1 : resolve T_413CO0000000355 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第十二条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_bce3b3a7 : resolve T_413CO0000000355 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 18条1項: 「第十三条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_d55a6a86 : resolve T_413CO0000000355 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 18条1項: 「同条第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_f6a3c410 : resolve T_413CO0000000355 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 18条1項: 「同条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408002_5ad99e6d : resolve T_413CO0000000355 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_f4d0bca8 : resolve T_413CO0000000355 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_70339821 : resolve T_413CO0000000355 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_6a746e09 : resolve T_413CO0000000355 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第四号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_9766839d : resolve T_413CO0000000355 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第五号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_85141351 : resolve T_413CO0000000355 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第六号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_42a83b39 : resolve T_413CO0000000355 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第七号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_40e45c36 : resolve T_413CO0000000355 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第八号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_b78941f1 : resolve T_413CO0000000355 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第九号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_b9d68760 : resolve T_413CO0000000355 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第十号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_e86542c7 : resolve T_413CO0000000355 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第二条第十一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_14de179f : resolve T_413CO0000000355 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 19条1項: 「第二条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_04513561 : resolve T_413CO0000000355 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 22条1項: 「第十三条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_d55a6a86 : resolve T_413CO0000000355 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 22条1項: 「同条第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_f6a3c410 : resolve T_413CO0000000355 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 22条1項: 「同条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行令 -/
theorem fail_413M60000408003_5ad99e6d : resolve T_413CO0000000355 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000355 (by decide +kernel)
theorem below_T_413CO0000000362 : treeBelow 10000 T_413CO0000000362 = true := by decide +kernel
/-- 電気通信紛争処理委員会令 7条1項: 「第九条」 → 電気通信紛争処理委員会令 -/
theorem fail_413CO0000000362_aaf6bb66 : resolve T_413CO0000000362 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会令 8条1項: 「前条第一項」 → 電気通信紛争処理委員会令 -/
theorem fail_413CO0000000362_47a1a375 : resolve T_413CO0000000362 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会令 9条1項: 「前条第二項」 → 電気通信紛争処理委員会令 -/
theorem fail_413CO0000000362_753d8f17 : resolve T_413CO0000000362 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 1条1項: 「第五条」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_6776650c : resolve T_413CO0000000362 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 1条1項: 「第六条」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_cc3306e2 : resolve T_413CO0000000362 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 1条1項: 「第八条第二項」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_753d8f17 : resolve T_413CO0000000362 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 1条1項: 「第十条第二項」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_41c00bfc : resolve T_413CO0000000362 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 1条1項: 「第九条第一項」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_714f66dc : resolve T_413CO0000000362 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 1条1項: 「第二項」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_58b358d5 : resolve T_413CO0000000362 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 1条1項: 「第十条第一項」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_c7087c97 : resolve T_413CO0000000362 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 2条1項: 「第七条第二項」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_19ae5ed7 : resolve T_413CO0000000362 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 3条1項: 「第十四条」 → 電気通信紛争処理委員会令 -/
theorem fail_413M60000008155_876bcac2 : resolve T_413CO0000000362 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000362 (by decide +kernel)
theorem below_T_413CO0000000381 : treeBelow 10000 T_413CO0000000381 = true := by decide +kernel
/-- 小型船舶登録令 9条1項: 「前条第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_44ed3333 : resolve T_413CO0000000381 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 9条2項: 「前項第二号」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_347ba957 : resolve T_413CO0000000381 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 10条1項: 「第八条第二項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_d3644696 : resolve T_413CO0000000381 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 10条1項: 「前条第二項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_038a4991 : resolve T_413CO0000000381 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 10条3項: 「第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_6085c413 : resolve T_413CO0000000381 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 15条1項: 「第九条」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_ea87db0e : resolve T_413CO0000000381 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 15条1項: 「第十二条」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_00461763 : resolve T_413CO0000000381 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 17条1項: 「第十四条」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_12627080 : resolve T_413CO0000000381 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 17条1項: 「第十五条」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_fb41eefa : resolve T_413CO0000000381 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 17条1項: 「第十一条第二号」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_5f7b7468 : resolve T_413CO0000000381 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 17条1項: 「第十一条第三号」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_f3bc592e : resolve T_413CO0000000381 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 20条1項: 「第十七条第一項第一号」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_9ef9c750 : resolve T_413CO0000000381 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 20条4項: 「第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_d8f1dd23 : resolve T_413CO0000000381 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 22条3項: 「第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_2f352270 : resolve T_413CO0000000381 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 25条1項: 「前条第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_affc980d : resolve T_413CO0000000381 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第四条第二項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_32c1ca83 : resolve T_413CO0000000381 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第五条第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_02915bbc : resolve T_413CO0000000381 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第三項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_b027595f : resolve T_413CO0000000381 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第四項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_24f39803 : resolve T_413CO0000000381 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第八条」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_bcda4a26 : resolve T_413CO0000000381 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第十三条」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_95e96388 : resolve T_413CO0000000381 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第十七条」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_d76bcb50 : resolve T_413CO0000000381 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第十九条第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_4d840f76 : resolve T_413CO0000000381 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第二項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_0fb6edf0 : resolve T_413CO0000000381 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第四項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_173cd5d5 : resolve T_413CO0000000381 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第三項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_f713f32c : resolve T_413CO0000000381 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第五項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_80519a90 : resolve T_413CO0000000381 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第二十二条第三項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_245df287 : resolve T_413CO0000000381 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第二十四条第二項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_e5430e3f : resolve T_413CO0000000381 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第二十五条第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_1001e763 : resolve T_413CO0000000381 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「第三項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_479fa4e4 : resolve T_413CO0000000381 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録令 27条1項: 「前条第一項」 → 小型船舶登録令 -/
theorem fail_413CO0000000381_1219f3e3 : resolve T_413CO0000000381 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 4条1項: 「第五条第三項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_b027595f : resolve T_413CO0000000381 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 4条1項: 「第十九条第一項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_4d840f76 : resolve T_413CO0000000381 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 5条1項: 「第八条第一項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_44ed3333 : resolve T_413CO0000000381 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 6条1項: 「第八条第一項第六号」 → 小型船舶登録令 -/
theorem fail_414M60000800004_169ab658 : resolve T_413CO0000000381 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 7条1項: 「第十四条」 → 小型船舶登録令 -/
theorem fail_414M60000800004_12627080 : resolve T_413CO0000000381 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 8条1項: 「第十七条第一項第五号」 → 小型船舶登録令 -/
theorem fail_414M60000800004_664a14f2 : resolve T_413CO0000000381 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 9条1項: 「第十七条第一項第九号」 → 小型船舶登録令 -/
theorem fail_414M60000800004_1baec5ac : resolve T_413CO0000000381 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 10条1項: 「第四条第一項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_d9495314 : resolve T_413CO0000000381 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 11条1項: 「第五条第四項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_24f39803 : resolve T_413CO0000000381 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 11条1項: 「同条第二項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_0e84be6f : resolve T_413CO0000000381 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 17条1項: 「第十八条」 → 小型船舶登録令 -/
theorem fail_414M60000800004_16f5b12c : resolve T_413CO0000000381 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 19条1項: 「第二十二条第一項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_2f352270 : resolve T_413CO0000000381 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第四条第二項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_32c1ca83 : resolve T_413CO0000000381 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第五条第一項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_02915bbc : resolve T_413CO0000000381 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第八条」 → 小型船舶登録令 -/
theorem fail_414M60000800004_bcda4a26 : resolve T_413CO0000000381 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第十三条」 → 小型船舶登録令 -/
theorem fail_414M60000800004_95e96388 : resolve T_413CO0000000381 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第十五条」 → 小型船舶登録令 -/
theorem fail_414M60000800004_fb41eefa : resolve T_413CO0000000381 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第十七条」 → 小型船舶登録令 -/
theorem fail_414M60000800004_d76bcb50 : resolve T_413CO0000000381 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第二項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_0fb6edf0 : resolve T_413CO0000000381 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第四項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_173cd5d5 : resolve T_413CO0000000381 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第二十二条第三項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_245df287 : resolve T_413CO0000000381 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第二十四条第二項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_e5430e3f : resolve T_413CO0000000381 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第二十五条第一項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_1001e763 : resolve T_413CO0000000381 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第三項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_479fa4e4 : resolve T_413CO0000000381 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
/-- 小型船舶登録規則 49条1項: 「第二十六条第一項」 → 小型船舶登録令 -/
theorem fail_414M60000800004_1219f3e3 : resolve T_413CO0000000381 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000381 (by decide +kernel)
theorem below_T_413CO0000000388 : treeBelow 10000 T_413CO0000000388 = true := by decide +kernel
/-- 不正競争防止法施行令 3条1項: 「第一号」 → 不正競争防止法施行令 -/
theorem fail_413CO0000000388_78d149e2 : resolve T_413CO0000000388 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000388 (by decide +kernel)
/-- 不正競争防止法施行令 3条2項: 「前項第三号」 → 不正競争防止法施行令 -/
theorem fail_413CO0000000388_a6956187 : resolve T_413CO0000000388 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000388 (by decide +kernel)
/-- 不正競争防止法施行令 3条2項: 「第二号」 → 不正競争防止法施行令 -/
theorem fail_413CO0000000388_82b065b6 : resolve T_413CO0000000388 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000388 (by decide +kernel)
theorem below_T_413CO0000000396 : treeBelow 10000 T_413CO0000000396 = true := by decide +kernel
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 1条1項: 「第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_ac2af568 : resolve T_413CO0000000396 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条4項: 「次項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_b78bc5b7 : resolve T_413CO0000000396 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条4項: 「第七項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_d18a585e : resolve T_413CO0000000396 ⟨[10005], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条6項: 「次条第四項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_e331181b : resolve T_413CO0000000396 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条8項: 「次条第六項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_1248c1d3 : resolve T_413CO0000000396 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条11項: 「第十三項第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_d6cdfcba : resolve T_413CO0000000396 ⟨[10005], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条15項: 「次条第十一項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_bde9b912 : resolve T_413CO0000000396 ⟨[10006], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条16項: 「次条第八項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_6d26e687 : resolve T_413CO0000000396 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 5条16項: 「第十二項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_c94f6ab3 : resolve T_413CO0000000396 ⟨[10006], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行令 -条1項: 「第一条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_413CO0000000396_05083b15 : resolve T_413CO0000000396 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
/-- 経済産業省関係フロン類の使用の合理化及び管理の適正化に関する法律施行規則 4条1項: 「第一条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行令 -/
theorem fail_427M60000400029_54e5d48d : resolve T_413CO0000000396 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000396 (by decide +kernel)
theorem below_T_413CO0000000424 : treeBelow 10000 T_413CO0000000424 = true := by decide +kernel
/-- 地方税法施行規則 3_14_2条1項: 「第五十四条の四」 → 確定給付企業年金法施行令 -/
theorem fail_329M50000002023_681e0831 : resolve T_413CO0000000424 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 所得税法施行規則 18_2条1項: 「第五十四条の四」 → 確定給付企業年金法施行令 -/
theorem fail_340M50000040011_681e0831 : resolve T_413CO0000000424 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 所得税法施行規則 18_2条1項: 「第五十四条の八第三号」 → 確定給付企業年金法施行令 -/
theorem fail_340M50000040011_19cb4634 : resolve T_413CO0000000424 ⟨[10054,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 法人税法施行規則 27_20条2項: 「第五十四条の四」 → 確定給付企業年金法施行令 -/
theorem fail_340M50000040012_681e0831 : resolve T_413CO0000000424 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 法人税法施行規則 27_20条2項: 「第五十四条の八第三号」 → 確定給付企業年金法施行令 -/
theorem fail_340M50000040012_19cb4634 : resolve T_413CO0000000424 ⟨[10054,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「第五十四条の五第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000248_3035a2e8 : resolve T_413CO0000000424 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定拠出年金法施行令 20_2条2項: 「第六十五条の九」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000248_ec3c0f59 : resolve T_413CO0000000424 ⟨[10065,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定拠出年金法施行令 20_2条2項: 「第六十五条の十」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000248_0dabee7e : resolve T_413CO0000000424 ⟨[10065,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 1条1項: 「第五十三条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_f82c1d71 : resolve T_413CO0000000424 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第四十九条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_fc4b0ead : resolve T_413CO0000000424 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 5条1項: 「第二条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_e6f3d1f6 : resolve T_413CO0000000424 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 5条1項: 「第四号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_2c7e8cfc : resolve T_413CO0000000424 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 5条1項: 「第六号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_47664c11 : resolve T_413CO0000000424 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 7条1項: 「第四条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_8db87800 : resolve T_413CO0000000424 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 7条1項: 「第四条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_0992ac0c : resolve T_413CO0000000424 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 9条1項: 「前条第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_43d9c81c : resolve T_413CO0000000424 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 9条1項: 「第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_31af1328 : resolve T_413CO0000000424 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 14条1項: 「第十六条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_1ead589a : resolve T_413CO0000000424 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 15条4項: 「第十三条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_aa230b43 : resolve T_413CO0000000424 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 23条2項: 「前項第三号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_aa7cf3e0 : resolve T_413CO0000000424 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 23条3項: 「第一項第四号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_9440b216 : resolve T_413CO0000000424 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 23条4項: 「第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_ee17a809 : resolve T_413CO0000000424 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 24条2項: 「前項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_6070a388 : resolve T_413CO0000000424 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 24条2項: 「第三号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_50579204 : resolve T_413CO0000000424 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 26条3項: 「第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_be36f7cd : resolve T_413CO0000000424 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 30条2項: 「第二十三条第四項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_2cd66c89 : resolve T_413CO0000000424 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 30条2項: 「前項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_cea631cc : resolve T_413CO0000000424 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 32条2項: 「前項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_9cd74d49 : resolve T_413CO0000000424 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 32条2項: 「第三号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_1a8e8896 : resolve T_413CO0000000424 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 32条2項: 「第四号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_d9270fbb : resolve T_413CO0000000424 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 40条2項: 「前項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_37c09135 : resolve T_413CO0000000424 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 40条2項: 「第四号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_bbf824a3 : resolve T_413CO0000000424 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 41条1項: 「第三十八条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_d1232607 : resolve T_413CO0000000424 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 41条1項: 「第三十九条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_cc3598e0 : resolve T_413CO0000000424 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 41条1項: 「同項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_5ac89a51 : resolve T_413CO0000000424 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 41条1項: 「同項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_ccb04b4a : resolve T_413CO0000000424 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 42条1項: 「第四十四条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_9dd6f80c : resolve T_413CO0000000424 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 42条1項: 「第四十五条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_fb8eef65 : resolve T_413CO0000000424 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 45条1項: 「第四十六条の二第三項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_d16aacea : resolve T_413CO0000000424 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 45条6項: 「第三十八条第一項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_f5d71740 : resolve T_413CO0000000424 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 50条2項: 「同項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_e06188da : resolve T_413CO0000000424 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 50条4項: 「第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_bcec388a : resolve T_413CO0000000424 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 50条4項: 「第二項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_3cc4bce6 : resolve T_413CO0000000424 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 51条1項: 「第二十七条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_f16adf6c : resolve T_413CO0000000424 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 51条1項: 「同項第三号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_c9993673 : resolve T_413CO0000000424 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 51条2項: 「第二十一条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_cf532214 : resolve T_413CO0000000424 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 51条2項: 「同条第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_42f41d2d : resolve T_413CO0000000424 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 51条2項: 「第三号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_4556641c : resolve T_413CO0000000424 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条7項: 「第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_71ae77cd : resolve T_413CO0000000424 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条7項: 「第三項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_ece597e0 : resolve T_413CO0000000424 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条7項: 「第四項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_1dbd3a48 : resolve T_413CO0000000424 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条7項: 「第二項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_8b75cabe : resolve T_413CO0000000424 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条7項: 「第五項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_d54aef70 : resolve T_413CO0000000424 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 53_2条1項: 「第八条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_0ab8396f : resolve T_413CO0000000424 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 53_2条3項: 「第十条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_b8934691 : resolve T_413CO0000000424 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_2条1項: 「第五十四条の四」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_681e0831 : resolve T_413CO0000000424 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_2条1項: 「第五十四条の六」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_c55f73ab : resolve T_413CO0000000424 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_3条2項: 「前項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_77880edf : resolve T_413CO0000000424 ⟨[10054,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_5条2項: 「第六条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_2d8d2253 : resolve T_413CO0000000424 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_6条1項: 「第五十条の二」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_8318232d : resolve T_413CO0000000424 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_6条1項: 「第五十条の二第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_413c0efb : resolve T_413CO0000000424 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 64条1項: 「第五十八条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_41f1bd39 : resolve T_413CO0000000424 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 64条1項: 「第五十九条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_e16ae6b0 : resolve T_413CO0000000424 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 64条1項: 「前条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_47ef234c : resolve T_413CO0000000424 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_5条3項: 「第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_b812a6bb : resolve T_413CO0000000424 ⟨[10065,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_5条4項: 「第六十五条の二十」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_38c6bb90 : resolve T_413CO0000000424 ⟨[10065,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_10条1項: 「第六十七条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_4bb21181 : resolve T_413CO0000000424 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_13条3項: 「第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_c7896184 : resolve T_413CO0000000424 ⟨[10065,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第四号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_a331f68a : resolve T_413CO0000000424 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第九条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_a1927e17 : resolve T_413CO0000000424 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第十二条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_83f7b7cc : resolve T_413CO0000000424 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第十八条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_23336280 : resolve T_413CO0000000424 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第二十条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_2bdbe459 : resolve T_413CO0000000424 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第二十五条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_dd8215b3 : resolve T_413CO0000000424 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第二十六条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_b6610795 : resolve T_413CO0000000424 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第二十九条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_c668d80d : resolve T_413CO0000000424 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第三十三条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_fee738c9 : resolve T_413CO0000000424 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_d8f18d30 : resolve T_413CO0000000424 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第二号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_c60b61e3 : resolve T_413CO0000000424 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第三十四条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_3f2b3879 : resolve T_413CO0000000424 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_81242863 : resolve T_413CO0000000424 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第四十条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_3fa43de8 : resolve T_413CO0000000424 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第四十八条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_0634550c : resolve T_413CO0000000424 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第四十五条第三項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_4cba865b : resolve T_413CO0000000424 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第四項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_efa69ac2 : resolve T_413CO0000000424 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第四十六条の二」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_d3eeae37 : resolve T_413CO0000000424 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第三号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_324b77b9 : resolve T_413CO0000000424 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第五号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_19f8c58c : resolve T_413CO0000000424 ⟨[10058], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第六十一条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_6f667adc : resolve T_413CO0000000424 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第六十三条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_4778adc1 : resolve T_413CO0000000424 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第六十四条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_74bd92bf : resolve T_413CO0000000424 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第六十八条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_7b6d68d7 : resolve T_413CO0000000424 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第七十条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_4dba1522 : resolve T_413CO0000000424 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_16条1項: 「第七十一条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_b478ff2c : resolve T_413CO0000000424 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_17条2項: 「同条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_7784c0fa : resolve T_413CO0000000424 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第三条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_e38dfb2d : resolve T_413CO0000000424 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 3条1項: 「第六項」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_8f900887 : resolve T_413CO0000000424 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 7条1項: 「第一号」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_f044f6f2 : resolve T_413CO0000000424 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第五十四条の五第一項」 → 確定給付企業年金法施行令 -/
theorem fail_413M60000100175_3035a2e8 : resolve T_413CO0000000424 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「第一条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_0bef3663 : resolve T_413CO0000000424 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第四条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_0992ac0c : resolve T_413CO0000000424 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第二条第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_914735c3 : resolve T_413CO0000000424 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第六号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_47664c11 : resolve T_413CO0000000424 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条2項: 「第二条第五号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_25c680dd : resolve T_413CO0000000424 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第七条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_ec14db6b : resolve T_413CO0000000424 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 14条1項: 「第五条第五号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_4d812ac0 : resolve T_413CO0000000424 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 14_2条1項: 「第十条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_b8934691 : resolve T_413CO0000000424 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第二条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_e6f3d1f6 : resolve T_413CO0000000424 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第四号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_2c7e8cfc : resolve T_413CO0000000424 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第五条第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_ebb19a89 : resolve T_413CO0000000424 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_e442eb26 : resolve T_413CO0000000424 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 19_2条1項: 「第十条の二」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_097347f6 : resolve T_413CO0000000424 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 20条2項: 「第十二条第四項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_eb7f4f02 : resolve T_413CO0000000424 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 21条1項: 「第二十条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_b9b7907e : resolve T_413CO0000000424 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24条1項: 「第二十三条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_af6be399 : resolve T_413CO0000000424 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_2条1項: 「第二十三条第三項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_66db8b00 : resolve T_413CO0000000424 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第二十三条第四項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_2cd66c89 : resolve T_413CO0000000424 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第二十三条第一項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_b96c244b : resolve T_413CO0000000424 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第二十三条第一項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_5ba464e5 : resolve T_413CO0000000424 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 25条1項: 「第二十四条第一項第四号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_de50e997 : resolve T_413CO0000000424 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 25条1項: 「第二十四条第一項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_6070a388 : resolve T_413CO0000000424 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 25条1項: 「第三号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_50579204 : resolve T_413CO0000000424 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 26条1項: 「第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_11af9a83 : resolve T_413CO0000000424 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 26条3項: 「同条第三項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_7fc8a01c : resolve T_413CO0000000424 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 27条1項: 「第二十四条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_0838c09e : resolve T_413CO0000000424 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 28条2項: 「第二十四条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_c62d5c23 : resolve T_413CO0000000424 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 29条1項: 「第二十四条第四項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_e8f98800 : resolve T_413CO0000000424 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 30条1項: 「第二十九条第三号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_2bc9ab84 : resolve T_413CO0000000424 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 31条1項: 「第三十四条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_3df85fd3 : resolve T_413CO0000000424 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 34条1項: 「第二十六条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_be36f7cd : resolve T_413CO0000000424 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 34条1項: 「同条第三項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_e05841a6 : resolve T_413CO0000000424 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 37条1項: 「第三十五条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_8b1aa553 : resolve T_413CO0000000424 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 39条1項: 「第三十六条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_3314bea6 : resolve T_413CO0000000424 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 40条1項: 「第三十六条第三号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_b20692b7 : resolve T_413CO0000000424 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 41条1項: 「第三十六条第四号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_0e367325 : resolve T_413CO0000000424 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 42条1項: 「第三十六条第五号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_4346a13c : resolve T_413CO0000000424 ⟨[10036], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 48条2項: 「第四十五条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_fb8eef65 : resolve T_413CO0000000424 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 54条1項: 「第三十七条第五号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_f76fbc8d : resolve T_413CO0000000424 ⟨[10037], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 54条1項: 「第六号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_54c01c8a : resolve T_413CO0000000424 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 54条2項: 「第三十七条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_ac29de4a : resolve T_413CO0000000424 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 67条1項: 「第三十八条第一項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_a7ae1a3e : resolve T_413CO0000000424 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 67条1項: 「第四十条第一項第三号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_10804531 : resolve T_413CO0000000424 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 69条1項: 「第三十八条第二項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_ccb04b4a : resolve T_413CO0000000424 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 70条1項: 「第三十八条第二項第四号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_6f838be9 : resolve T_413CO0000000424 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 71条1項: 「第四十条第一項第四号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_bbf824a3 : resolve T_413CO0000000424 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 72条1項: 「第四十一条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_9bcf6286 : resolve T_413CO0000000424 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 74条1項: 「第四十二条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_1967d749 : resolve T_413CO0000000424 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 74条1項: 「第四十四条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_9dd6f80c : resolve T_413CO0000000424 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 74条1項: 「第四十二条第一項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_6e89283e : resolve T_413CO0000000424 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 74条1項: 「第四十二条第一項第三号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_a9d1b17d : resolve T_413CO0000000424 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 75条1項: 「第四十四条第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_b4017715 : resolve T_413CO0000000424 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条1項: 「第四十五条第六項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_96044ff2 : resolve T_413CO0000000424 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条1項: 「第三十八条第一項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_f5d71740 : resolve T_413CO0000000424 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条1項: 「第四十五条第三項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_4cba865b : resolve T_413CO0000000424 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_2条1項: 「同条第五項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_44b64eae : resolve T_413CO0000000424 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_3条1項: 「第四十五条第四項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_efa69ac2 : resolve T_413CO0000000424 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_4条1項: 「第四十六条の二第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_7d24da4e : resolve T_413CO0000000424 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_3条3項: 「第四十八条の二第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_d6023ba8 : resolve T_413CO0000000424 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89条1項: 「第四十九条第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_4553f91e : resolve T_413CO0000000424 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89_2条1項: 「第五十条第八項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_aaf185a5 : resolve T_413CO0000000424 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89_3条1項: 「第五十条の二第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_413c0efb : resolve T_413CO0000000424 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89_4条1項: 「第五十条の三」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_15befffb : resolve T_413CO0000000424 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89_5条1項: 「第五十条の四第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_8dc28b4d : resolve T_413CO0000000424 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89_5条2項: 「第五十条の四第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_59560829 : resolve T_413CO0000000424 ⟨[10050,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条2項: 「第五十条第一項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_17aa1f42 : resolve T_413CO0000000424 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条2項: 「第五十条第一項第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_e06188da : resolve T_413CO0000000424 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条2項: 「第四十九条第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_fc4b0ead : resolve T_413CO0000000424 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条2項: 「第五十条第四項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_cfc139ff : resolve T_413CO0000000424 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条2項: 「第五十条第七項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_a1fb70cd : resolve T_413CO0000000424 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条5項: 「第五十三条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_8b75cabe : resolve T_413CO0000000424 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条5項: 「第五項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_d54aef70 : resolve T_413CO0000000424 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 94条7項: 「同条第七項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_3b1265d6 : resolve T_413CO0000000424 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_2条1項: 「第五十四条の四」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_681e0831 : resolve T_413CO0000000424 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_4条1項: 「第五十四条の七」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_c1f9913b : resolve T_413CO0000000424 ⟨[10054,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_9条1項: 「第五十四条の八第二号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_683bf299 : resolve T_413CO0000000424 ⟨[10054,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_9条1項: 「第五十七条第一項第一号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_a647d7a2 : resolve T_413CO0000000424 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_10条1項: 「第五十四条の八第三号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_19cb4634 : resolve T_413CO0000000424 ⟨[10054,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_11条1項: 「第五十四条の九」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_a892edc1 : resolve T_413CO0000000424 ⟨[10054,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 97条1項: 「第五十四条の三第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_9a945c21 : resolve T_413CO0000000424 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 100条1項: 「第六十条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_2542d5f7 : resolve T_413CO0000000424 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 101条1項: 「第六十一条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_6f667adc : resolve T_413CO0000000424 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 101条2項: 「第六十三条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_bd7122ca : resolve T_413CO0000000424 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104条1項: 「第六十五条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_ff88987d : resolve T_413CO0000000424 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_7条1項: 「第六十五条の十二」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_c07d751b : resolve T_413CO0000000424 ⟨[10065,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_7条5項: 「第六十五条の十二第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_e8f91511 : resolve T_413CO0000000424 ⟨[10065,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_8条1項: 「第六十五条の十三第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_c7896184 : resolve T_413CO0000000424 ⟨[10065,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_9条1項: 「第六十五条の十三第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_dcb46e3e : resolve T_413CO0000000424 ⟨[10065,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条1項: 「第六十五条の十四」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_0701d7c9 : resolve T_413CO0000000424 ⟨[10065,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_16条1項: 「第六十五条の十九第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_1cefae79 : resolve T_413CO0000000424 ⟨[10065,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_16条2項: 「第六十五条の十九第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_21c4014c : resolve T_413CO0000000424 ⟨[10065,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_16条2項: 「第六十五条の十七第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_30a61127 : resolve T_413CO0000000424 ⟨[10065,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_20条1項: 「第六十五条の十六」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_bda8e717 : resolve T_413CO0000000424 ⟨[10065,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_22条1項: 「第六十五条の二十」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_38c6bb90 : resolve T_413CO0000000424 ⟨[10065,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_23条2項: 「第六十五条の二十二」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_560c90d7 : resolve T_413CO0000000424 ⟨[10065,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_27条1項: 「第六十五条の二十三」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_0e529475 : resolve T_413CO0000000424 ⟨[10065,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_27条1項: 「第六十五条の二十一第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_e188b8cc : resolve T_413CO0000000424 ⟨[10065,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 105条1項: 「第六十七条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_4bb21181 : resolve T_413CO0000000424 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 113条1項: 「第六十九条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_036b405e : resolve T_413CO0000000424 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 114条1項: 「第七十条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_4dba1522 : resolve T_413CO0000000424 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 115条1項: 「第七十一条」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_b478ff2c : resolve T_413CO0000000424 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第七十二条第一項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_bc42d6e9 : resolve T_413CO0000000424 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第五条第三号」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_3d923874 : resolve T_413CO0000000424 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条2項: 「第七十二条第二項」 → 確定給付企業年金法施行令 -/
theorem fail_414M60000100022_c27dbb7f : resolve T_413CO0000000424 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条6項: 「第五十四条の五第一項」 → 確定給付企業年金法施行令 -/
theorem fail_426CO0000000074_3035a2e8 : resolve T_413CO0000000424 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 2条1項: 「第五十四条の五第一項」 → 確定給付企業年金法施行令 -/
theorem fail_503M60000100150_3035a2e8 : resolve T_413CO0000000424 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000424 (by decide +kernel)
theorem below_S_413CO0000000424 : treeBelow 10000 S_413CO0000000424 = true := by decide +kernel
/-- 確定給付企業年金法施行令 1条1項: 「附則第三条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_10cd4a46 : resolve S_413CO0000000424 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_413CO0000000424 (by decide +kernel)
/-- 確定給付企業年金法施行令 1条1項: 「第八条」 → 確定給付企業年金法施行令 -/
theorem fail_413CO0000000424_f0d83cab : resolve S_413CO0000000424 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_413CO0000000424 (by decide +kernel)

end JpLaw