import JpLaw.Basic
import JpLaw.Data.D052
import JpLaw.Data.D053
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_419M60000002052 : treeBelow 10000 T_419M60000002052 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 48_2条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_323M40000341001_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 消費生活協同組合法施行規則 48_2条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_323M40000341001_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 6条1項: 「第一条第四項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_328M50000040075_b6d1e454 : resolve T_419M60000002052 ⟨[10001], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第百条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_332M50000040015_87610e69 : resolve T_419M60000002052 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第九十八条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_332M50000040015_6181eb92 : resolve T_419M60000002052 ⟨[10098], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第百五十七条第一項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_332M50000040015_2d771936 : resolve T_419M60000002052 ⟨[10157], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税特別措置法施行規則 19_8条1項: 「第七十四条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_332M50000040015_36a82507 : resolve T_419M60000002052 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条1項: 「第百二十三条第九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_332M50000040015_5cfce88a : resolve T_419M60000002052 ⟨[10123], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条1項: 「同条第一項第二十一号の十」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_332M50000040015_45616ff0 : resolve T_419M60000002052 ⟨[10123], some 1, some [21,10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_7条2項: 「第六十八条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_332M50000040015_5c0d2d8b : resolve T_419M60000002052 ⟨[10068], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第百条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_340M50000040011_c2b80207 : resolve T_419M60000002052 ⟨[10100], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第七十四条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_340M50000040011_36a82507 : resolve T_419M60000002052 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第百四十二条の五第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_344M50000048001_6642655a : resolve T_419M60000002052 ⟨[10142,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第百四十三条の二第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_344M50000048001_76ea381d : resolve T_419M60000002052 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 預金保険法施行規則 35_10条2項: 「第百七十二条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_346M50000040028_bee05bac : resolve T_419M60000002052 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第二百八条の十二第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_346M50000040028_eb52d061 : resolve T_419M60000002052 ⟨[10208,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第二百八条の二十三第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_346M50000040028_d277ed97 : resolve T_419M60000002052 ⟨[10208,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_4条1項: 「第五十三条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_348M50000040005_943dc8a2 : resolve T_419M60000002052 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 1条1項: 「第九十八条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_349M50000040023_6181eb92 : resolve T_419M60000002052 ⟨[10098], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条2項: 「第九十八条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_349M50000040042_6181eb92 : resolve T_419M60000002052 ⟨[10098], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第六十八条第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_355M50000040044_9a35807f : resolve T_419M60000002052 ⟨[10068], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 銀行法施行規則 12_2条1項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040010_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040010_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040010_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040010_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040013_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_28条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040013_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_28条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040013_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信用金庫法施行規則 50条4項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040015_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信用金庫法施行規則 132条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040015_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信用金庫法施行規則 170_30条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040015_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信用金庫法施行規則 170_30条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040015_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第百二十三条第一項第三十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_d53c49bb : resolve T_419M60000002052 ⟨[10123], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条1項: 「第百四十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_4b0768df : resolve T_419M60000002052 ⟨[10146,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条5項: 「第九十六条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_97fa9385 : resolve T_419M60000002052 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条20項: 「第百三十条第一項第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_d51e3c70 : resolve T_419M60000002052 ⟨[10130], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条20項: 「同条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_96a9ef44 : resolve T_419M60000002052 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条20項: 「同条第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_c8a647c1 : resolve T_419M60000002052 ⟨[10130], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条20項: 「第百三十四条第三項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_269fd333 : resolve T_419M60000002052 ⟨[10134], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_24条1項: 「第二百九十五条第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_57832db9 : resolve T_419M60000002052 ⟨[10295], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_25条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_25条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50000040016_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 労働金庫法施行規則 42条4項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50002040001_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 労働金庫法施行規則 114条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50002040001_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 労働金庫法施行規則 152_27条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50002040001_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 労働金庫法施行規則 152_27条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_357M50002040001_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 貸金業法施行規則 1_2_3条1項: 「第六十五条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_358M50000040040_f66d2b74 : resolve T_419M60000002052 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 貸金業法施行規則 1_2_3条1項: 「第六十五条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_358M50000040040_2e6d62f2 : resolve T_419M60000002052 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条5項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040009_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 69条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040010_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_61条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040010_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_61条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040010_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9_2条1項: 「第二百三十三条の二第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_78c433b7 : resolve T_419M60000002052 ⟨[10233,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9_2条1項: 「第二百三十三条の二第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_3cbd7ac4 : resolve T_419M60000002052 ⟨[10233,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9_2条1項: 「第二百三十三条の二第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_c7d7cfef : resolve T_419M60000002052 ⟨[10233,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第二百九条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_1d1b70d1 : resolve T_419M60000002052 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第百二十八条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_71b10cf0 : resolve T_419M60000002052 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_68bf65be : resolve T_419M60000002052 ⟨[10128], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第百二十九条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_2bdf6259 : resolve T_419M60000002052 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_b368fd90 : resolve T_419M60000002052 ⟨[10129], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第百二十九条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_5d4d040c : resolve T_419M60000002052 ⟨[10129], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第七条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_c653aaff : resolve T_419M60000002052 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第七条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_396e91bd : resolve T_419M60000002052 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第二百三十三条の四第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_ea43d6d4 : resolve T_419M60000002052 ⟨[10233,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「同条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_b9dd9529 : resolve T_419M60000002052 ⟨[10233,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「同条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_a79dd5f3 : resolve T_419M60000002052 ⟨[10233,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第七十条の二第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_56632189 : resolve T_419M60000002052 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第百四十一条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040014_9dbd04ab : resolve T_419M60000002052 ⟨[10141], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第百四十二条の四第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040022_f192275f : resolve T_419M60000002052 ⟨[10142,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第百四十三条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000040022_8a6cbb63 : resolve T_419M60000002052 ⟨[10143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2条1項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000240001_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_31条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000240001_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_31条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000240001_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_32条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000240002_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_32条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000240002_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_405M50000240002_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条2項: 「第百四十一条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_407M50004040002_9dbd04ab : resolve T_419M60000002052 ⟨[10141], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 保険業法施行規則 52_2条1項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_408M50000040005_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 保険業法施行規則 52_13_18条1項: 「第百四十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_408M50000040005_4b0768df : resolve T_419M60000002052 ⟨[10146,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 保険業法施行規則 52_13_20条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_408M50000040005_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 保険業法施行規則 52_13_25条1項: 「第二百九十五条第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_408M50000040005_57832db9 : resolve T_419M60000002052 ⟨[10295], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 保険業法施行規則 52_13_25条1項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_408M50000040005_558a060f : resolve T_419M60000002052 ⟨[10295], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 保険業法施行規則 52_13_26条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_408M50000040005_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 保険業法施行規則 52_13_26条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_408M50000040005_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 保険業法施行規則 54_5条2項: 「第九十六条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_408M50000040005_97fa9385 : resolve T_419M60000002052 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融庁組織規則 22条3項: 「第二条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_410M50000002081_6571c36b : resolve T_419M60000002052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資者保護基金に関する命令 4_3条1項: 「第百四十二条の四第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_410M50000040125_f192275f : resolve T_419M60000002052 ⟨[10142,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 4_3条1項: 「第五十三条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_943dc8a2 : resolve T_419M60000002052 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 234_4条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 234_4条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第百二十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_7bddd613 : resolve T_419M60000002052 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 266条1項: 「第百二十九条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_fe1bc789 : resolve T_419M60000002052 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 266条1項: 「同項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_2bdf6259 : resolve T_419M60000002052 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 266_2条1項: 「第百三十条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_6bf4ba3c : resolve T_419M60000002052 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 266_2条1項: 「同条第一項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_0bc48d29 : resolve T_419M60000002052 ⟨[10130], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 267条1項: 「第百五十三条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_53f8853d : resolve T_419M60000002052 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 268条1項: 「第百七十条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_2f79955e : resolve T_419M60000002052 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 269条1項: 「第一条第三項第二十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002129_00aa4754 : resolve T_419M60000002052 ⟨[10001], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 16_2条1項: 「第二百九十五条第三項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002130_558a060f : resolve T_419M60000002052 ⟨[10295], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 16_3条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002130_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 16_3条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002130_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 16_2条1項: 「第二百九十五条第三項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002131_558a060f : resolve T_419M60000002052 ⟨[10295], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 16_3条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002131_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 16_3条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_412M50000002131_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条2項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_413M60000202016_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_413M60000202016_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_413M60000202016_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農林中央金庫法施行規則 112条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_413M60000202016_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 30_18条1項: 「第百四十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_4b0768df : resolve T_419M60000002052 ⟨[10146,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 30_23条3項: 「第九十六条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_97fa9385 : resolve T_419M60000002052 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 30_25条1項: 「第二百九十五条第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_57832db9 : resolve T_419M60000002052 ⟨[10295], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 30_26条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 30_26条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 40条13項: 「第百三十条第一項第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_d51e3c70 : resolve T_419M60000002052 ⟨[10130], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 40条13項: 「同条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_96a9ef44 : resolve T_419M60000002052 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 40条13項: 「同条第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_c8a647c1 : resolve T_419M60000002052 ⟨[10130], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 信託業法施行規則 40条13項: 「第百三十四条第三項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_416M60000002107_269fd333 : resolve T_419M60000002052 ⟨[10134], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農業協同組合法施行規則 22_35条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000200027_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農業協同組合法施行規則 22_35条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000200027_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 農業協同組合法施行規則 204条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000200027_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第六十五条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_2e6d62f2 : resolve T_419M60000002052 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 99条2項: 「第百七十八条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_de690734 : resolve T_419M60000002052 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 99条2項: 「同条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_aac2dd12 : resolve T_419M60000002052 ⟨[10178], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 99条2項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_566efad1 : resolve T_419M60000002052 ⟨[10178], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 100条2項: 「第百七十六条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_15d399f7 : resolve T_419M60000002052 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 100条2項: 「第百七十七条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_3ba8ae28 : resolve T_419M60000002052 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 100条2項: 「第百七十八条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_4cb420fe : resolve T_419M60000002052 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 100条7項: 「第百七十九条第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_acc8be88 : resolve T_419M60000002052 ⟨[10179], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 100_2条3項: 「第百八十条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_fc452e33 : resolve T_419M60000002052 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 168条4項: 「第百二十三条第一項第二十一号の十」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_45616ff0 : resolve T_419M60000002052 ⟨[10123], some 1, some [21,10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 168条4項: 「第二十一号の十一」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_dd03e775 : resolve T_419M60000002052 ⟨[10123], some 1, some [21,11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 168条4項: 「同条第十二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_39c4f826 : resolve T_419M60000002052 ⟨[10123], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 168条4項: 「第十三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_22342fe0 : resolve T_419M60000002052 ⟨[10123], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 168条4項: 「同条第九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_5cfce88a : resolve T_419M60000002052 ⟨[10123], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 商品先物取引法施行規則 168条4項: 「同項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_417M60000600003_143e107a : resolve T_419M60000002052 ⟨[10123], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条3項: 「第十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_53495620 : resolve T_419M60000002052 ⟨[10001], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条3項: 「第百九十九条第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_de54d9ae : resolve T_419M60000002052 ⟨[10199], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条3項: 「第二百一条第二十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_10fd2536 : resolve T_419M60000002052 ⟨[10201], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条3項: 「第二百二条第十八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1aa52501 : resolve T_419M60000002052 ⟨[10202], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第百七十六条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ef26f955 : resolve T_419M60000002052 ⟨[10176], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_50d6c333 : resolve T_419M60000002052 ⟨[10176], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「同項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_275215ca : resolve T_419M60000002052 ⟨[10176], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第百七十七条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3ba8ae28 : resolve T_419M60000002052 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第十六条の五第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7ebd05cb : resolve T_419M60000002052 ⟨[10016,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二百三十三条の二第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_338b46d6 : resolve T_419M60000002052 ⟨[10233,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二百四十六条の十第三項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_76e3e7b7 : resolve T_419M60000002052 ⟨[10246,10], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第百二十三条第一項第十九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6c3c8216 : resolve T_419M60000002052 ⟨[10123], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第百五十条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_90e46760 : resolve T_419M60000002052 ⟨[10150], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第六十八条第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_707633ae : resolve T_419M60000002052 ⟨[10068], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二百三十八条の二第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9208719d : resolve T_419M60000002052 ⟨[10238,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二百三十九条第二項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_82521bbf : resolve T_419M60000002052 ⟨[10239], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二百四十一条第二項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a3adc2bf : resolve T_419M60000002052 ⟨[10241], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二百四十六条の十五第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8074b2c5 : resolve T_419M60000002052 ⟨[10246,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二百四十六条の二十第二項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_316e2270 : resolve T_419M60000002052 ⟨[10246,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二百四十六条の二十二第二項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bf5ec880 : resolve T_419M60000002052 ⟨[10246,22], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 2条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b9a987ea : resolve T_419M60000002052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 2条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6571c36b : resolve T_419M60000002052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 2条3項: 「第二百二十一条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d1828afa : resolve T_419M60000002052 ⟨[10221], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 4条1項: 「第百四十七条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d705e28d : resolve T_419M60000002052 ⟨[10147], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_3条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_53d7f64e : resolve T_419M60000002052 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_5条1項: 「第七十条の二第八項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_361eebae : resolve T_419M60000002052 ⟨[10070,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_5条1項: 「第百二十五条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fad0999f : resolve T_419M60000002052 ⟨[10125,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第九条第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7e7e18cd : resolve T_419M60000002052 ⟨[10009], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第二十条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_83192e2e : resolve T_419M60000002052 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第四十四条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_08ad888a : resolve T_419M60000002052 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第四十七条第一項第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0d2f7d63 : resolve T_419M60000002052 ⟨[10047], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第五十一条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_abfd547b : resolve T_419M60000002052 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第百五十七条第一項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a28b8503 : resolve T_419M60000002052 ⟨[10157], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第百八十四条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0a18ef12 : resolve T_419M60000002052 ⟨[10184], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第二百四十六条の十三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_85e51c0e : resolve T_419M60000002052 ⟨[10246,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第二百四十六条の十五第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5e39174a : resolve T_419M60000002052 ⟨[10246,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第二百四十六条の二十第二項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4a22e22d : resolve T_419M60000002052 ⟨[10246,20], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第二百四十六条の三十二第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d7e702f8 : resolve T_419M60000002052 ⟨[10246,32], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_6条1項: 「第三百五十九条第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_66bf82ad : resolve T_419M60000002052 ⟨[10359], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第四十四条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_11356a2d : resolve T_419M60000002052 ⟨[10044], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第百四十九条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e106fb56 : resolve T_419M60000002052 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第百八十一条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a0fb3abe : resolve T_419M60000002052 ⟨[10181], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第七十条の二第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_56632189 : resolve T_419M60000002052 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「次条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_449f61ff : resolve T_419M60000002052 ⟨[10008], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第四十四条第十号の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5da85930 : resolve T_419M60000002052 ⟨[10044], none, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第百七十八条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_aac2dd12 : resolve T_419M60000002052 ⟨[10178], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_566efad1 : resolve T_419M60000002052 ⟨[10178], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「同項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_617ecaac : resolve T_419M60000002052 ⟨[10178], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第十条第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fdc65958 : resolve T_419M60000002052 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第七十条の二第九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_aee2a120 : resolve T_419M60000002052 ⟨[10070,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第百七十三条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_21f73b0c : resolve T_419M60000002052 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第七十条の二第九項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d0264634 : resolve T_419M60000002052 ⟨[10070,2], some 9, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第七十条の四第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_081f11c0 : resolve T_419M60000002052 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第百二十三条第一項第十八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e35720d2 : resolve T_419M60000002052 ⟨[10123], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第二十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2cc6ebd6 : resolve T_419M60000002052 ⟨[10123], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第百五十三条第一項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bd27a26e : resolve T_419M60000002052 ⟨[10153], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「同条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6ed14afe : resolve T_419M60000002052 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「前条第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3193da72 : resolve T_419M60000002052 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第六条第二項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0c47901e : resolve T_419M60000002052 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第百四十六条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d41cd8b3 : resolve T_419M60000002052 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第十三条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b83e65de : resolve T_419M60000002052 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第四十七条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8c67e44d : resolve T_419M60000002052 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第四十九条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_903240f4 : resolve T_419M60000002052 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第百九十九条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8486efd4 : resolve T_419M60000002052 ⟨[10199], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百一条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2743ec4a : resolve T_419M60000002052 ⟨[10201], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百二条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b8542126 : resolve T_419M60000002052 ⟨[10202], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百八条の二十第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_02c0a89e : resolve T_419M60000002052 ⟨[10208,20], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4a497be5 : resolve T_419M60000002052 ⟨[10208,20], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百八条の二十二第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_27d98395 : resolve T_419M60000002052 ⟨[10208,22], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百八条の三十一第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_06bc3463 : resolve T_419M60000002052 ⟨[10208,31], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2f3affb5 : resolve T_419M60000002052 ⟨[10208,31], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百八条の三十二第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e575fe63 : resolve T_419M60000002052 ⟨[10208,32], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百四十一条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2e8946d1 : resolve T_419M60000002052 ⟨[10241], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百四十一条の二第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_45e620a0 : resolve T_419M60000002052 ⟨[10241,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百四十二条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_551c0c6f : resolve T_419M60000002052 ⟨[10242], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百四十二条の二第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4f983cf6 : resolve T_419M60000002052 ⟨[10242,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三百二十九条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7a44d0c3 : resolve T_419M60000002052 ⟨[10329], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三百三十二条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2fb5be25 : resolve T_419M60000002052 ⟨[10332], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三百四十一条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c6617711 : resolve T_419M60000002052 ⟨[10341], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三百四十二条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_47951534 : resolve T_419M60000002052 ⟨[10342], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三百四十三条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8d03d7a3 : resolve T_419M60000002052 ⟨[10343], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三百五十条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1b29fda6 : resolve T_419M60000002052 ⟨[10350], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三百五十五条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_69a24d41 : resolve T_419M60000002052 ⟨[10355], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三百六十条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_696f6ac9 : resolve T_419M60000002052 ⟨[10360], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第百九十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e61d041f : resolve T_419M60000002052 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第百七十七条第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_40268bf7 : resolve T_419M60000002052 ⟨[10177], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第十三条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3a1f5d56 : resolve T_419M60000002052 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百一条第二十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_380fa60b : resolve T_419M60000002052 ⟨[10201], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二百二条第十九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5e80d4cc : resolve T_419M60000002052 ⟨[10202], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「前条第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_71fdc666 : resolve T_419M60000002052 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_53efb2cf : resolve T_419M60000002052 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第三十八条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_344780ae : resolve T_419M60000002052 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第三十八条の五」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e2d54fd0 : resolve T_419M60000002052 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第百九十九条第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e036064d : resolve T_419M60000002052 ⟨[10199], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第二百一条第二十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0ec3a448 : resolve T_419M60000002052 ⟨[10201], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第二百二条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5e3ef646 : resolve T_419M60000002052 ⟨[10202], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_17c56a67 : resolve T_419M60000002052 ⟨[10202], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第二百八条の三十一第一項第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1c95ee94 : resolve T_419M60000002052 ⟨[10208,31], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第二項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_840c2197 : resolve T_419M60000002052 ⟨[10208,31], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第二百八条の三十二第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_05310612 : resolve T_419M60000002052 ⟨[10208,32], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第八条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cf73daac : resolve T_419M60000002052 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条2項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_69890cc1 : resolve T_419M60000002052 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第七条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_396e91bd : resolve T_419M60000002052 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第四十四条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f5f2dadf : resolve T_419M60000002052 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第百九十九条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bd71f671 : resolve T_419M60000002052 ⟨[10199], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第二百条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2e14de3a : resolve T_419M60000002052 ⟨[10200], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第二百八条の三十一第一項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f2a59969 : resolve T_419M60000002052 ⟨[10208,31], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第二百二十条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d5d47a87 : resolve T_419M60000002052 ⟨[10220], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第二百二十三条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_969652d6 : resolve T_419M60000002052 ⟨[10223], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第二百三十二条の八第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a4b59b1c : resolve T_419M60000002052 ⟨[10232,8], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第二百四十一条の二第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eecc8b8c : resolve T_419M60000002052 ⟨[10241,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第二百四十六条の二十三第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_908ca951 : resolve T_419M60000002052 ⟨[10246,23], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第二百四十六条の三十第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ca089546 : resolve T_419M60000002052 ⟨[10246,30], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第三百二十八条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_959b2dcd : resolve T_419M60000002052 ⟨[10328], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第三百四十一条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_787f8589 : resolve T_419M60000002052 ⟨[10341], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第八十五条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_aad9b6d5 : resolve T_419M60000002052 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 14条3項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_755ad7a9 : resolve T_419M60000002052 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 14条3項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_027ed479 : resolve T_419M60000002052 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条1項: 「第七十条の二第二項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_871b5a88 : resolve T_419M60000002052 ⟨[10070,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条3項: 「第六十二条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0b63249e : resolve T_419M60000002052 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条3項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dc3336b8 : resolve T_419M60000002052 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条3項: 「第二百四十六条の十第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_97a42e57 : resolve T_419M60000002052 ⟨[10246,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条3項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4ad16e60 : resolve T_419M60000002052 ⟨[10246,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条4項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2d5cddcc : resolve T_419M60000002052 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_3条2項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a131b47a : resolve T_419M60000002052 ⟨[10016,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第三十三条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bc4c84ad : resolve T_419M60000002052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第三十四条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_25250876 : resolve T_419M60000002052 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第七十条の二第九項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a44dd485 : resolve T_419M60000002052 ⟨[10070,2], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第三十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_002a5374 : resolve T_419M60000002052 ⟨[10123], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第十二項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bb2ff978 : resolve T_419M60000002052 ⟨[10123], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第十三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_22342fe0 : resolve T_419M60000002052 ⟨[10123], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第百二十五条の七第二項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f206e588 : resolve T_419M60000002052 ⟨[10125,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_6条1項: 「第二百三十三条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7481419a : resolve T_419M60000002052 ⟨[10233,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 17条1項: 「第十九条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0704c9c1 : resolve T_419M60000002052 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 18条1項: 「前条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_87ac2c89 : resolve T_419M60000002052 ⟨[10017], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 19条1項: 「第十七条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ec94ea6b : resolve T_419M60000002052 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 19条1項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3877cdec : resolve T_419M60000002052 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 19条1項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7aad21dd : resolve T_419M60000002052 ⟨[10017], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 19条1項: 「第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_508ef238 : resolve T_419M60000002052 ⟨[10017], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 19条1項: 「第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_65731e1d : resolve T_419M60000002052 ⟨[10017], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 20条1項: 「第七条第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_03c78726 : resolve T_419M60000002052 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 20条1項: 「第七条第三号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b1922cd8 : resolve T_419M60000002052 ⟨[10007], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 20条1項: 「第七条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c653aaff : resolve T_419M60000002052 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 20条1項: 「第七条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0f7d1ac0 : resolve T_419M60000002052 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 20条1項: 「第七条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_520c8de4 : resolve T_419M60000002052 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 21条1項: 「第八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_97b19e9b : resolve T_419M60000002052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 21条1項: 「第九条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9636a270 : resolve T_419M60000002052 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 21条1項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_613a4e8b : resolve T_419M60000002052 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 21条1項: 「第二十条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_12a5340d : resolve T_419M60000002052 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 22条2項: 「第九条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1327deaf : resolve T_419M60000002052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 22条2項: 「第十条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e191f2a0 : resolve T_419M60000002052 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 22条3項: 「第十条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_89ccb21b : resolve T_419M60000002052 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 22条3項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_23138929 : resolve T_419M60000002052 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 23条2項: 「第十七条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_598f2981 : resolve T_419M60000002052 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 23条2項: 「第十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_481c1785 : resolve T_419M60000002052 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 25条2項: 「第二十七条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_affc044c : resolve T_419M60000002052 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 25条2項: 「第二十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1478f06b : resolve T_419M60000002052 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 29条1項: 「第六十五条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f66d2b74 : resolve T_419M60000002052 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 30条1項: 「前条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3a55caf8 : resolve T_419M60000002052 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 30条1項: 「前条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bfa5c5f0 : resolve T_419M60000002052 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 30条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d4935154 : resolve T_419M60000002052 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 30条1項: 「前条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c51d5a8f : resolve T_419M60000002052 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 31条2項: 「同項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ab0c86ea : resolve T_419M60000002052 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 31条2項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7146bd12 : resolve T_419M60000002052 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 33条1項: 「第三十五条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b8b44c03 : resolve T_419M60000002052 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 33条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_66ee8f38 : resolve T_419M60000002052 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 33条1項: 「次条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e8f8ccf9 : resolve T_419M60000002052 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 35条1項: 「第二百三条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bbb976de : resolve T_419M60000002052 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 38_3条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c6c1b245 : resolve T_419M60000002052 ⟨[10038,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 38_4条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_889170c3 : resolve T_419M60000002052 ⟨[10038,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 39条1項: 「第三十六条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c69900ad : resolve T_419M60000002052 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 39条1項: 「第三十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_961976a2 : resolve T_419M60000002052 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 44条1項: 「第二百七十五条第一項第二十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_103c2272 : resolve T_419M60000002052 ⟨[10275], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 45条1項: 「第八条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d0e07630 : resolve T_419M60000002052 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 45条1項: 「第八条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1b710d07 : resolve T_419M60000002052 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 45条1項: 「第百五十四条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8d3dce4c : resolve T_419M60000002052 ⟨[10154], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 45条1項: 「第八条第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_43d31418 : resolve T_419M60000002052 ⟨[10008], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 46条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c06bec1a : resolve T_419M60000002052 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 47条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f5d5628b : resolve T_419M60000002052 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 47条1項: 「第四十五条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e171aaf9 : resolve T_419M60000002052 ⟨[10045], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 47条1項: 「第四十九条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2f2329e2 : resolve T_419M60000002052 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 47条1項: 「第四十五条第十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d84c6eef : resolve T_419M60000002052 ⟨[10045], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 47条2項: 「前項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ffdbc9d4 : resolve T_419M60000002052 ⟨[10047], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 47条2項: 「第十一条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_40629653 : resolve T_419M60000002052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 50条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8536e89d : resolve T_419M60000002052 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 50条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cb1ad630 : resolve T_419M60000002052 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 51条1項: 「第四十四条第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5ae3d350 : resolve T_419M60000002052 ⟨[10044], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 51条1項: 「第四十四条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0fb20f79 : resolve T_419M60000002052 ⟨[10044], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 51条1項: 「第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4e12a678 : resolve T_419M60000002052 ⟨[10044], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 51条1項: 「第四十四条第四号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d0f7e3fa : resolve T_419M60000002052 ⟨[10044], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 51条1項: 「第四十四条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9b54f2dd : resolve T_419M60000002052 ⟨[10044], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 51条1項: 「第四十四条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_28d7bd78 : resolve T_419M60000002052 ⟨[10044], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 51条1項: 「第四十四条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_43b8c219 : resolve T_419M60000002052 ⟨[10044], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 52条1項: 「第四十五条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_82b92769 : resolve T_419M60000002052 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 52条1項: 「第四十七条第一項第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_47a5703f : resolve T_419M60000002052 ⟨[10047], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 52条1項: 「第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_df2243f0 : resolve T_419M60000002052 ⟨[10047], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 52条1項: 「前条第一項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d2b68348 : resolve T_419M60000002052 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 55条1項: 「第五十七条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1830b9f2 : resolve T_419M60000002052 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 56条1項: 「第百五十七条第一項第一号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0dd9606c : resolve T_419M60000002052 ⟨[10157], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 56条1項: 「第十七号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_466c1d3e : resolve T_419M60000002052 ⟨[10157], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 56条2項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_11cadf47 : resolve T_419M60000002052 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 56条2項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0c7c0e5e : resolve T_419M60000002052 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 57条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8777e1ad : resolve T_419M60000002052 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 57条1項: 「第五十七条の三第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2d102fb0 : resolve T_419M60000002052 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 57_3条3項: 「第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5d93d811 : resolve T_419M60000002052 ⟨[10057,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 58条1項: 「次条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_90490447 : resolve T_419M60000002052 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 58条1項: 「第六十条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_980f0348 : resolve T_419M60000002052 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 58条2項: 「次条第二項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d513f5e4 : resolve T_419M60000002052 ⟨[10059], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 59条1項: 「第六十条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c892c2eb : resolve T_419M60000002052 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 59条2項: 「第五十三条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d9f2c9e4 : resolve T_419M60000002052 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 59条2項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bf7dff38 : resolve T_419M60000002052 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「次条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_db02bb32 : resolve T_419M60000002052 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第六十四条第二項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_63c28afa : resolve T_419M60000002052 ⟨[10064], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第六十四条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9f94903e : resolve T_419M60000002052 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第六十四条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_73104440 : resolve T_419M60000002052 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f80b8ebc : resolve T_419M60000002052 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第六十七条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_26323040 : resolve T_419M60000002052 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3ed52b19 : resolve T_419M60000002052 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 63条1項: 「次条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_23a3f6db : resolve T_419M60000002052 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 64条1項: 「第六十四条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bce77d68 : resolve T_419M60000002052 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 65条1項: 「第百十七条第二十項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b18cb620 : resolve T_419M60000002052 ⟨[10117], some 20, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 65条1項: 「第百五十三条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fa7d1353 : resolve T_419M60000002052 ⟨[10153], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 66_2条1項: 「第六十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_572caec3 : resolve T_419M60000002052 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条2項: 「第六条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f96da4f5 : resolve T_419M60000002052 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条2項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e2b1e9bf : resolve T_419M60000002052 ⟨[10070,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条2項: 「第八十三条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ab1ca1b1 : resolve T_419M60000002052 ⟨[10083], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条2項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_22de3c79 : resolve T_419M60000002052 ⟨[10070,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条2項: 「第十六条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_798665f0 : resolve T_419M60000002052 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条3項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d5510ec9 : resolve T_419M60000002052 ⟨[10070,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条4項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e0d515da : resolve T_419M60000002052 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条9項: 「第二百三十三条の二第四項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7c02d94c : resolve T_419M60000002052 ⟨[10233,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条9項: 「第二百三十三条の三第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e3a4c974 : resolve T_419M60000002052 ⟨[10233,3], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条9項: 「第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fc7abaab : resolve T_419M60000002052 ⟨[10233,3], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_4条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6bb8888d : resolve T_419M60000002052 ⟨[10070,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_4条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c23a54ff : resolve T_419M60000002052 ⟨[10070,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_4条2項: 「前項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8c135b22 : resolve T_419M60000002052 ⟨[10070,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「第二百六十六条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cbe8f619 : resolve T_419M60000002052 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「第七十六条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a0e0b5ed : resolve T_419M60000002052 ⟨[10076], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「第七十九条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ce03ad90 : resolve T_419M60000002052 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「第六項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_76203882 : resolve T_419M60000002052 ⟨[10079], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 73条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bb759bdd : resolve T_419M60000002052 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 73条3項: 「第七十七条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_919011e5 : resolve T_419M60000002052 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 74条1項: 「第二百六十八条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8bdf9bb2 : resolve T_419M60000002052 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 74条2項: 「第二百六十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_38cb26fe : resolve T_419M60000002052 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 76条1項: 「第八十三条第一項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_324ffc80 : resolve T_419M60000002052 ⟨[10083], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 76条1項: 「第七十八条第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6262bbee : resolve T_419M60000002052 ⟨[10078], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 77条1項: 「第二百七十条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5932fcc6 : resolve T_419M60000002052 ⟨[10270], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 77条2項: 「第七十二条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4fabc7e1 : resolve T_419M60000002052 ⟨[10072], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 78条1項: 「第二百七十一条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9ff8cc08 : resolve T_419M60000002052 ⟨[10271], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b1a76b6b : resolve T_419M60000002052 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条2項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bbd3d5f5 : resolve T_419M60000002052 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条2項: 「第五十七条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_43429598 : resolve T_419M60000002052 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条4項: 「第八十二条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_67369a76 : resolve T_419M60000002052 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条4項: 「第九十二条の二第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_45b51697 : resolve T_419M60000002052 ⟨[10092,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条5項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5252cb26 : resolve T_419M60000002052 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条5項: 「第九十四条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fef2fc91 : resolve T_419M60000002052 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条5項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3777a544 : resolve T_419M60000002052 ⟨[10094], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条5項: 「第八十二条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5667069d : resolve T_419M60000002052 ⟨[10082], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条6項: 「次条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b0981819 : resolve T_419M60000002052 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8532b9e0 : resolve T_419M60000002052 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_33469b72 : resolve T_419M60000002052 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第五十六条第二項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b02ca5e7 : resolve T_419M60000002052 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第百十条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f1a82200 : resolve T_419M60000002052 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第百十一条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_82341572 : resolve T_419M60000002052 ⟨[10111], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第百四十一条第一項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_be093f43 : resolve T_419M60000002052 ⟨[10141], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第百十条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8712ff2b : resolve T_419M60000002052 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条2項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9003f5a4 : resolve T_419M60000002052 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条3項: 「第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_90e4f182 : resolve T_419M60000002052 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条3項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_47a7d9cb : resolve T_419M60000002052 ⟨[10080], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 81条2項: 「第七十四条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5ccd62f0 : resolve T_419M60000002052 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 81条2項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_74139391 : resolve T_419M60000002052 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3e7bd569 : resolve T_419M60000002052 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条1項: 「第二百七十五条第一項第三十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cf9e1b97 : resolve T_419M60000002052 ⟨[10275], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条2項: 「第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3e2e851a : resolve T_419M60000002052 ⟨[10079], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d12e3208 : resolve T_419M60000002052 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条4項: 「第一項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cc61193b : resolve T_419M60000002052 ⟨[10083], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条4項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8ff29913 : resolve T_419M60000002052 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条4項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_aa50effe : resolve T_419M60000002052 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_85cab8b4 : resolve T_419M60000002052 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b8277c6e : resolve T_419M60000002052 ⟨[10084], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条2項: 「前条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4791a6b2 : resolve T_419M60000002052 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条3項: 「前条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_22c4e3df : resolve T_419M60000002052 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_261233e2 : resolve T_419M60000002052 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_df99e12d : resolve T_419M60000002052 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第九号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b05336c0 : resolve T_419M60000002052 ⟨[10085], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bdd4e88d : resolve T_419M60000002052 ⟨[10085], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 87条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_78aba444 : resolve T_419M60000002052 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 87条1項: 「第百二十九条第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ad15f9fa : resolve T_419M60000002052 ⟨[10129], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 87条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cac17967 : resolve T_419M60000002052 ⟨[10129], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 88条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9bdd6d91 : resolve T_419M60000002052 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 89条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4616c97d : resolve T_419M60000002052 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 89条2項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d49bc351 : resolve T_419M60000002052 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 90条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c4860c43 : resolve T_419M60000002052 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 90条2項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_379bd20f : resolve T_419M60000002052 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第百九条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8aa904d8 : resolve T_419M60000002052 ⟨[10109], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5665b9ed : resolve T_419M60000002052 ⟨[10091], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第九十五条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_95bd2608 : resolve T_419M60000002052 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第百九条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_78159a8c : resolve T_419M60000002052 ⟨[10109], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条4項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4dd27a56 : resolve T_419M60000002052 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条4項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_01fde5d8 : resolve T_419M60000002052 ⟨[10091], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 92_2条1項: 「第九十一条第四項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_241ff990 : resolve T_419M60000002052 ⟨[10091], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 92_2条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_32e7f173 : resolve T_419M60000002052 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 92_2条1項: 「第百二十五条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_57b779e6 : resolve T_419M60000002052 ⟨[10125], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 92_3条1項: 「第八十二条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_249dfb50 : resolve T_419M60000002052 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 92_3条1項: 「第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_26195ac9 : resolve T_419M60000002052 ⟨[10082], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 92_3条1項: 「第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f9a41074 : resolve T_419M60000002052 ⟨[10082], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 92_3条1項: 「第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0fb451ff : resolve T_419M60000002052 ⟨[10082], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 94条1項: 「第百十六条第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a4b4dbd9 : resolve T_419M60000002052 ⟨[10116], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 94条1項: 「第百十七条第一項第二十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6d0a963b : resolve T_419M60000002052 ⟨[10117], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 94条1項: 「第百二十三条第一項第二十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a022a891 : resolve T_419M60000002052 ⟨[10123], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 94条1項: 「第二十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b2c396c4 : resolve T_419M60000002052 ⟨[10123], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 94条1項: 「第百十七条第一項第二十八号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e57b6a9e : resolve T_419M60000002052 ⟨[10117], some 1, some [28,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 94条1項: 「第百四十三条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_558cbc4a : resolve T_419M60000002052 ⟨[10143], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 95条1項: 「第百六条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_71214895 : resolve T_419M60000002052 ⟨[10106], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 95条1項: 「第百六条第一項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e0ddb3b2 : resolve T_419M60000002052 ⟨[10106], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 95条1項: 「第百十五条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cb534092 : resolve T_419M60000002052 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 95条2項: 「前項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b9e5e41b : resolve T_419M60000002052 ⟨[10095], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 95条2項: 「前項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5c420ce8 : resolve T_419M60000002052 ⟨[10095], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 95条2項: 「前項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_46bda2b7 : resolve T_419M60000002052 ⟨[10095], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 96条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8e0def9e : resolve T_419M60000002052 ⟨[10096], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 96条1項: 「第百七条第一項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bfc4b879 : resolve T_419M60000002052 ⟨[10107], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 96条2項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ff105c2b : resolve T_419M60000002052 ⟨[10096], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 96条4項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_67a0c6b8 : resolve T_419M60000002052 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 96_2条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_074be82c : resolve T_419M60000002052 ⟨[10082], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 96_2条2項: 「第七十九条第六項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a6f5ab2b : resolve T_419M60000002052 ⟨[10079], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 96_2条2項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7ee54dfb : resolve T_419M60000002052 ⟨[10079], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98条1項: 「第百二十三条第一項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1f324542 : resolve T_419M60000002052 ⟨[10123], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98条1項: 「第百八条第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_577af804 : resolve T_419M60000002052 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98_2条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eab49f47 : resolve T_419M60000002052 ⟨[10098,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98_2条1項: 「前条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0edd6d7e : resolve T_419M60000002052 ⟨[10098], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98_2条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dbfb133e : resolve T_419M60000002052 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98_2条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6181eb92 : resolve T_419M60000002052 ⟨[10098], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98_2条1項: 「前条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f48d1d03 : resolve T_419M60000002052 ⟨[10098], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98_2条1項: 「第百九条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a3b3a14f : resolve T_419M60000002052 ⟨[10109], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98_2条2項: 「第七十九条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e930524d : resolve T_419M60000002052 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98_2条2項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6a920db9 : resolve T_419M60000002052 ⟨[10098,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 99条1項: 「第百七条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0600a2f2 : resolve T_419M60000002052 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 99条2項: 「前項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_da7f7cb5 : resolve T_419M60000002052 ⟨[10099], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_78e5aac9 : resolve T_419M60000002052 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_658ac0e1 : resolve T_419M60000002052 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条1項: 「第百八条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_be15d7f0 : resolve T_419M60000002052 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条2項: 「同条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3cef965c : resolve T_419M60000002052 ⟨[10098,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_87610e69 : resolve T_419M60000002052 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条3項: 「第百八条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5906bde0 : resolve T_419M60000002052 ⟨[10108], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条3項: 「第百六十四条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_feaf6c48 : resolve T_419M60000002052 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条3項: 「第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2afc0202 : resolve T_419M60000002052 ⟨[10100], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条3項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c2b80207 : resolve T_419M60000002052 ⟨[10100], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条3項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5011abfb : resolve T_419M60000002052 ⟨[10100], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 101条1項: 「第九十九条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d13689d1 : resolve T_419M60000002052 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 101条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_53c42b4e : resolve T_419M60000002052 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 101条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0ee83f51 : resolve T_419M60000002052 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 101条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_abf802fd : resolve T_419M60000002052 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 101条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fa316f57 : resolve T_419M60000002052 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 101条2項: 「前条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3636e5a6 : resolve T_419M60000002052 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 102条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_acd7b1e7 : resolve T_419M60000002052 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 104条1項: 「第八十三条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_74a4a719 : resolve T_419M60000002052 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 104条1項: 「第九十一条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ff89454e : resolve T_419M60000002052 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 104条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8c8b1af3 : resolve T_419M60000002052 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 104条1項: 「第十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9d72d7b4 : resolve T_419M60000002052 ⟨[10091], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 104条1項: 「第十八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_67a709a9 : resolve T_419M60000002052 ⟨[10091], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 104条1項: 「第二十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e09cce01 : resolve T_419M60000002052 ⟨[10091], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 104条1項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3c8c978c : resolve T_419M60000002052 ⟨[10091], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 105条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_32976d2c : resolve T_419M60000002052 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 106条2項: 「前項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_95b451cc : resolve T_419M60000002052 ⟨[10106], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 106条2項: 「前項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c22304d3 : resolve T_419M60000002052 ⟨[10106], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 106条2項: 「前項第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0fe3f12a : resolve T_419M60000002052 ⟨[10106], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_aec98e40 : resolve T_419M60000002052 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_510774cf : resolve T_419M60000002052 ⟨[10108], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条1項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ed65567a : resolve T_419M60000002052 ⟨[10108], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条1項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3c05a7f0 : resolve T_419M60000002052 ⟨[10108], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条1項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_09d96259 : resolve T_419M60000002052 ⟨[10108], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b110f384 : resolve T_419M60000002052 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条3項: 「第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9b486e98 : resolve T_419M60000002052 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条5項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a28fb6e4 : resolve T_419M60000002052 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条5項: 「第三項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_08f7cc94 : resolve T_419M60000002052 ⟨[10108], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条5項: 「第三項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c6180474 : resolve T_419M60000002052 ⟨[10108], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条7項: 「第百十条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_143b1797 : resolve T_419M60000002052 ⟨[10110], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条7項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7e68fcc5 : resolve T_419M60000002052 ⟨[10110], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条9項: 「第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7e01390a : resolve T_419M60000002052 ⟨[10108], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条10項: 「第百十八条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e97e590e : resolve T_419M60000002052 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条10項: 「第百十条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b5aef689 : resolve T_419M60000002052 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 108条10項: 「第百六十四条第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1535a18f : resolve T_419M60000002052 ⟨[10164], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 109条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_21248105 : resolve T_419M60000002052 ⟨[10109], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 110条2項: 「同条第二項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5806a845 : resolve T_419M60000002052 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 110条3項: 「第五十六条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f6614e84 : resolve T_419M60000002052 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 110条3項: 「同項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e9313940 : resolve T_419M60000002052 ⟨[10056], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115条1項: 「第五十六条第二項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_94fefa6e : resolve T_419M60000002052 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_2条2項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2fc61840 : resolve T_419M60000002052 ⟨[10115,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_3条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d50f48b4 : resolve T_419M60000002052 ⟨[10115,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_3条1項: 「次項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_af7fe8b5 : resolve T_419M60000002052 ⟨[10115,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_3条1項: 「次項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_158dfdc7 : resolve T_419M60000002052 ⟨[10115,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_3条3項: 「第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_31db321c : resolve T_419M60000002052 ⟨[10115,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 116条1項: 「第百四十三条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5befdd94 : resolve T_419M60000002052 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 116_2条1項: 「第二百九十五条第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_57832db9 : resolve T_419M60000002052 ⟨[10295], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 116_2条1項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_558a060f : resolve T_419M60000002052 ⟨[10295], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 116_3条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二百三十一条第一項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2419ec8e : resolve T_419M60000002052 ⟨[10231], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第百五十七条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_47686b1b : resolve T_419M60000002052 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第百五十八条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8fcdc448 : resolve T_419M60000002052 ⟨[10158,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第百二十三条第一項第二十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ce06448c : resolve T_419M60000002052 ⟨[10123], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f6c81f3b : resolve T_419M60000002052 ⟨[10123], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第百五十八条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3e8a540a : resolve T_419M60000002052 ⟨[10158,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二百七十五条第一項第十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f71ac5bf : resolve T_419M60000002052 ⟨[10275], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第百二十三条第一項第二十一号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bc8c7f8c : resolve T_419M60000002052 ⟨[10123], some 1, some [21,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8313e752 : resolve T_419M60000002052 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cfc7f25e : resolve T_419M60000002052 ⟨[10117], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_44585187 : resolve T_419M60000002052 ⟨[10117], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d6d320e3 : resolve T_419M60000002052 ⟨[10117], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_da42aa4e : resolve T_419M60000002052 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_95b1c1f7 : resolve T_419M60000002052 ⟨[10117], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f6e05fef : resolve T_419M60000002052 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_14289a71 : resolve T_419M60000002052 ⟨[10117], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f4c391dc : resolve T_419M60000002052 ⟨[10117], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c8a5b2d1 : resolve T_419M60000002052 ⟨[10117], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十七項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_27e820a0 : resolve T_419M60000002052 ⟨[10117], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_34ec7733 : resolve T_419M60000002052 ⟨[10117], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6bfd566c : resolve T_419M60000002052 ⟨[10117], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_99a14484 : resolve T_419M60000002052 ⟨[10117], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_60c9ab29 : resolve T_419M60000002052 ⟨[10117], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十七項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b0046e80 : resolve T_419M60000002052 ⟨[10117], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3965fe50 : resolve T_419M60000002052 ⟨[10117], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第四十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7503e76b : resolve T_419M60000002052 ⟨[10117], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第百二十三条第一項第三十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f9b25911 : resolve T_419M60000002052 ⟨[10123], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bdd8488e : resolve T_419M60000002052 ⟨[10123], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9ca84cc7 : resolve T_419M60000002052 ⟨[10123], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二百七十五条第一項第三十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_61b1981a : resolve T_419M60000002052 ⟨[10275], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二百八十一条第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e026ab27 : resolve T_419M60000002052 ⟨[10281], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第百四十六条の四第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_73040cad : resolve T_419M60000002052 ⟨[10146,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二百七十五条第一項第二十九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c22d3b98 : resolve T_419M60000002052 ⟨[10275], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二百八十一条の三第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b7d73c50 : resolve T_419M60000002052 ⟨[10281,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第七十八条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_57b1d39e : resolve T_419M60000002052 ⟨[10078], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eb80e2c9 : resolve T_419M60000002052 ⟨[10078], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_867ce7d0 : resolve T_419M60000002052 ⟨[10078], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第百二十三条第一項第三十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d53c49bb : resolve T_419M60000002052 ⟨[10123], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十八項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ce24f885 : resolve T_419M60000002052 ⟨[10117], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第四十項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d700f169 : resolve T_419M60000002052 ⟨[10117], some 40, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第四十四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3a3c8615 : resolve T_419M60000002052 ⟨[10117], some 44, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第四十三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0cf5bc56 : resolve T_419M60000002052 ⟨[10117], some 43, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十七項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c5aac364 : resolve T_419M60000002052 ⟨[10117], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1916a9aa : resolve T_419M60000002052 ⟨[10117], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第五十項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d0426bec : resolve T_419M60000002052 ⟨[10117], some 50, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第五十四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e8599fd8 : resolve T_419M60000002052 ⟨[10117], some 54, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第五十三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2ffed16c : resolve T_419M60000002052 ⟨[10117], some 53, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第四十七項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_83c047af : resolve T_419M60000002052 ⟨[10117], some 47, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第四十九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_930d6f6b : resolve T_419M60000002052 ⟨[10117], some 49, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第八十三条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_74a780d3 : resolve T_419M60000002052 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二百七十五条第一項第三十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bfa0e35e : resolve T_419M60000002052 ⟨[10275], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条2項: 「前項第十九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_afb0c47e : resolve T_419M60000002052 ⟨[10117], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条2項: 「第二十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3faf447a : resolve T_419M60000002052 ⟨[10117], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条2項: 「第二百三十一条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_56390a5a : resolve T_419M60000002052 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条2項: 「第二百七十五条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6e715495 : resolve T_419M60000002052 ⟨[10275], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条3項: 「第一項第二十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f1ee123a : resolve T_419M60000002052 ⟨[10117], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条3項: 「第二十八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e4778b29 : resolve T_419M60000002052 ⟨[10117], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条4項: 「第百二十三条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f247feaa : resolve T_419M60000002052 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条4項: 「第百二十三条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1b424871 : resolve T_419M60000002052 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条4項: 「同条第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b2b9c7f4 : resolve T_419M60000002052 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条7項: 「次項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_937a6017 : resolve T_419M60000002052 ⟨[10117], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条8項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d2d90ba3 : resolve T_419M60000002052 ⟨[10117], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条9項: 「第七項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2de6f9a2 : resolve T_419M60000002052 ⟨[10117], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条9項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d69e985d : resolve T_419M60000002052 ⟨[10117], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条11項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_565d9362 : resolve T_419M60000002052 ⟨[10117], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条12項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9e00133a : resolve T_419M60000002052 ⟨[10117], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条17項: 「第一項第二十九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3d76f017 : resolve T_419M60000002052 ⟨[10117], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条17項: 「第三十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4eb8a01d : resolve T_419M60000002052 ⟨[10117], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条21項: 「次項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_72c9c3aa : resolve T_419M60000002052 ⟨[10117], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条21項: 「次項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_65633493 : resolve T_419M60000002052 ⟨[10117], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条21項: 「次項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1aa0497a : resolve T_419M60000002052 ⟨[10117], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条21項: 「次項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_765e9f19 : resolve T_419M60000002052 ⟨[10117], some 22, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条23項: 「第二十一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0e8816b7 : resolve T_419M60000002052 ⟨[10117], some 21, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条23項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0a12ab8d : resolve T_419M60000002052 ⟨[10117], some 21, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条23項: 「前項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_84b7aa6c : resolve T_419M60000002052 ⟨[10117], some 22, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条23項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eee7ead9 : resolve T_419M60000002052 ⟨[10117], some 22, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条25項: 「次項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f2a29a07 : resolve T_419M60000002052 ⟨[10117], some 26, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条27項: 「第一項第三十九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_56f4dd30 : resolve T_419M60000002052 ⟨[10117], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条27項: 「第四十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_04e7c50b : resolve T_419M60000002052 ⟨[10117], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条33項: 「第三十一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_acc52a47 : resolve T_419M60000002052 ⟨[10117], some 31, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条33項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e3f8be18 : resolve T_419M60000002052 ⟨[10117], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条37項: 「第一項第四十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_45b41da6 : resolve T_419M60000002052 ⟨[10117], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条37項: 「第四十八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ef80100d : resolve T_419M60000002052 ⟨[10117], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条38項: 「第百二十三条第十四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e521d701 : resolve T_419M60000002052 ⟨[10123], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条38項: 「第百二十三条第十五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_949b7aa4 : resolve T_419M60000002052 ⟨[10123], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条38項: 「同条第十六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dddf98c5 : resolve T_419M60000002052 ⟨[10123], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条41項: 「次項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7e5c5d6d : resolve T_419M60000002052 ⟨[10117], some 42, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条42項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3b111b70 : resolve T_419M60000002052 ⟨[10117], some 41, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条43項: 「第四十一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dbd3d059 : resolve T_419M60000002052 ⟨[10117], some 41, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条43項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4faf1054 : resolve T_419M60000002052 ⟨[10117], some 42, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条45項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_70f12ff7 : resolve T_419M60000002052 ⟨[10117], some 45, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条46項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b7fa82b4 : resolve T_419M60000002052 ⟨[10117], some 46, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条47項: 「第一項第四十九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b31f8312 : resolve T_419M60000002052 ⟨[10117], some 1, some [49]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条47項: 「第五十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_914434d7 : resolve T_419M60000002052 ⟨[10117], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条53項: 「第五十一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0ceccec9 : resolve T_419M60000002052 ⟨[10117], some 51, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条53項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e03f4136 : resolve T_419M60000002052 ⟨[10117], some 52, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第二百七十七条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2615f956 : resolve T_419M60000002052 ⟨[10277], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第二百七十七条第一項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fa252955 : resolve T_419M60000002052 ⟨[10277], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第百二十一条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_48bda001 : resolve T_419M60000002052 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_341a6a83 : resolve T_419M60000002052 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1b656acc : resolve T_419M60000002052 ⟨[10119], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条2項: 「前項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_aa9b92e2 : resolve T_419M60000002052 ⟨[10119], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条2項: 「前条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_475c7c33 : resolve T_419M60000002052 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条2項: 「前項第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_56bad832 : resolve T_419M60000002052 ⟨[10119], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条3項: 「第百二十条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_05036f09 : resolve T_419M60000002052 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第六十五条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2e6d62f2 : resolve T_419M60000002052 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二百八十一条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fb5bfe11 : resolve T_419M60000002052 ⟨[10281], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百十七条第一項第二十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ed72d1b6 : resolve T_419M60000002052 ⟨[10117], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二百五十八条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_65ca16a8 : resolve T_419M60000002052 ⟨[10258], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百五十条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5ee5e609 : resolve T_419M60000002052 ⟨[10150], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百五十三条第三項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3909bafd : resolve T_419M60000002052 ⟨[10153], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二十一号の八」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d588a64d : resolve T_419M60000002052 ⟨[10123], some 1, some [21,8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第七項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_93dbd4a7 : resolve T_419M60000002052 ⟨[10123], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二十一号の六」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6365c58a : resolve T_419M60000002052 ⟨[10123], some 1, some [21,6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b6906a7f : resolve T_419M60000002052 ⟨[10123], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9245d2e7 : resolve T_419M60000002052 ⟨[10123], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第九項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5cfce88a : resolve T_419M60000002052 ⟨[10123], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3369752b : resolve T_419M60000002052 ⟨[10123], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5f3e566f : resolve T_419M60000002052 ⟨[10123], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百七十七条第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7d037257 : resolve T_419M60000002052 ⟨[10177], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百四十条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1fdef225 : resolve T_419M60000002052 ⟨[10140,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百四十三条の二第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_309492dd : resolve T_419M60000002052 ⟨[10143,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二百七十五条第一項第二十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b4385c70 : resolve T_419M60000002052 ⟨[10275], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1e0d5816 : resolve T_419M60000002052 ⟨[10275], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二百八十一条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_94f71f83 : resolve T_419M60000002052 ⟨[10281], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二百三十三条の二第四項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_42426262 : resolve T_419M60000002052 ⟨[10233,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百三十条第一項第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e736aa80 : resolve T_419M60000002052 ⟨[10130], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百三十条第一項第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d51e3c70 : resolve T_419M60000002052 ⟨[10130], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百三十四条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e27d7326 : resolve T_419M60000002052 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第百三十四条第三項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_269fd333 : resolve T_419M60000002052 ⟨[10134], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二百三十二条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_004df66d : resolve T_419M60000002052 ⟨[10232], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条6項: 「第一項第二十一号の四」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fcc6b0f1 : resolve T_419M60000002052 ⟨[10123], some 1, some [21,4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条6項: 「第一項第二十一号の五」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_755125b0 : resolve T_419M60000002052 ⟨[10123], some 1, some [21,5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条7項: 「第一項第二十一号の七」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3b8595ee : resolve T_419M60000002052 ⟨[10123], some 1, some [21,7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条8項: 「第一項第二十一号の九」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4c12d0fa : resolve T_419M60000002052 ⟨[10123], some 1, some [21,9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条9項: 「第一項第二十一号の十」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_45616ff0 : resolve T_419M60000002052 ⟨[10123], some 1, some [21,10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条9項: 「第十二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_39c4f826 : resolve T_419M60000002052 ⟨[10123], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条9項: 「第一項第二十一号の十一」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dd03e775 : resolve T_419M60000002052 ⟨[10123], some 1, some [21,11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条11項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a862177d : resolve T_419M60000002052 ⟨[10123], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条12項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7d9116a2 : resolve T_419M60000002052 ⟨[10123], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条12項: 「第百二十五条の七第二項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7e215150 : resolve T_419M60000002052 ⟨[10125,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条13項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8aef7d17 : resolve T_419M60000002052 ⟨[10123], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_278cf4e2 : resolve T_419M60000002052 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a83ed0af : resolve T_419M60000002052 ⟨[10124], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条2項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1f553567 : resolve T_419M60000002052 ⟨[10124], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条2項: 「第百五十八条第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_34288c08 : resolve T_419M60000002052 ⟨[10158], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条4項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_01f5a915 : resolve T_419M60000002052 ⟨[10124], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条5項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_88c17deb : resolve T_419M60000002052 ⟨[10124], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条9項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1c6f7320 : resolve T_419M60000002052 ⟨[10124], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条10項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_20bcb8ac : resolve T_419M60000002052 ⟨[10124], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125条1項: 「第百二十六条の二第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fe3edc7b : resolve T_419M60000002052 ⟨[10126,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_2_2条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_80d971dd : resolve T_419M60000002052 ⟨[10125,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_2_2条4項: 「第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_318df9ad : resolve T_419M60000002052 ⟨[10125,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_3条1項: 「第百二十五条の六第二項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_759b72de : resolve T_419M60000002052 ⟨[10125,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_3条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_792d5f23 : resolve T_419M60000002052 ⟨[10125,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_4条1項: 「次項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a34e670d : resolve T_419M60000002052 ⟨[10125,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_4条1項: 「次項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_56f80a08 : resolve T_419M60000002052 ⟨[10125,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 126条1項: 「第三十二条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6d35c779 : resolve T_419M60000002052 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 126条1項: 「第百三十条第一項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dfa85ccb : resolve T_419M60000002052 ⟨[10130], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 128条1項: 「次条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1981a72d : resolve T_419M60000002052 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 128条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5d4d040c : resolve T_419M60000002052 ⟨[10129], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 128条1項: 「第百三十条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3874367d : resolve T_419M60000002052 ⟨[10130], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_563701e6 : resolve T_419M60000002052 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条1項: 「前条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b5a90769 : resolve T_419M60000002052 ⟨[10128], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条1項: 「第百三十四条第三項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eecfe147 : resolve T_419M60000002052 ⟨[10134], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条2項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2bdf6259 : resolve T_419M60000002052 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条2項: 「次項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d7a0dcc2 : resolve T_419M60000002052 ⟨[10129], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条2項: 「第百三十条第三項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9732f5cb : resolve T_419M60000002052 ⟨[10130], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条3項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4c4df1da : resolve T_419M60000002052 ⟨[10129], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条3項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a5debeef : resolve T_419M60000002052 ⟨[10129], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条3項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_464c8157 : resolve T_419M60000002052 ⟨[10129], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条1項: 「第百二十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7bddd613 : resolve T_419M60000002052 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条1項: 「第八号の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_760b7960 : resolve T_419M60000002052 ⟨[10130], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条1項: 「第百四十七条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_abdf05ca : resolve T_419M60000002052 ⟨[10147], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条1項: 「第百五十三条第一項第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6e06820d : resolve T_419M60000002052 ⟨[10153], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条1項: 「第百五十四条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5edbbe52 : resolve T_419M60000002052 ⟨[10154], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_96a9ef44 : resolve T_419M60000002052 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条1項: 「同項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0e989e3b : resolve T_419M60000002052 ⟨[10130], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条2項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0bc48d29 : resolve T_419M60000002052 ⟨[10130], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条3項: 「第九十六条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_97fa9385 : resolve T_419M60000002052 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条6項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6f5aa3e8 : resolve T_419M60000002052 ⟨[10130], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 132条2項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c58e8912 : resolve T_419M60000002052 ⟨[10132], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 132条2項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_400b03a3 : resolve T_419M60000002052 ⟨[10132], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 134条1項: 「第百三十五条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_978b36c6 : resolve T_419M60000002052 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 134条2項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_77c33d86 : resolve T_419M60000002052 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 134条3項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f50444a0 : resolve T_419M60000002052 ⟨[10134], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 134条3項: 「第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5e890297 : resolve T_419M60000002052 ⟨[10134], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 134条3項: 「第百条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bf2e5ac8 : resolve T_419M60000002052 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 134条5項: 「第七項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b98b22a5 : resolve T_419M60000002052 ⟨[10134], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 134条5項: 「第七項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4f12180a : resolve T_419M60000002052 ⟨[10134], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 136条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e35f823c : resolve T_419M60000002052 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 136条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6e58b512 : resolve T_419M60000002052 ⟨[10136], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 138条1項: 「第百四十一条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_93ec0b7e : resolve T_419M60000002052 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 139条2項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f21b535e : resolve T_419M60000002052 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 140条1項: 「第百三十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6f91341f : resolve T_419M60000002052 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 140条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e6836585 : resolve T_419M60000002052 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 140条2項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e79ef75f : resolve T_419M60000002052 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 140条2項: 「同項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_98236b5a : resolve T_419M60000002052 ⟨[10140], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 140条2項: 「同項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_606511a1 : resolve T_419M60000002052 ⟨[10140], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e02b0666 : resolve T_419M60000002052 ⟨[10141], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条1項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5b6d62a2 : resolve T_419M60000002052 ⟨[10141], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条1項: 「第百四十条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1bc4f604 : resolve T_419M60000002052 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条1項: 「第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c8b6e7ea : resolve T_419M60000002052 ⟨[10141], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条1項: 「第七項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7d92b8c7 : resolve T_419M60000002052 ⟨[10141], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条1項: 「第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6b6a6ecb : resolve T_419M60000002052 ⟨[10141], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条2項: 「前項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_637885dc : resolve T_419M60000002052 ⟨[10141], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条5項: 「第一項第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_78795da6 : resolve T_419M60000002052 ⟨[10141], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条6項: 「第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_659d2324 : resolve T_419M60000002052 ⟨[10141], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条7項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_989af4e7 : resolve T_419M60000002052 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条7項: 「次条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6ef9ba97 : resolve T_419M60000002052 ⟨[10141,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141条7項: 「次条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_add48bc3 : resolve T_419M60000002052 ⟨[10141,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第百四十条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f4cb0c9d : resolve T_419M60000002052 ⟨[10140,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第百四十条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6a1907f0 : resolve T_419M60000002052 ⟨[10140,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3c62ea5e : resolve T_419M60000002052 ⟨[10141,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条2項: 「第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8e40702a : resolve T_419M60000002052 ⟨[10141,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142条3項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6df16001 : resolve T_419M60000002052 ⟨[10142], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_3条3項: 「次条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f192275f : resolve T_419M60000002052 ⟨[10142,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_3条3項: 「次条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fa65f4df : resolve T_419M60000002052 ⟨[10142,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_3条3項: 「第百四十二条の五第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c9e389c4 : resolve T_419M60000002052 ⟨[10142,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_4条1項: 「前条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b136ff02 : resolve T_419M60000002052 ⟨[10142,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_4条2項: 「同項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_25bd3eb1 : resolve T_419M60000002052 ⟨[10142,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_4条2項: 「同項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6237fe46 : resolve T_419M60000002052 ⟨[10142,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_19b9b849 : resolve T_419M60000002052 ⟨[10142,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条1項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bed364b3 : resolve T_419M60000002052 ⟨[10142,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条1項: 「第百四十一条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9dbd04ab : resolve T_419M60000002052 ⟨[10141], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条1項: 「前条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a98752fc : resolve T_419M60000002052 ⟨[10142,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条1項: 「第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_997a888e : resolve T_419M60000002052 ⟨[10142,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条1項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9cd7b393 : resolve T_419M60000002052 ⟨[10142,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条2項: 「前項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_141e773b : resolve T_419M60000002052 ⟨[10142,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条3項: 「第一項第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3210792d : resolve T_419M60000002052 ⟨[10142,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142_5条4項: 「第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9b9f086f : resolve T_419M60000002052 ⟨[10142,5], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143条1項: 「第百四十三条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e7368b32 : resolve T_419M60000002052 ⟨[10143,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143条2項: 「第百十六条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b2e4f97a : resolve T_419M60000002052 ⟨[10116], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143条2項: 「第百四十四条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c5730e06 : resolve T_419M60000002052 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143条3項: 「第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8a6cbb63 : resolve T_419M60000002052 ⟨[10143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143_2条1項: 「前条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1448dba3 : resolve T_419M60000002052 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143_2条1項: 「前条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0a970a0c : resolve T_419M60000002052 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143_2条1項: 「第百四十一条の二第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d450061b : resolve T_419M60000002052 ⟨[10141,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143_2条1項: 「第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a026f326 : resolve T_419M60000002052 ⟨[10143,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143_2条1項: 「次条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bce6f212 : resolve T_419M60000002052 ⟨[10143,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143_2条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_626fd4e3 : resolve T_419M60000002052 ⟨[10143,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143_2条2項: 「前項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fc632ffe : resolve T_419M60000002052 ⟨[10143,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 143_2条4項: 「第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_41198355 : resolve T_419M60000002052 ⟨[10143,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 144条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bd5ac6aa : resolve T_419M60000002052 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 144条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_06b56b6a : resolve T_419M60000002052 ⟨[10144], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 145条1項: 「第百四十三条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_928bb472 : resolve T_419M60000002052 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146条2項: 「第百四十条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e9449679 : resolve T_419M60000002052 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146条4項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e6c3d133 : resolve T_419M60000002052 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146条4項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bfd28e27 : resolve T_419M60000002052 ⟨[10146], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146条4項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eb7b8c59 : resolve T_419M60000002052 ⟨[10146], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146_2条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4d304431 : resolve T_419M60000002052 ⟨[10146,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146_2条3項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4add95f6 : resolve T_419M60000002052 ⟨[10083], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146_3条2項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_15c0634d : resolve T_419M60000002052 ⟨[10146,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146_3条3項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cb20cc85 : resolve T_419M60000002052 ⟨[10146,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 146_3条3項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ff15e2f0 : resolve T_419M60000002052 ⟨[10146,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 148条1項: 「第百四十九条の二第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_84d84fba : resolve T_419M60000002052 ⟨[10149,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 148条1項: 「第百五十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c2cc0f48 : resolve T_419M60000002052 ⟨[10150], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 148条1項: 「第二百七十四条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f2e85242 : resolve T_419M60000002052 ⟨[10274], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 148条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5322a559 : resolve T_419M60000002052 ⟨[10148], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 149条1項: 「第百十七条第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5ab2b6df : resolve T_419M60000002052 ⟨[10117], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条1項: 「第百十七条第一項第三十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_795afefd : resolve T_419M60000002052 ⟨[10117], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条1項: 「第二百八十一条第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1e7ac431 : resolve T_419M60000002052 ⟨[10281], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条2項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_531d1c2b : resolve T_419M60000002052 ⟨[10153], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条3項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_12596afa : resolve T_419M60000002052 ⟨[10153], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条4項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_596951ae : resolve T_419M60000002052 ⟨[10153], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条4項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_50d61786 : resolve T_419M60000002052 ⟨[10153], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「同条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_26db61e0 : resolve T_419M60000002052 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第五十七条の三第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1706e123 : resolve T_419M60000002052 ⟨[10057,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第百十七条第一項第二十四号の五」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ebf75579 : resolve T_419M60000002052 ⟨[10117], some 1, some [24,5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第百四十六条の二第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_428d882d : resolve T_419M60000002052 ⟨[10146,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_013972df : resolve T_419M60000002052 ⟨[10157], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「第二号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5641e1dd : resolve T_419M60000002052 ⟨[10157], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「第十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bcc35fa3 : resolve T_419M60000002052 ⟨[10157], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「第十八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_789bfa6f : resolve T_419M60000002052 ⟨[10157], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cfbb490e : resolve T_419M60000002052 ⟨[10157], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「同項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7328a95b : resolve T_419M60000002052 ⟨[10157], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「第三号の四」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9bf1876c : resolve T_419M60000002052 ⟨[10157], some 1, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「同項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4e598dfc : resolve T_419M60000002052 ⟨[10157], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条2項: 「第十五号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e17a6a5b : resolve T_419M60000002052 ⟨[10157], some 1, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条1項: 「第百五十九条第一項第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_046d4037 : resolve T_419M60000002052 ⟨[10159], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条1項: 「第二百八十三条第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cdc685d8 : resolve T_419M60000002052 ⟨[10283], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条1項: 「第百七十条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8e460fd2 : resolve T_419M60000002052 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条1項: 「第百七十一条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_928c1145 : resolve T_419M60000002052 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条1項: 「第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_90be4975 : resolve T_419M60000002052 ⟨[10158], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条1項: 「第三項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f6008d06 : resolve T_419M60000002052 ⟨[10158], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条2項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8595f0e9 : resolve T_419M60000002052 ⟨[10158], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条2項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_99d1b191 : resolve T_419M60000002052 ⟨[10158], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条3項: 「第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_103549e6 : resolve T_419M60000002052 ⟨[10158], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_092850c8 : resolve T_419M60000002052 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条3項: 「第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f78c1de9 : resolve T_419M60000002052 ⟨[10158], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条3項: 「第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cc7b20be : resolve T_419M60000002052 ⟨[10158], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条3項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eb329309 : resolve T_419M60000002052 ⟨[10158], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条4項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_50745b58 : resolve T_419M60000002052 ⟨[10158], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条4項: 「前項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b8622c40 : resolve T_419M60000002052 ⟨[10158], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条4項: 「第三百三十八条第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fa602527 : resolve T_419M60000002052 ⟨[10338], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条4項: 「第七項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_12523a3b : resolve T_419M60000002052 ⟨[10338], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条5項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_92a58861 : resolve T_419M60000002052 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条5項: 「第七十条の二第七項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c0511813 : resolve T_419M60000002052 ⟨[10070,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158条6項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_852f9aec : resolve T_419M60000002052 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158_2条1項: 「第百五十七条第一項第三号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d07341db : resolve T_419M60000002052 ⟨[10157], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158_3条1項: 「第百五十七条第一項第三号の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_80c14036 : resolve T_419M60000002052 ⟨[10157], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 159条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e66f71ce : resolve T_419M60000002052 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 159条3項: 「第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a7524cbd : resolve T_419M60000002052 ⟨[10159], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 159条3項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_75522a88 : resolve T_419M60000002052 ⟨[10159], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 159条4項: 「第二項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_54454ea4 : resolve T_419M60000002052 ⟨[10159], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 159条4項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_645f6848 : resolve T_419M60000002052 ⟨[10159], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 159条4項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_51d17102 : resolve T_419M60000002052 ⟨[10338], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 160条1項: 「第百五十七条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_56e4346f : resolve T_419M60000002052 ⟨[10157], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 161条1項: 「第百五十七条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b7d568e1 : resolve T_419M60000002052 ⟨[10157], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 162条1項: 「第百五十七条第一項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9eedf965 : resolve T_419M60000002052 ⟨[10157], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 162条1項: 「第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9466f106 : resolve T_419M60000002052 ⟨[10162], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 162条2項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b51d0151 : resolve T_419M60000002052 ⟨[10162], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 162条2項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b23d3d4e : resolve T_419M60000002052 ⟨[10162], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 162条3項: 「第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e42ce772 : resolve T_419M60000002052 ⟨[10162], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 162条3項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_71142e0d : resolve T_419M60000002052 ⟨[10162], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 163条1項: 「第百五十七条第一項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bae41bee : resolve T_419M60000002052 ⟨[10157], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 163条1項: 「第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_18db55f6 : resolve T_419M60000002052 ⟨[10163], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 163条2項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_119fe2d1 : resolve T_419M60000002052 ⟨[10163], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 163条2項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_acb10b95 : resolve T_419M60000002052 ⟨[10163], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 163条3項: 「第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d6b0c286 : resolve T_419M60000002052 ⟨[10163], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 163条3項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c42ee9bc : resolve T_419M60000002052 ⟨[10163], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 164条1項: 「第百五十七条第一項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2d771936 : resolve T_419M60000002052 ⟨[10157], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 164条1項: 「次項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_528acde4 : resolve T_419M60000002052 ⟨[10164], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 164条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_936265d7 : resolve T_419M60000002052 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 164条3項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_59d72a8b : resolve T_419M60000002052 ⟨[10164], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 165条1項: 「第百五十七条第一項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8661fc03 : resolve T_419M60000002052 ⟨[10157], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 165条1項: 「第百五十七条第一項第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_61ce22da : resolve T_419M60000002052 ⟨[10157], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条1項: 「第百五十七条第一項第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_660395d4 : resolve T_419M60000002052 ⟨[10157], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条1項: 「次項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c4cded8b : resolve T_419M60000002052 ⟨[10167], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c6a6072c : resolve T_419M60000002052 ⟨[10167], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dc2cd8cf : resolve T_419M60000002052 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条2項: 「前項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_026f1a64 : resolve T_419M60000002052 ⟨[10167], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条2項: 「第百五十七条第一項第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4b7beab5 : resolve T_419M60000002052 ⟨[10157], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6cbec768 : resolve T_419M60000002052 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条3項: 「第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7080e2e4 : resolve T_419M60000002052 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条3項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b2c21c0b : resolve T_419M60000002052 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条3項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8f1ec05c : resolve T_419M60000002052 ⟨[10167], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 167条3項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fa07d398 : resolve T_419M60000002052 ⟨[10167], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 168条3項: 「第一項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d5b98bad : resolve T_419M60000002052 ⟨[10168], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 168条3項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_033a669b : resolve T_419M60000002052 ⟨[10168], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 170条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2f79955e : resolve T_419M60000002052 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条2項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_37d07a5b : resolve T_419M60000002052 ⟨[10171], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条2項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9cfa3ee0 : resolve T_419M60000002052 ⟨[10171], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条2項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3f7e01a8 : resolve T_419M60000002052 ⟨[10171], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9c37bd9e : resolve T_419M60000002052 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条3項: 「前項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4a9eb9db : resolve T_419M60000002052 ⟨[10171], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条5項: 「第二項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6be55970 : resolve T_419M60000002052 ⟨[10171], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条5項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3abec321 : resolve T_419M60000002052 ⟨[10171], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条5項: 「第三項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5c5fa59a : resolve T_419M60000002052 ⟨[10171], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 173条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_210ee8b5 : resolve T_419M60000002052 ⟨[10173], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 173条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_357590ca : resolve T_419M60000002052 ⟨[10173], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 173条1項: 「第二百八条の十一」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_20cca67a : resolve T_419M60000002052 ⟨[10208,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 173条1項: 「第二百八条の十四」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ccee47ab : resolve T_419M60000002052 ⟨[10208,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 174条1項: 「第百七十二条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bee05bac : resolve T_419M60000002052 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 175条1項: 「第百八十九条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ba4a4339 : resolve T_419M60000002052 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 175条2項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ebaf8b65 : resolve T_419M60000002052 ⟨[10175], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条1項: 「次条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f46a33a5 : resolve T_419M60000002052 ⟨[10177], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条1項: 「第十四条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8d0d1a8a : resolve T_419M60000002052 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fb2105cd : resolve T_419M60000002052 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条4項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4d600b09 : resolve T_419M60000002052 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条5項: 「第二項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6bb8b72a : resolve T_419M60000002052 ⟨[10176], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条5項: 「第三項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_66adad40 : resolve T_419M60000002052 ⟨[10176], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条7項: 「第四項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f74541b2 : resolve T_419M60000002052 ⟨[10176], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条7項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_701b5a62 : resolve T_419M60000002052 ⟨[10176], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条7項: 「次条第六項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0a8a818d : resolve T_419M60000002052 ⟨[10177], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条7項: 「次条第六項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7abf3b19 : resolve T_419M60000002052 ⟨[10177], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条1項: 「同条第十三項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9f278a8d : resolve T_419M60000002052 ⟨[10123], some 13, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条3項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_420351db : resolve T_419M60000002052 ⟨[10177], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条3項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_57bcfa63 : resolve T_419M60000002052 ⟨[10177], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条5項: 「第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b7654abe : resolve T_419M60000002052 ⟨[10177], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条5項: 「第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bbd8b867 : resolve T_419M60000002052 ⟨[10177], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条6項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d8bc395d : resolve T_419M60000002052 ⟨[10177], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条6項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b0854567 : resolve T_419M60000002052 ⟨[10177], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条8項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b1ce084f : resolve T_419M60000002052 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条8項: 「第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7af75a8f : resolve T_419M60000002052 ⟨[10177], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 179条3項: 「第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6ea12740 : resolve T_419M60000002052 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 179条5項: 「第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5d7d8852 : resolve T_419M60000002052 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 181条1項: 「第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3e059224 : resolve T_419M60000002052 ⟨[10157], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 181条3項: 「第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_db655459 : resolve T_419M60000002052 ⟨[10181], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 181条3項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b5429a78 : resolve T_419M60000002052 ⟨[10181], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 181条3項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_38027d53 : resolve T_419M60000002052 ⟨[10181], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 181条3項: 「第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b287b5c2 : resolve T_419M60000002052 ⟨[10181], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 181条4項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1fd8029b : resolve T_419M60000002052 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 182条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_694f6889 : resolve T_419M60000002052 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 184条2項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c6066d30 : resolve T_419M60000002052 ⟨[10184], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 184条2項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1fbb43fa : resolve T_419M60000002052 ⟨[10184], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 184条2項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_239e49db : resolve T_419M60000002052 ⟨[10184], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 184条2項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f778d44e : resolve T_419M60000002052 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 184条2項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a801a326 : resolve T_419M60000002052 ⟨[10184], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 185条1項: 「第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e726a7e2 : resolve T_419M60000002052 ⟨[10185], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 185条2項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b4a2fd2c : resolve T_419M60000002052 ⟨[10185], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 185条2項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_796ab6f4 : resolve T_419M60000002052 ⟨[10185], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 185条2項: 「第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_07a3da2e : resolve T_419M60000002052 ⟨[10185], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 185条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fa1c47b2 : resolve T_419M60000002052 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 185条3項: 「第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b5ceb98d : resolve T_419M60000002052 ⟨[10185], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 185条3項: 「前項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0c632d59 : resolve T_419M60000002052 ⟨[10185], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 189条2項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c89a9ab4 : resolve T_419M60000002052 ⟨[10189], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 190条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0c9d54fe : resolve T_419M60000002052 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 190条3項: 「第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_13ca3e67 : resolve T_419M60000002052 ⟨[10190], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 190条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_59fb8f45 : resolve T_419M60000002052 ⟨[10190], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 191条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0bb26479 : resolve T_419M60000002052 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 191条3項: 「第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4abc6c8f : resolve T_419M60000002052 ⟨[10191], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 191条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6ed62699 : resolve T_419M60000002052 ⟨[10191], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 192条1項: 「第百九十五条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f0981054 : resolve T_419M60000002052 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 192条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1e5b2d93 : resolve T_419M60000002052 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 192条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_12f0e9a9 : resolve T_419M60000002052 ⟨[10192], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 192条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b039a4ee : resolve T_419M60000002052 ⟨[10192], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 193条1項: 「第百七十六条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_15d399f7 : resolve T_419M60000002052 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 193条1項: 「同項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_22a9fa5e : resolve T_419M60000002052 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 193条1項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2873aa60 : resolve T_419M60000002052 ⟨[10176], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 198条2項: 「前項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cfaf79f6 : resolve T_419M60000002052 ⟨[10198], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 199条1項: 「第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f49499e4 : resolve T_419M60000002052 ⟨[10199], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 199条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2d0aaf4e : resolve T_419M60000002052 ⟨[10118], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 199条1項: 「第二百八条の三十二第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_751a06c5 : resolve T_419M60000002052 ⟨[10208,32], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 199条1項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d217e59e : resolve T_419M60000002052 ⟨[10199], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 199条1項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_beb2ded3 : resolve T_419M60000002052 ⟨[10199], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「次条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_211ff19b : resolve T_419M60000002052 ⟨[10202], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_281c51fe : resolve T_419M60000002052 ⟨[10199], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bdd97025 : resolve T_419M60000002052 ⟨[10200], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第二百二十一条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_26deb57d : resolve T_419M60000002052 ⟨[10221], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第二百三十二条の五第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_380af7f0 : resolve T_419M60000002052 ⟨[10232,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0460d37d : resolve T_419M60000002052 ⟨[10199], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_401fb220 : resolve T_419M60000002052 ⟨[10200], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5681184c : resolve T_419M60000002052 ⟨[10199], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9d0eeefa : resolve T_419M60000002052 ⟨[10200], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2db9fbf3 : resolve T_419M60000002052 ⟨[10199], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_57e4bb98 : resolve T_419M60000002052 ⟨[10200], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f17c1c83 : resolve T_419M60000002052 ⟨[10199], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b5e1088a : resolve T_419M60000002052 ⟨[10200], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_23c42380 : resolve T_419M60000002052 ⟨[10199], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_40ef54e6 : resolve T_419M60000002052 ⟨[10200], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8b7aa74e : resolve T_419M60000002052 ⟨[10199], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_11aefe63 : resolve T_419M60000002052 ⟨[10200], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b2a3b0b7 : resolve T_419M60000002052 ⟨[10199], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第二百四十六条の二十四第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3e77e9b9 : resolve T_419M60000002052 ⟨[10246,24], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第二百四十六条の二十五第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7a7f3603 : resolve T_419M60000002052 ⟨[10246,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d9fa6e11 : resolve T_419M60000002052 ⟨[10200], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0200218d : resolve T_419M60000002052 ⟨[10200], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0f2fe3b9 : resolve T_419M60000002052 ⟨[10199], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bd48470f : resolve T_419M60000002052 ⟨[10199], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「前条第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b3f7a9a7 : resolve T_419M60000002052 ⟨[10200], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第百九十九条第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_731f3d94 : resolve T_419M60000002052 ⟨[10199], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 202条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6f094d23 : resolve T_419M60000002052 ⟨[10202], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 203条1項: 「第三十五条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a0082bd9 : resolve T_419M60000002052 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 203条2項: 「第三十五条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_45d1f653 : resolve T_419M60000002052 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 205条1項: 「第七十一条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ff870455 : resolve T_419M60000002052 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 205条4項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2b0f632c : resolve T_419M60000002052 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_3条1項: 「第二百八条の五第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_43068e11 : resolve T_419M60000002052 ⟨[10208,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_3条2項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_efc61b01 : resolve T_419M60000002052 ⟨[10208,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_3条2項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5d26f507 : resolve T_419M60000002052 ⟨[10208,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_3条4項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c2f93cf9 : resolve T_419M60000002052 ⟨[10208,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_7条1項: 「第二百八条の三第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fbd50067 : resolve T_419M60000002052 ⟨[10208,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_7条1項: 「第二百八条の三第二項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4fdefef5 : resolve T_419M60000002052 ⟨[10208,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_11条1項: 「前条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fea72ea8 : resolve T_419M60000002052 ⟨[10208,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_11条2項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_83cd60af : resolve T_419M60000002052 ⟨[10208,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_11条3項: 「前項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f758a4ac : resolve T_419M60000002052 ⟨[10208,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_11条4項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_decbb72e : resolve T_419M60000002052 ⟨[10208,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_11条5項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f4f12c69 : resolve T_419M60000002052 ⟨[10208,11], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_14条1項: 「第百八十条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_362dc7db : resolve T_419M60000002052 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_14条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e992e854 : resolve T_419M60000002052 ⟨[10180], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_17条1項: 「第三十八条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7ad3bcf3 : resolve T_419M60000002052 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_24条2項: 「前項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_abb7f8c5 : resolve T_419M60000002052 ⟨[10208,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_24条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_26986ec3 : resolve T_419M60000002052 ⟨[10208,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_24条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_74783c9d : resolve T_419M60000002052 ⟨[10208,24], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条1項: 「第二百八条の二十八第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5ff40076 : resolve T_419M60000002052 ⟨[10208,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条1項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0ed2598b : resolve T_419M60000002052 ⟨[10208,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条1項: 「第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9b88d801 : resolve T_419M60000002052 ⟨[10208,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条1項: 「第二百八条の二十九第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e8077700 : resolve T_419M60000002052 ⟨[10208,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条1項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eca001f8 : resolve T_419M60000002052 ⟨[10208,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条3項: 「第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c620b319 : resolve T_419M60000002052 ⟨[10208,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条4項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cc32cb6f : resolve T_419M60000002052 ⟨[10208,25], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条5項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7ba6d740 : resolve T_419M60000002052 ⟨[10208,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_25条6項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_978271e0 : resolve T_419M60000002052 ⟨[10208,25], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_26条1項: 「第二百八条の十九第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_58646905 : resolve T_419M60000002052 ⟨[10208,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_27条2項: 「前項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dc4c85e7 : resolve T_419M60000002052 ⟨[10208,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_27条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_54da51c4 : resolve T_419M60000002052 ⟨[10208,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_27条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6e02bf27 : resolve T_419M60000002052 ⟨[10208,27], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_28条1項: 「第二百八条の三十」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6373daaf : resolve T_419M60000002052 ⟨[10208,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_28条3項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_382068d0 : resolve T_419M60000002052 ⟨[10208,28], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_28条4項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_32ffd303 : resolve T_419M60000002052 ⟨[10208,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_28条5項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_330e36f5 : resolve T_419M60000002052 ⟨[10208,28], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_29条2項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c3bd1fbf : resolve T_419M60000002052 ⟨[10208,29], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_29条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a0dc1f84 : resolve T_419M60000002052 ⟨[10208,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_29条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_66a5cfb9 : resolve T_419M60000002052 ⟨[10208,29], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9b69e2bc : resolve T_419M60000002052 ⟨[10208,32], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2f5c4063 : resolve T_419M60000002052 ⟨[10208,32], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9ddec7de : resolve T_419M60000002052 ⟨[10208,32], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2cd8f5d1 : resolve T_419M60000002052 ⟨[10208,32], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_05c42aad : resolve T_419M60000002052 ⟨[10208,32], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a0cf3095 : resolve T_419M60000002052 ⟨[10208,32], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fefb8593 : resolve T_419M60000002052 ⟨[10208,32], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d0216115 : resolve T_419M60000002052 ⟨[10208,32], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_31条1項: 「次条第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_27b85662 : resolve T_419M60000002052 ⟨[10208,32], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_36条1項: 「第百二十五条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4b6f5987 : resolve T_419M60000002052 ⟨[10125,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 209条1項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d7e5421c : resolve T_419M60000002052 ⟨[10209], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 214条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_554019bf : resolve T_419M60000002052 ⟨[10214], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 214条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_69e24e9c : resolve T_419M60000002052 ⟨[10214], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 214条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9144cf7a : resolve T_419M60000002052 ⟨[10214], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 214条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ce2b8fa8 : resolve T_419M60000002052 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 220条1項: 「第二百三十二条の四第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_34aacd52 : resolve T_419M60000002052 ⟨[10232,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 221条1項: 「第二百三十二条の五第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6692189b : resolve T_419M60000002052 ⟨[10232,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 223条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d00de721 : resolve T_419M60000002052 ⟨[10223], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「第二百二十条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dd358335 : resolve T_419M60000002052 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「第二百二十一条第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_63dad4d8 : resolve T_419M60000002052 ⟨[10221], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「前条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b1033562 : resolve T_419M60000002052 ⟨[10223], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a4638ae3 : resolve T_419M60000002052 ⟨[10223], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「前条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_168760b7 : resolve T_419M60000002052 ⟨[10223], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「前条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_50cb0030 : resolve T_419M60000002052 ⟨[10223], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「前条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ed3b3ccd : resolve T_419M60000002052 ⟨[10223], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「前条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_05ff5448 : resolve T_419M60000002052 ⟨[10223], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「前条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_346a1f53 : resolve T_419M60000002052 ⟨[10223], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 227条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_41ef436f : resolve T_419M60000002052 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 227条3項: 「同項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_33bb6760 : resolve T_419M60000002052 ⟨[10227], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 227条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_69b92d95 : resolve T_419M60000002052 ⟨[10227], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 228条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2a3a4810 : resolve T_419M60000002052 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 228条3項: 「同項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9211d731 : resolve T_419M60000002052 ⟨[10228], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 228条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9a01fcd0 : resolve T_419M60000002052 ⟨[10228], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 229条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4ef509db : resolve T_419M60000002052 ⟨[10173], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 229条2項: 「第百九十四条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_40300da9 : resolve T_419M60000002052 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 229条2項: 「第百九十四条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eaf92b90 : resolve T_419M60000002052 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 230_3条1項: 「第百十六条の四」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b3897774 : resolve T_419M60000002052 ⟨[10116,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 231条2項: 「前項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8d367e85 : resolve T_419M60000002052 ⟨[10231], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 231条2項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_07c0f71d : resolve T_419M60000002052 ⟨[10231], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_5条1項: 「前条第十四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_03ddbfb3 : resolve T_419M60000002052 ⟨[10232,4], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_8条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_77b0227f : resolve T_419M60000002052 ⟨[10232,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「第二百三十二条の四」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_333509d0 : resolve T_419M60000002052 ⟨[10232,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「前条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_410ac492 : resolve T_419M60000002052 ⟨[10232,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0bcb8619 : resolve T_419M60000002052 ⟨[10232,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「前条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_46623c4e : resolve T_419M60000002052 ⟨[10232,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「前条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6be4f09b : resolve T_419M60000002052 ⟨[10232,8], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「前条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b72e9508 : resolve T_419M60000002052 ⟨[10232,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「前条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ecbdf72e : resolve T_419M60000002052 ⟨[10232,8], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「前条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_25b6af0d : resolve T_419M60000002052 ⟨[10232,8], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_12条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_93fffa6a : resolve T_419M60000002052 ⟨[10232,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_12条3項: 「同項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a4140b46 : resolve T_419M60000002052 ⟨[10232,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_12条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_84b4ba09 : resolve T_419M60000002052 ⟨[10232,12], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_13条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6804eace : resolve T_419M60000002052 ⟨[10232,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_13条3項: 「同項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1d5a71da : resolve T_419M60000002052 ⟨[10232,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_13条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_33a34f7b : resolve T_419M60000002052 ⟨[10232,13], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233条2項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1d6f8a45 : resolve T_419M60000002052 ⟨[10233], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233条2項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f0a68118 : resolve T_419M60000002052 ⟨[10233], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条1項: 「第二百三十四条の二第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8c81f4c3 : resolve T_419M60000002052 ⟨[10234,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条1項: 「第二項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5b642f17 : resolve T_419M60000002052 ⟨[10234,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7ba98b92 : resolve T_419M60000002052 ⟨[10233,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条2項: 「次項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_608fab98 : resolve T_419M60000002052 ⟨[10233,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条2項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_de58388f : resolve T_419M60000002052 ⟨[10233,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条2項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_09bb66fd : resolve T_419M60000002052 ⟨[10233,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条4項: 「次条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d1b1aadd : resolve T_419M60000002052 ⟨[10233,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条4項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_68f21257 : resolve T_419M60000002052 ⟨[10233,2], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条5項: 「前項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_64d1d24d : resolve T_419M60000002052 ⟨[10233,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_3条1項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_22d1b901 : resolve T_419M60000002052 ⟨[10233,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_3条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_17bdddec : resolve T_419M60000002052 ⟨[10233,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_3条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6ccb9e5e : resolve T_419M60000002052 ⟨[10233,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_3条1項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_058fcff6 : resolve T_419M60000002052 ⟨[10233,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_4条3項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a24c08c8 : resolve T_419M60000002052 ⟨[10233,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_4条4項: 「第二百三十九条の二第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7347dcc1 : resolve T_419M60000002052 ⟨[10239,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_4条4項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b9dd9529 : resolve T_419M60000002052 ⟨[10233,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 234_2条1項: 「次項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_08970040 : resolve T_419M60000002052 ⟨[10234,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 234_2条1項: 「第二百三十三条の二第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7a14100d : resolve T_419M60000002052 ⟨[10233,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 234_2条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e086a2a9 : resolve T_419M60000002052 ⟨[10233,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 236条1項: 「第二百三十八条の四第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_29d9443e : resolve T_419M60000002052 ⟨[10238,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 236条1項: 「第二百三十九条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d797ab17 : resolve T_419M60000002052 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 236条1項: 「第三百六十八条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bed26fff : resolve T_419M60000002052 ⟨[10368], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 238条1項: 「第二百三十九条の二第一項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4c052cf1 : resolve T_419M60000002052 ⟨[10239,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 238条1項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2d9040c2 : resolve T_419M60000002052 ⟨[10239,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 238_2条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_80ac2fbc : resolve T_419M60000002052 ⟨[10238,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 238_2条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ec0c31a6 : resolve T_419M60000002052 ⟨[10238,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 238_4条1項: 「第二百四十四条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_06974885 : resolve T_419M60000002052 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 238_5条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6fbb551c : resolve T_419M60000002052 ⟨[10238,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 239条2項: 「第二百三十八条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_53dd8924 : resolve T_419M60000002052 ⟨[10238], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 239_2条2項: 「第二百三十八条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_be37282d : resolve T_419M60000002052 ⟨[10238], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 239_2条2項: 「第二百三十八条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_24a3be8b : resolve T_419M60000002052 ⟨[10238], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 239_2条5項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4ad360fd : resolve T_419M60000002052 ⟨[10239,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 239_2条6項: 「第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1b2622fc : resolve T_419M60000002052 ⟨[10239,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 239_2条9項: 「第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b747297e : resolve T_419M60000002052 ⟨[10239,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 239_2条9項: 「第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_df606fd9 : resolve T_419M60000002052 ⟨[10239,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 241条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6e0a43cd : resolve T_419M60000002052 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 241_2条1項: 「次条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f079865a : resolve T_419M60000002052 ⟨[10242], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 241_2条1項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ca0340bc : resolve T_419M60000002052 ⟨[10242], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 242条1項: 「前条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a95073b0 : resolve T_419M60000002052 ⟨[10241,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 242条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6453d1de : resolve T_419M60000002052 ⟨[10241,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 242条1項: 「前条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9eea7992 : resolve T_419M60000002052 ⟨[10241,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 242条1項: 「前条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4423c6f5 : resolve T_419M60000002052 ⟨[10241,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 242条1項: 「前条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8beeef8c : resolve T_419M60000002052 ⟨[10241,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 242_2条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_84100001 : resolve T_419M60000002052 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 244条2項: 「第二百三十八条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_27fd0b79 : resolve T_419M60000002052 ⟨[10238], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_2条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0ad3c365 : resolve T_419M60000002052 ⟨[10246,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_2条1項: 「第九十二条の三」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c412ad90 : resolve T_419M60000002052 ⟨[10092,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_2条3項: 「第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d98b89c6 : resolve T_419M60000002052 ⟨[10246,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_2条3項: 「第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dcabe2e8 : resolve T_419M60000002052 ⟨[10246,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_2条3項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6fc2b883 : resolve T_419M60000002052 ⟨[10246,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_3条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_68412f82 : resolve T_419M60000002052 ⟨[10246,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_4条1項: 「第二百四十六条の六」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9fc6bf55 : resolve T_419M60000002052 ⟨[10246,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_4条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f87141c0 : resolve T_419M60000002052 ⟨[10246,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_4条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ea9bc943 : resolve T_419M60000002052 ⟨[10246,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_4条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c901de28 : resolve T_419M60000002052 ⟨[10246,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_4条5項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9c1aac96 : resolve T_419M60000002052 ⟨[10246,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_5条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bfd4b25f : resolve T_419M60000002052 ⟨[10246,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_6条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4b07b80f : resolve T_419M60000002052 ⟨[10246,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_6条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_79780beb : resolve T_419M60000002052 ⟨[10246,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_6条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_39005364 : resolve T_419M60000002052 ⟨[10246,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_6条5項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e707cb2c : resolve T_419M60000002052 ⟨[10246,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_8条1項: 「第二百四十六条の十九」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_19f33f7a : resolve T_419M60000002052 ⟨[10246,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_10条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_19fe7af5 : resolve T_419M60000002052 ⟨[10246,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_10条1項: 「第六十二条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_84b398cc : resolve T_419M60000002052 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_15条1項: 「第二百四十六条の二十第二項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_176f7b6a : resolve T_419M60000002052 ⟨[10246,20], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_15条1項: 「第二百四十六条の十第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d0101977 : resolve T_419M60000002052 ⟨[10246,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_17条1項: 「第二百四十六条の二十七第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e0bcb23b : resolve T_419M60000002052 ⟨[10246,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_18条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_efa7418f : resolve T_419M60000002052 ⟨[10246,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_20条2項: 「第二百四十六条の十四第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3415eee9 : resolve T_419M60000002052 ⟨[10246,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_20条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9887a2e9 : resolve T_419M60000002052 ⟨[10246,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_22条1項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3b1da979 : resolve T_419M60000002052 ⟨[10246,22], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_22条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_af7239f0 : resolve T_419M60000002052 ⟨[10246,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_23条1項: 「第二百四十六条の十五第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_74d41f54 : resolve T_419M60000002052 ⟨[10246,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_23条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c4986ee5 : resolve T_419M60000002052 ⟨[10246,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_23条1項: 「次条第一項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c78a802c : resolve T_419M60000002052 ⟨[10246,24], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_23条1項: 「第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fee08289 : resolve T_419M60000002052 ⟨[10246,24], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_24条1項: 「前条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e0535a6d : resolve T_419M60000002052 ⟨[10246,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_24条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_740c3c46 : resolve T_419M60000002052 ⟨[10246,23], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_24条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8c3f6583 : resolve T_419M60000002052 ⟨[10246,23], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_24条1項: 「前条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_075b6049 : resolve T_419M60000002052 ⟨[10246,23], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_24条1項: 「前条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2a6d2c23 : resolve T_419M60000002052 ⟨[10246,23], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_24条1項: 「前条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_08f0eeca : resolve T_419M60000002052 ⟨[10246,23], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_25条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_df09e546 : resolve T_419M60000002052 ⟨[10246,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_27条2項: 「第二百四十六条の十四第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_90ab07c9 : resolve T_419M60000002052 ⟨[10246,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_27条2項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_969754ec : resolve T_419M60000002052 ⟨[10246,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_30条1項: 「次条第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_93ec1187 : resolve T_419M60000002052 ⟨[10246,31], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_30条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b49f49de : resolve T_419M60000002052 ⟨[10246,31], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_31条1項: 「前条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_648c4b0b : resolve T_419M60000002052 ⟨[10246,30], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_31条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b6270430 : resolve T_419M60000002052 ⟨[10246,30], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_31条2項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5e989c12 : resolve T_419M60000002052 ⟨[10246,31], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_32条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3a7ae2e1 : resolve T_419M60000002052 ⟨[10246,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_32条1項: 「第百三十四条第七項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7ea85736 : resolve T_419M60000002052 ⟨[10134], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_32条3項: 「第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9723a864 : resolve T_419M60000002052 ⟨[10246,32], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_32条3項: 「第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1b861917 : resolve T_419M60000002052 ⟨[10246,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_33条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_99b4a3c7 : resolve T_419M60000002052 ⟨[10246,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_34条1項: 「第二百四十六条の三十六」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8cd44f3a : resolve T_419M60000002052 ⟨[10246,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_34条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c587eaae : resolve T_419M60000002052 ⟨[10246,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_34条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7247e11c : resolve T_419M60000002052 ⟨[10246,34], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_34条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c97a7815 : resolve T_419M60000002052 ⟨[10246,34], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_34条5項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_17ff1fd7 : resolve T_419M60000002052 ⟨[10246,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_35条1項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e85f62ec : resolve T_419M60000002052 ⟨[10246,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_36条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_550d74bf : resolve T_419M60000002052 ⟨[10246,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_36条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f1963aa7 : resolve T_419M60000002052 ⟨[10246,36], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_36条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_577368f9 : resolve T_419M60000002052 ⟨[10246,36], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_36条5項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_200ac130 : resolve T_419M60000002052 ⟨[10246,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 258条1項: 「第二百七十七条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d58fb996 : resolve T_419M60000002052 ⟨[10277], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 258条1項: 「第二百七十九条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0b0788ec : resolve T_419M60000002052 ⟨[10279], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 263条1項: 「第二百六十条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7e5aac1f : resolve T_419M60000002052 ⟨[10260], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 263条1項: 「第二百五十八条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_16a873bf : resolve T_419M60000002052 ⟨[10258], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 264条1項: 「第二百五十九条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a8708143 : resolve T_419M60000002052 ⟨[10259], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 266条1項: 「第二百六十九条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5f6ed3e2 : resolve T_419M60000002052 ⟨[10269], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 267条3項: 「第二百七十条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ca9a9500 : resolve T_419M60000002052 ⟨[10270], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 270条2項: 「第二百六十六条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d812ba97 : resolve T_419M60000002052 ⟨[10266], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 274条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8cea61d9 : resolve T_419M60000002052 ⟨[10274], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 274条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f00ead07 : resolve T_419M60000002052 ⟨[10274], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「次項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8aed12da : resolve T_419M60000002052 ⟨[10275], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f5ea8f33 : resolve T_419M60000002052 ⟨[10275], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「同項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_17b58480 : resolve T_419M60000002052 ⟨[10275], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_44652a36 : resolve T_419M60000002052 ⟨[10275], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第二十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_54415e0f : resolve T_419M60000002052 ⟨[10275], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第二百八十一条第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_77b6ee5a : resolve T_419M60000002052 ⟨[10281], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第二百七十一条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dd5a2c02 : resolve T_419M60000002052 ⟨[10271], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bd7080cb : resolve T_419M60000002052 ⟨[10271], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4775d1e0 : resolve T_419M60000002052 ⟨[10271], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条2項: 「前項第十二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_46916984 : resolve T_419M60000002052 ⟨[10275], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条3項: 「第一項第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ba93deba : resolve T_419M60000002052 ⟨[10275], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275_2条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_12ac5ef0 : resolve T_419M60000002052 ⟨[10275,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275_2条4項: 「第一項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4397b46e : resolve T_419M60000002052 ⟨[10275,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ec234494 : resolve T_419M60000002052 ⟨[10276], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277条1項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_61e0fd37 : resolve T_419M60000002052 ⟨[10276], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277条1項: 「第二百八十二条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_29a7a056 : resolve T_419M60000002052 ⟨[10282], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277条1項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_32e57bcf : resolve T_419M60000002052 ⟨[10277], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277条1項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_647ddf32 : resolve T_419M60000002052 ⟨[10277], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277条2項: 「前項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a59676b5 : resolve T_419M60000002052 ⟨[10277], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277条2項: 「同項第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3de84524 : resolve T_419M60000002052 ⟨[10277], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277条3項: 「第二百七十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5164a0ce : resolve T_419M60000002052 ⟨[10278], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 277_2条1項: 「第百十九条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_319d2fdf : resolve T_419M60000002052 ⟨[10119,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 281_2条1項: 「第百四十六条の三第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_778fa7ce : resolve T_419M60000002052 ⟨[10146,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 282条2項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3dd1b1e2 : resolve T_419M60000002052 ⟨[10282], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 283条1項: 「第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_477baf07 : resolve T_419M60000002052 ⟨[10283], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 283条1項: 「第十一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4ea5e276 : resolve T_419M60000002052 ⟨[10283], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 283条2項: 「第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1c3498b1 : resolve T_419M60000002052 ⟨[10283], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 283条2項: 「第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_97f88dff : resolve T_419M60000002052 ⟨[10283], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 283条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_bf9c2d09 : resolve T_419M60000002052 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 283条3項: 「前項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_691aaf11 : resolve T_419M60000002052 ⟨[10283], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 284条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e50b1c4c : resolve T_419M60000002052 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 286条2項: 「第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_01ab4c64 : resolve T_419M60000002052 ⟨[10286], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 292条4項: 「第二百五十二条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cf257249 : resolve T_419M60000002052 ⟨[10252], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ae5e4ef4 : resolve T_419M60000002052 ⟨[10295], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第二百九十九条第三十九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_36bece99 : resolve T_419M60000002052 ⟨[10299], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第三百条第一項第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a65f757d : resolve T_419M60000002052 ⟨[10300], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第三百六条第一項第十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_39f9e676 : resolve T_419M60000002052 ⟨[10306], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第三百七条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1c694e2c : resolve T_419M60000002052 ⟨[10307], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第三百九条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cfba4245 : resolve T_419M60000002052 ⟨[10309], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第三百十条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d98cb665 : resolve T_419M60000002052 ⟨[10310], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第三百十三条第二項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_20ea7a4b : resolve T_419M60000002052 ⟨[10313], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条1項: 「第三百十八条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_55848472 : resolve T_419M60000002052 ⟨[10318], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第三百七条第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c46434e4 : resolve T_419M60000002052 ⟨[10307], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第三百七条第二項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5f5d3b05 : resolve T_419M60000002052 ⟨[10307], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第三百九条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5dc5545b : resolve T_419M60000002052 ⟨[10309], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第二百九十九条第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_e1ec42ba : resolve T_419M60000002052 ⟨[10299], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第三百六条第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8d237ea8 : resolve T_419M60000002052 ⟨[10306], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 298条1項: 「第三百六条第一項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b7636c10 : resolve T_419M60000002052 ⟨[10306], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 298条1項: 「次条第三十五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_606a74b6 : resolve T_419M60000002052 ⟨[10299], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 298条1項: 「第三百条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d96041f8 : resolve T_419M60000002052 ⟨[10300], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 298条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_166fb465 : resolve T_419M60000002052 ⟨[10300], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 298条1項: 「第三百四条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1214f294 : resolve T_419M60000002052 ⟨[10304], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三百六条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_53fef556 : resolve T_419M60000002052 ⟨[10306], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三百十三条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ca341df9 : resolve T_419M60000002052 ⟨[10313], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_20af61e5 : resolve T_419M60000002052 ⟨[10299], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三百六条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7f2325d3 : resolve T_419M60000002052 ⟨[10306], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三百十一条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_daafa02e : resolve T_419M60000002052 ⟨[10311], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三百十二条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f491164d : resolve T_419M60000002052 ⟨[10312], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三百六条第一項第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d09bf94e : resolve T_419M60000002052 ⟨[10306], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第二十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cac5ab83 : resolve T_419M60000002052 ⟨[10299], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三百八条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b5e62627 : resolve T_419M60000002052 ⟨[10308], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 299条1項: 「第三百十三条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b5d47de7 : resolve T_419M60000002052 ⟨[10313], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条1項: 「第三百三条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c87c1fe9 : resolve T_419M60000002052 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条1項: 「第三百四条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_474745d9 : resolve T_419M60000002052 ⟨[10304], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条1項: 「第二百九十七条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_be3b7427 : resolve T_419M60000002052 ⟨[10297], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条2項: 「前項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9eafe28c : resolve T_419M60000002052 ⟨[10300], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条3項: 「第三百六条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_84666c8b : resolve T_419M60000002052 ⟨[10306], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条3項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_89c0a38b : resolve T_419M60000002052 ⟨[10306], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条3項: 「同条第四項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4ccfb795 : resolve T_419M60000002052 ⟨[10306], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条4項: 「第三百六条第六項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c086779c : resolve T_419M60000002052 ⟨[10306], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 300条4項: 「同条第七項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0209bacd : resolve T_419M60000002052 ⟨[10306], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 303条1項: 「第二百九十九条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_211982a4 : resolve T_419M60000002052 ⟨[10299], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 303条1項: 「第三百条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_71afcce2 : resolve T_419M60000002052 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 304条1項: 「第二百九十八条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eb0605a2 : resolve T_419M60000002052 ⟨[10298], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 304条1項: 「第二百九十八条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_eac4ffd9 : resolve T_419M60000002052 ⟨[10298], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 304条1項: 「第二百九十八条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_25ca7c6e : resolve T_419M60000002052 ⟨[10298], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 304条1項: 「第二百九十八条第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_379b9da9 : resolve T_419M60000002052 ⟨[10298], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 306条1項: 「第十五条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_56af1264 : resolve T_419M60000002052 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 306条2項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6111ce7c : resolve T_419M60000002052 ⟨[10306], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 306条6項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b710d2d9 : resolve T_419M60000002052 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 306条6項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a93bcf07 : resolve T_419M60000002052 ⟨[10306], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 307条3項: 「第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1ccef2ed : resolve T_419M60000002052 ⟨[10307], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 308条2項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_03d6bf75 : resolve T_419M60000002052 ⟨[10308], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 308条2項: 「同項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6a25e50e : resolve T_419M60000002052 ⟨[10308], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 313条3項: 「第三百七条第二項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_87911cae : resolve T_419M60000002052 ⟨[10307], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 313条3項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c708baa1 : resolve T_419M60000002052 ⟨[10307], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 313条3項: 「前項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_9a746418 : resolve T_419M60000002052 ⟨[10313], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 315条1項: 「第三百十三条第三項第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f8a81c87 : resolve T_419M60000002052 ⟨[10313], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 317条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_23890c4e : resolve T_419M60000002052 ⟨[10317], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 317条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_dd88f40e : resolve T_419M60000002052 ⟨[10317], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 317条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8ff50f7f : resolve T_419M60000002052 ⟨[10317], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 320条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_924875a9 : resolve T_419M60000002052 ⟨[10320], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 320条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c9585203 : resolve T_419M60000002052 ⟨[10320], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 320条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a1e7fa78 : resolve T_419M60000002052 ⟨[10320], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 321条1項: 「第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_00d69303 : resolve T_419M60000002052 ⟨[10321], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 326条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_685fc21c : resolve T_419M60000002052 ⟨[10326], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 329条1項: 「第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_41776092 : resolve T_419M60000002052 ⟨[10328], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 333条1項: 「第十四条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_af379aad : resolve T_419M60000002052 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 334条1項: 「第三百二十七条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_76ca334d : resolve T_419M60000002052 ⟨[10327], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 334条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_250eb77e : resolve T_419M60000002052 ⟨[10334], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 335条1項: 「第三百二十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a73f80af : resolve T_419M60000002052 ⟨[10328], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 335条1項: 「第三百二十九条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7a23bd00 : resolve T_419M60000002052 ⟨[10329], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4d6b0531 : resolve T_419M60000002052 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条4項: 「同項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_a6e0db55 : resolve T_419M60000002052 ⟨[10338], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条4項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_00b4ddd5 : resolve T_419M60000002052 ⟨[10338], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条5項: 「第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_0426e479 : resolve T_419M60000002052 ⟨[10158], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条5項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3c425648 : resolve T_419M60000002052 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条5項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_848fb035 : resolve T_419M60000002052 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条5項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_5c327bf6 : resolve T_419M60000002052 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条5項: 「第三項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_de30d61e : resolve T_419M60000002052 ⟨[10171], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条7項: 「第五項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1a1c3975 : resolve T_419M60000002052 ⟨[10338], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 339条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_08841efc : resolve T_419M60000002052 ⟨[10339], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 340条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d1a5a37a : resolve T_419M60000002052 ⟨[10340], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 340条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d7be7de5 : resolve T_419M60000002052 ⟨[10340], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 340条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2d94bc2f : resolve T_419M60000002052 ⟨[10340], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 340条5項: 「第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_40b11a2d : resolve T_419M60000002052 ⟨[10340], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 341条1項: 「第三百四十三条第一項第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6bbbeff3 : resolve T_419M60000002052 ⟨[10343], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 341条1項: 「次条第一項第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_8d6f5d81 : resolve T_419M60000002052 ⟨[10342], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 341条1項: 「第九号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6833159b : resolve T_419M60000002052 ⟨[10342], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 342条1項: 「前条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_651de5b2 : resolve T_419M60000002052 ⟨[10341], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 342条1項: 「前条第三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_fd259293 : resolve T_419M60000002052 ⟨[10341], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 342条1項: 「前条第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_809617c9 : resolve T_419M60000002052 ⟨[10341], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 342条1項: 「前条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_96ad21f0 : resolve T_419M60000002052 ⟨[10341], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 342条1項: 「前条第七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b474a2f8 : resolve T_419M60000002052 ⟨[10341], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 342条1項: 「前条第八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_12051747 : resolve T_419M60000002052 ⟨[10341], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 343条1項: 「前条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ed6326ed : resolve T_419M60000002052 ⟨[10342], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 344条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_172fc24b : resolve T_419M60000002052 ⟨[10344], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 349条1項: 「第三百五十八条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c449e35c : resolve T_419M60000002052 ⟨[10358], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 349条1項: 「第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_837390ef : resolve T_419M60000002052 ⟨[10358], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 350条1項: 「前条第六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_60f83eda : resolve T_419M60000002052 ⟨[10349], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 355条1項: 「第三百四十八条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d63d9be7 : resolve T_419M60000002052 ⟨[10348], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 355条1項: 「第三百四十八条第二項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2d245d84 : resolve T_419M60000002052 ⟨[10348], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 356条1項: 「第三百四十九条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f16b736c : resolve T_419M60000002052 ⟨[10349], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 356条1項: 「第三百五十条第一項第四号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f783ac35 : resolve T_419M60000002052 ⟨[10350], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 357条2項: 「第三百五十条第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_1745f663 : resolve T_419M60000002052 ⟨[10350], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 357条3項: 「第三百五十条第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_f6224b8d : resolve T_419M60000002052 ⟨[10350], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 357条3項: 「前項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_6fcc18c6 : resolve T_419M60000002052 ⟨[10357], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 360条2項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_89793c18 : resolve T_419M60000002052 ⟨[10360], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 361条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_69f12b0f : resolve T_419M60000002052 ⟨[10361], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 362条3項: 「第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_d9c4e4d6 : resolve T_419M60000002052 ⟨[10362], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 362条3項: 「同項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2cea0174 : resolve T_419M60000002052 ⟨[10362], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 362条4項: 「第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_291a6642 : resolve T_419M60000002052 ⟨[10362], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条2項: 「第五条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_95d1b60c : resolve T_419M60000002052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条2項: 「第四十三条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_258e5b4e : resolve T_419M60000002052 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条2項: 「第二百五十七条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_b8d65c93 : resolve T_419M60000002052 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条3項: 「第二百五十二条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_ea2602c5 : resolve T_419M60000002052 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条3項: 「第二百五十三条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_668b2e34 : resolve T_419M60000002052 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条3項: 「第二百九十二条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_7e93e1f2 : resolve T_419M60000002052 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条4項: 「第三十一条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_71878911 : resolve T_419M60000002052 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条4項: 「第二百四条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_2a60f9fc : resolve T_419M60000002052 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条4項: 「第二百四十一条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_cae18142 : resolve T_419M60000002052 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条4項: 「第二百四十三条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_80ffbf46 : resolve T_419M60000002052 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条4項: 「第二百四十六条の二十二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_4326b7f2 : resolve T_419M60000002052 ⟨[10246,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条4項: 「第二百四十六条の二十六」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_97426f15 : resolve T_419M60000002052 ⟨[10246,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条4項: 「第二百八十六条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_3f782a0d : resolve T_419M60000002052 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 368条4項: 「第三百四十四条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002052_c583bc43 : resolve T_419M60000002052 ⟨[10344], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 68条1項: 「第百十七条第一項第二十八号の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002054_e57b6a9e : resolve T_419M60000002052 ⟨[10117], some 1, some [28,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 68条1項: 「第九十四条第一項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002054_fef2fc91 : resolve T_419M60000002052 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9条1項: 「第百二十三条第一項第十三号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_419M60000002059_4057a7e0 : resolve T_419M60000002052 ⟨[10123], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 2条1項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60000040050_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 水産業協同組合法施行規則 45_2条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60000200010_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 水産業協同組合法施行規則 45_2条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60000200010_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 9条1項: 「第四十条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60000442001_4623e8aa : resolve T_419M60000002052 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 64条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60000442001_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 64条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60000442001_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第一条第四項第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60000442001_5ecd9162 : resolve T_419M60000002052 ⟨[10001], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 49_2条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60001F42001_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 49_2条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_420M60001F42001_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 26条1項: 「第百四十一条の二第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_429M60000002007_d450061b : resolve T_419M60000002052 ⟨[10141,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条1項: 「第百十五条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_cb534092 : resolve T_419M60000002052 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 107条1項: 「第百十条第一項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_f1a82200 : resolve T_419M60000002052 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 107条1項: 「第百十八条第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_e97e590e : resolve T_419M60000002052 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 108条1項: 「第二百九十五条第三項第一号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_57832db9 : resolve T_419M60000002052 ⟨[10295], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 108条1項: 「同項第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_558a060f : resolve T_419M60000002052 ⟨[10295], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 109条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 109条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第百二十三条第一項第十八号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_e35720d2 : resolve T_419M60000002052 ⟨[10123], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 118条1項: 「第六十五条第二号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_503M60000002035_2e6d62f2 : resolve T_419M60000002052 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条2項: 「第百四十一条の二第一項第五号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_505M60000002048_d450061b : resolve T_419M60000002052 ⟨[10141,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 72条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_505M60000002048_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 72条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_505M60000002048_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第六十八条第十六号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_506M60000002090_59684c21 : resolve T_419M60000002052 ⟨[10068], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十七号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_506M60000002090_9a35807f : resolve T_419M60000002052 ⟨[10068], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 2条1項: 「第二百三十四条の二」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_506M60000002099_dce331d7 : resolve T_419M60000002052 ⟨[10234,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 2条1項: 「第二百三十八条」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_506M60000002099_0a2e690b : resolve T_419M60000002052 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 2条1項: 「第二百三十九条の二第一項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_506M60000002099_7347dcc1 : resolve T_419M60000002052 ⟨[10239,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 52条2項: 「第百十六条の三第二項」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_508M60000002050_cd321675 : resolve T_419M60000002052 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 52条2項: 「第二百九十五条第三項第十号」 → 金融商品取引業等に関する内閣府令 -/
theorem fail_508M60000002050_b5404bac : resolve T_419M60000002052 ⟨[10295], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002052 (by decide +kernel)
theorem below_T_419M60000002053 : treeBelow 10000 T_419M60000002053 = true := by decide +kernel
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第一号」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_7a848e29 : resolve T_419M60000002053 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第三号」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_e5e62c9e : resolve T_419M60000002053 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第二号」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_0ede21fe : resolve T_419M60000002053 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条4項: 「第一項第四号」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_15fd9516 : resolve T_419M60000002053 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 5条1項: 「次条第一項」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_979f1231 : resolve T_419M60000002053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 10条1項: 「第十二条第一項」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_2763fae9 : resolve T_419M60000002053 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 10条1項: 「第十三条第一項」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_8235a08b : resolve T_419M60000002053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 19条1項: 「第二十一条第一項」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_3ac85e81 : resolve T_419M60000002053 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 21条4項: 「第二項」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_0fa21e62 : resolve T_419M60000002053 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 28条1項: 「第十九条」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_5e1f4e66 : resolve T_419M60000002053 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 28条1項: 「第二十一条」 → 金融商品取引業協会等に関する内閣府令 -/
theorem fail_419M60000002053_f186ea2b : resolve T_419M60000002053 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002053 (by decide +kernel)
theorem below_T_419M60000002054 : treeBelow 10000 T_419M60000002054 = true := by decide +kernel
/-- 法人税法施行規則 22_3条6項: 「第六十三条第二項第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_340M50000040012_e45789b0 : resolve T_419M60000002054 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条4項: 「第六十八条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002052_fb97c4d3 : resolve T_419M60000002054 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 2条1項: 「第百十五条第二項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_09c1186d : resolve T_419M60000002054 ⟨[10115], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 4条3項: 「第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_fbb70b0a : resolve T_419M60000002054 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 5条1項: 「第十一条の三」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_c0bbcb28 : resolve T_419M60000002054 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 5条1項: 「第二十六条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_3f49050c : resolve T_419M60000002054 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 5条1項: 「第二十七条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_92a51f7e : resolve T_419M60000002054 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 6条1項: 「第三十五条第二項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_b726c5c4 : resolve T_419M60000002054 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 6条1項: 「第五十条第二項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_31474612 : resolve T_419M60000002054 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 6条3項: 「第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_1495c4bf : resolve T_419M60000002054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 7_2条1項: 「前条第四号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_e9d2ded3 : resolve T_419M60000002054 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 7_3条1項: 「第三十二条の二」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_76c68ea5 : resolve T_419M60000002054 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 9_2条4項: 「第十条の三」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_4a9be488 : resolve T_419M60000002054 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 9_2条4項: 「第六十条の二」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_dbd5bc85 : resolve T_419M60000002054 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 9_3条1項: 「前条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_73ab4638 : resolve T_419M60000002054 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 9_3条1項: 「同条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_f913507f : resolve T_419M60000002054 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 10条1項: 「第五十七条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_c42c705c : resolve T_419M60000002054 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 10条1項: 「第六十一条第一項第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_0512a7f7 : resolve T_419M60000002054 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 10条3項: 「同項第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_42ac9884 : resolve T_419M60000002054 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 10条4項: 「第一項第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_36f25a51 : resolve T_419M60000002054 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 10_2条1項: 「前条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_60cd0817 : resolve T_419M60000002054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 12条3項: 「第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_b8b48882 : resolve T_419M60000002054 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 12条3項: 「第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_e23f1c67 : resolve T_419M60000002054 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 12条3項: 「第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_37ba966b : resolve T_419M60000002054 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 13条3項: 「第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_6c3bf4f6 : resolve T_419M60000002054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 13条3項: 「第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_6c851e05 : resolve T_419M60000002054 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 13条3項: 「第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_912ae3e3 : resolve T_419M60000002054 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 14条1項: 「第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_8ff46c94 : resolve T_419M60000002054 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 14条1項: 「第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_70066ac8 : resolve T_419M60000002054 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 14条2項: 「前項第四号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_12cbe2ff : resolve T_419M60000002054 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 19条1項: 「第二十八条第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_89fb565b : resolve T_419M60000002054 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 20条1項: 「第二十二条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_c7b80149 : resolve T_419M60000002054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 23条1項: 「第三十条第二項第十号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_ca0d1542 : resolve T_419M60000002054 ⟨[10030], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 31条2項: 「前項第五号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_6ce64b09 : resolve T_419M60000002054 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 31条2項: 「第七号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_da9b60e4 : resolve T_419M60000002054 ⟨[10031], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 31条2項: 「第八号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_ebb573f4 : resolve T_419M60000002054 ⟨[10031], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 32_2条1項: 「第七条の三」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_d326829b : resolve T_419M60000002054 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 35条1項: 「次項第五号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_f35c9ea1 : resolve T_419M60000002054 ⟨[10035], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 35条2項: 「第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_68406978 : resolve T_419M60000002054 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 35条2項: 「前項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_d39a605f : resolve T_419M60000002054 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 35条2項: 「第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_1b149d2b : resolve T_419M60000002054 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 35条2項: 「同項第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_3d0415a3 : resolve T_419M60000002054 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 35条2項: 「第七条第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_dd435925 : resolve T_419M60000002054 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 35条2項: 「第七条第六号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_bc3bc045 : resolve T_419M60000002054 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 37条1項: 「第十二条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_4ce64715 : resolve T_419M60000002054 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 37条1項: 「第十二条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_0949e01d : resolve T_419M60000002054 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 38条1項: 「第十三条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_168d467c : resolve T_419M60000002054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 39条1項: 「第十四条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_d8e6949f : resolve T_419M60000002054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 46条3項: 「第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_6168cdc6 : resolve T_419M60000002054 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 50条2項: 「前項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_25760565 : resolve T_419M60000002054 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 50条2項: 「第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_e379d666 : resolve T_419M60000002054 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 52条1項: 「第三十四条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_12365841 : resolve T_419M60000002054 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 53条1項: 「第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_84ba0b31 : resolve T_419M60000002054 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 53条1項: 「第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_85b3a836 : resolve T_419M60000002054 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 55条1項: 「前条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_df197a3b : resolve T_419M60000002054 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 55条1項: 「同条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_56bfe5f9 : resolve T_419M60000002054 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 56条1項: 「第四十四条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_5ee76686 : resolve T_419M60000002054 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 58条1項: 「同条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_791e039f : resolve T_419M60000002054 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 59条1項: 「第五十七条第二項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_063912aa : resolve T_419M60000002054 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 60条1項: 「第四十五条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_d2878bcd : resolve T_419M60000002054 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 60条1項: 「第五十五条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_09a6ea15 : resolve T_419M60000002054 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 60条2項: 「第五十四条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_65856c11 : resolve T_419M60000002054 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 60条2項: 「第二項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_3b2682a7 : resolve T_419M60000002054 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 61条3項: 「第十条の二」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_f8399055 : resolve T_419M60000002054 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_7dfcd585 : resolve T_419M60000002054 ⟨[10063,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_054c5f5e : resolve T_419M60000002054 ⟨[10063,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_7a1a1e19 : resolve T_419M60000002054 ⟨[10063,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条4項: 「第一項第四号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_d30514f7 : resolve T_419M60000002054 ⟨[10063,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 64条1項: 「第六十八条第一項第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_e1f19d99 : resolve T_419M60000002054 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 64条1項: 「第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_fb97c4d3 : resolve T_419M60000002054 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 64条1項: 「第六十九条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_5df972ef : resolve T_419M60000002054 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 65条2項: 「第四項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_d07cdf1b : resolve T_419M60000002054 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 65条4項: 「第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_401eb17e : resolve T_419M60000002054 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 66条3項: 「第五項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_3db18ba9 : resolve T_419M60000002054 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 66条3項: 「第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_781feb92 : resolve T_419M60000002054 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 67条3項: 「次条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_b89c58ab : resolve T_419M60000002054 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 67条3項: 「第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_9fe2b43a : resolve T_419M60000002054 ⟨[10067], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 67条3項: 「次条第一項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_3952616d : resolve T_419M60000002054 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 67条3項: 「第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_a5827bc0 : resolve T_419M60000002054 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 67条3項: 「次条第一項第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_f9075ae3 : resolve T_419M60000002054 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 69条1項: 「第六十七条第一項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_8fd71fee : resolve T_419M60000002054 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 70条3項: 「第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_21f68d4e : resolve T_419M60000002054 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 71条1項: 「第七十三条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_e5bf1d36 : resolve T_419M60000002054 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 72条3項: 「第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_a414d4fa : resolve T_419M60000002054 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 81条3項: 「第一項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_46081807 : resolve T_419M60000002054 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 81条3項: 「第七十九条第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_3f259e57 : resolve T_419M60000002054 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 81条3項: 「第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_f5cb78c8 : resolve T_419M60000002054 ⟨[10079], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 81条4項: 「第一項第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_e7188016 : resolve T_419M60000002054 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 81条5項: 「第一項第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_1d8480a1 : resolve T_419M60000002054 ⟨[10081], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 82条1項: 「第七十九条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_175a150d : resolve T_419M60000002054 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 88条1項: 「第五号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_6b415239 : resolve T_419M60000002054 ⟨[10088], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 88条1項: 「第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_cfac06f0 : resolve T_419M60000002054 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 88条1項: 「第六号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_b54b74a5 : resolve T_419M60000002054 ⟨[10088], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 88条1項: 「第七号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_eb8a59e5 : resolve T_419M60000002054 ⟨[10088], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 93条1項: 「第九十条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_769d95f5 : resolve T_419M60000002054 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 99条1項: 「第百一条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_75f508a9 : resolve T_419M60000002054 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 99条1項: 「第百三条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_ac013f98 : resolve T_419M60000002054 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 99条1項: 「第百五条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_3895c03f : resolve T_419M60000002054 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 103条3項: 「第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_908c8681 : resolve T_419M60000002054 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 103条3項: 「同項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_332a3e12 : resolve T_419M60000002054 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 104条1項: 「前条第一項第二号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_2e5e75c1 : resolve T_419M60000002054 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 104条2項: 「次条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_ba18a856 : resolve T_419M60000002054 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 104条2項: 「前条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_8353e392 : resolve T_419M60000002054 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 106条1項: 「第百四条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_a8b755d8 : resolve T_419M60000002054 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 110条1項: 「第三十五条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_e2bd53ef : resolve T_419M60000002054 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 110条1項: 「第五十条第一項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_a68d02c5 : resolve T_419M60000002054 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 110条1項: 「第三十五条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_c87d4c2c : resolve T_419M60000002054 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 110条1項: 「第五十条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_649aff5e : resolve T_419M60000002054 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 111_2条1項: 「第八条第二項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_6068d680 : resolve T_419M60000002054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 112条3項: 「第一項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_4796b735 : resolve T_419M60000002054 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 112条3項: 「前項第六号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_2bdc93b0 : resolve T_419M60000002054 ⟨[10112], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 112条5項: 「第八項第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_7961a3ad : resolve T_419M60000002054 ⟨[10112], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 113条3項: 「前項第三号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_2d60b55f : resolve T_419M60000002054 ⟨[10113], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 113条5項: 「前条第五項」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_6c675017 : resolve T_419M60000002054 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 118条1項: 「次条第三項第一号」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_5cc62ecf : resolve T_419M60000002054 ⟨[10119], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 3条1項: 「第七十四条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_b16f415e : resolve T_419M60000002054 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 4条1項: 「第七十五条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_23d128c0 : resolve T_419M60000002054 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 5条1項: 「第百十三条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_b7c79c55 : resolve T_419M60000002054 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 6条1項: 「第九条」 → 金融商品取引所等に関する内閣府令 -/
theorem fail_419M60000002054_9df932a4 : resolve T_419M60000002054 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002054 (by decide +kernel)
theorem below_T_419M60000002059 : treeBelow 10000 T_419M60000002059 = true := by decide +kernel
/-- 特定有価証券の内容等の開示に関する内閣府令 12条3項: 「第五十五条の八」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_405M50000040022_65e2dfa0 : resolve T_419M60000002059 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第九条の三第一項第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002052_748197c2 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002052_4f0ef405 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二項第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002052_ab5c35e0 : resolve T_419M60000002059 ⟨[10009,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002052_5ba9ee70 : resolve T_419M60000002059 ⟨[10009,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三項第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002052_f85c351e : resolve T_419M60000002059 ⟨[10009,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002052_efbed54c : resolve T_419M60000002059 ⟨[10009,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 5条1項: 「第七条第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_e775124a : resolve T_419M60000002059 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 5条1項: 「第八条第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b6a3df6d : resolve T_419M60000002059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二十号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_a211fe3b : resolve T_419M60000002059 ⟨[10009,3], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第三十六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_15eeed23 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二十三条第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_dffcb5b2 : resolve T_419M60000002059 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第三十条第一項第六号の二」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b3310bb6 : resolve T_419M60000002059 ⟨[10030], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第四十九条第一項第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_ab1d9d93 : resolve T_419M60000002059 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「次項第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_5ba9ee70 : resolve T_419M60000002059 ⟨[10009,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第三項第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_efbed54c : resolve T_419M60000002059 ⟨[10009,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_4aec7384 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第十二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_9c2d074e : resolve T_419M60000002059 ⟨[10009,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第三十二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b4d7c617 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第三十一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_fe6b66a7 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二十二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_10781fe6 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二十四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_efaa1b9d : resolve T_419M60000002059 ⟨[10009,3], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二十五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_4af1d2a7 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条2項: 「第七号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_704c2b7d : resolve T_419M60000002059 ⟨[10009,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条2項: 「第九号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_ef52ccca : resolve T_419M60000002059 ⟨[10009,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条2項: 「前項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_7d04e4f9 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条2項: 「第七号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_d22b1647 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条2項: 「第九号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_538c5645 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条2項: 「第十四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b79a18f1 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条2項: 「第二十一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_cebf5438 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条2項: 「第三十四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_d2b06e69 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条3項: 「第七号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_9b1b5373 : resolve T_419M60000002059 ⟨[10009,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条3項: 「第十号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_83d785a6 : resolve T_419M60000002059 ⟨[10009,3], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条3項: 「第十六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_4f0ef405 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条3項: 「第十四条第二項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_0274ee7c : resolve T_419M60000002059 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 11条1項: 「第九条の三第一項第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_586ac0bd : resolve T_419M60000002059 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 11条1項: 「第十七号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_220c3569 : resolve T_419M60000002059 ⟨[10009,3], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 11条2項: 「第九条の三第二項第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_79618e1e : resolve T_419M60000002059 ⟨[10009,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 11条3項: 「第九条の三第三項第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_d855181e : resolve T_419M60000002059 ⟨[10009,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 14条5項: 「第十二条第五項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_3dbd1e3e : resolve T_419M60000002059 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 14条5項: 「前条第五項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_7395e99d : resolve T_419M60000002059 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15条1項: 「第九条の三第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_5505ed63 : resolve T_419M60000002059 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15条1項: 「第十八号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_ff6d08ba : resolve T_419M60000002059 ⟨[10009,3], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15条2項: 「第九条の三第二項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_0aa7ce98 : resolve T_419M60000002059 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15条2項: 「第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_02387a89 : resolve T_419M60000002059 ⟨[10009,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15条3項: 「第九条の三第三項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_600ad604 : resolve T_419M60000002059 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15条3項: 「第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_0366ec03 : resolve T_419M60000002059 ⟨[10009,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条1項: 「第十五条の四第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_e26572d2 : resolve T_419M60000002059 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条1項: 「第十五条の四」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_98dc508d : resolve T_419M60000002059 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条1項: 「次条第一項第七号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_8d92a064 : resolve T_419M60000002059 ⟨[10015,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条1項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_06aa84ec : resolve T_419M60000002059 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条3項: 「第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_0322183a : resolve T_419M60000002059 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条6項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_859feb74 : resolve T_419M60000002059 ⟨[10015,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条7項: 「次条第二項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b61d8e65 : resolve T_419M60000002059 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条8項: 「第六項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_52b005c2 : resolve T_419M60000002059 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条8項: 「次条第一項第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_93e1eb0b : resolve T_419M60000002059 ⟨[10015,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条8項: 「第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_e1bbf04e : resolve T_419M60000002059 ⟨[10015,2], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「第二十九条第二項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b93bb60a : resolve T_419M60000002059 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「前条第七項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_09b1a37a : resolve T_419M60000002059 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「前条第一項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_23079f7f : resolve T_419M60000002059 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_00c6727c : resolve T_419M60000002059 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「第六項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_2abaa79f : resolve T_419M60000002059 ⟨[10015,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_f65e8537 : resolve T_419M60000002059 ⟨[10015,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_3efa1bd2 : resolve T_419M60000002059 ⟨[10015,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「次条第一項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b12a89d7 : resolve T_419M60000002059 ⟨[10015,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条2項: 「前項第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_925b2c40 : resolve T_419M60000002059 ⟨[10015,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条2項: 「第八号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_8e19916c : resolve T_419M60000002059 ⟨[10009,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条2項: 「第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_cd6bf7b6 : resolve T_419M60000002059 ⟨[10009,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条2項: 「第十五条第一項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_c44b13c8 : resolve T_419M60000002059 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条2項: 「第二項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_00b69599 : resolve T_419M60000002059 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条2項: 「第三項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_e709f532 : resolve T_419M60000002059 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_8条1項: 「前条第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_eeb911d9 : resolve T_419M60000002059 ⟨[10015,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 16条1項: 「第二十二条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_10f90619 : resolve T_419M60000002059 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 17条1項: 「次条第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_e60a35e4 : resolve T_419M60000002059 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 17条1項: 「第十九条第一項第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b21f7013 : resolve T_419M60000002059 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 17条1項: 「次条第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_a9c4261a : resolve T_419M60000002059 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 18条1項: 「第二十三条第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_caf1f6ef : resolve T_419M60000002059 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 19条1項: 「次条第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_2ccc2780 : resolve T_419M60000002059 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 19条1項: 「次条第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_024e3e0b : resolve T_419M60000002059 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 19条2項: 「前項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_6ebcd016 : resolve T_419M60000002059 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 19条2項: 「第二十三条第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_c24736af : resolve T_419M60000002059 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 19条2項: 「同条第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_42360897 : resolve T_419M60000002059 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 21条1項: 「第十六条第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_0547d98d : resolve T_419M60000002059 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 21条1項: 「第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_3f8f23bb : resolve T_419M60000002059 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 21条1項: 「第十七条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_69d58660 : resolve T_419M60000002059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 21条1項: 「第十八条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_3b036cbe : resolve T_419M60000002059 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 21条1項: 「第十九条第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_472ccfa5 : resolve T_419M60000002059 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 23条1項: 「第二十条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_741825d9 : resolve T_419M60000002059 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 24条1項: 「第五十九条第一項第十四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_32a17c5d : resolve T_419M60000002059 ⟨[10059], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 24条1項: 「第六十二条第一項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_750df4e2 : resolve T_419M60000002059 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 26条1項: 「第三十五条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_ce122a04 : resolve T_419M60000002059 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 28条1項: 「第三十条第一項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_9a27149a : resolve T_419M60000002059 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 28条1項: 「第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_f0a98946 : resolve T_419M60000002059 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 28条1項: 「第四十条第四項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_dd87590a : resolve T_419M60000002059 ⟨[10040], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 29条3項: 「第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_213d8097 : resolve T_419M60000002059 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 29条3項: 「第四十一条第三項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_032a24fd : resolve T_419M60000002059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条1項: 「第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_f1b73348 : resolve T_419M60000002059 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条1項: 「第十五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_80596730 : resolve T_419M60000002059 ⟨[10030], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条2項: 「前項第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_f2ff3d64 : resolve T_419M60000002059 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条2項: 「第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_0efd2a76 : resolve T_419M60000002059 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 33条1項: 「第三十条第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_9932b08b : resolve T_419M60000002059 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 34条1項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_6b8ee31a : resolve T_419M60000002059 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 34条1項: 「第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_9bac0c02 : resolve T_419M60000002059 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 34条5項: 「第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b3292b65 : resolve T_419M60000002059 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 37条1項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_9d34b891 : resolve T_419M60000002059 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 39条1項: 「第三十七条第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_d18dbe39 : resolve T_419M60000002059 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 40条5項: 「前項第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_1e134512 : resolve T_419M60000002059 ⟨[10040], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 40条5項: 「第三十条第二項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_32892a88 : resolve T_419M60000002059 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 41条3項: 「第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_38075642 : resolve T_419M60000002059 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 45条1項: 「第四十条第四項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_87d20718 : resolve T_419M60000002059 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 46条1項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_058be045 : resolve T_419M60000002059 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 46条1項: 「第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_e5bb3dd1 : resolve T_419M60000002059 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 46条5項: 「第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_14934cb6 : resolve T_419M60000002059 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 47条1項: 「第三十六条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_af021fa6 : resolve T_419M60000002059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 47条2項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_6802b3a6 : resolve T_419M60000002059 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 47条3項: 「第三十八条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_2154dcef : resolve T_419M60000002059 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第五十五条の五第一項第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_7633a845 : resolve T_419M60000002059 ⟨[10055,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第五十二条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_22216bcc : resolve T_419M60000002059 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第五十三条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_ff1210b7 : resolve T_419M60000002059 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第五十二条第一項第十一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_3d7ffc6a : resolve T_419M60000002059 ⟨[10052], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第二項第十一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_bc7b72bb : resolve T_419M60000002059 ⟨[10052], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条2項: 「第五十一条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_88e04132 : resolve T_419M60000002059 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第十号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_d31e1e4d : resolve T_419M60000002059 ⟨[10050], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第五十三条第一項第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_2424a535 : resolve T_419M60000002059 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「同条第二項第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_396a3a36 : resolve T_419M60000002059 ⟨[10053], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 51条1項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_76fd400a : resolve T_419M60000002059 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 51条1項: 「第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_1b7177c8 : resolve T_419M60000002059 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 51条1項: 「第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_0ffd0035 : resolve T_419M60000002059 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 52条1項: 「次項第五号の二」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_7c93e686 : resolve T_419M60000002059 ⟨[10052], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_2条1項: 「第五十九条第一項第十三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_13f37ed2 : resolve T_419M60000002059 ⟨[10059], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_2条1項: 「第六十三条第一項第十三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_e05eb9b3 : resolve T_419M60000002059 ⟨[10063], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条3項: 「第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_6eaada24 : resolve T_419M60000002059 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条3項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_1719bbed : resolve T_419M60000002059 ⟨[10055,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条3項: 「第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_15858006 : resolve T_419M60000002059 ⟨[10055,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条3項: 「第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_2ef0477a : resolve T_419M60000002059 ⟨[10055,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条3項: 「第八号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_4cb4caed : resolve T_419M60000002059 ⟨[10055,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_5条2項: 「第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_6078e281 : resolve T_419M60000002059 ⟨[10055,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_8条1項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_d66088ad : resolve T_419M60000002059 ⟨[10055,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_8条1項: 「第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_0e7d1e96 : resolve T_419M60000002059 ⟨[10055,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_8条2項: 「第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_66d6513f : resolve T_419M60000002059 ⟨[10055,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_8条2項: 「第二号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_decac2ef : resolve T_419M60000002059 ⟨[10055,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 56条4項: 「第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_2d06e80c : resolve T_419M60000002059 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 57条2項: 「前項第一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_59c9c787 : resolve T_419M60000002059 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 57条6項: 「第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_7e24db41 : resolve T_419M60000002059 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 57条6項: 「第三項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_4aa9d16b : resolve T_419M60000002059 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 57条6項: 「第四項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_3d66a713 : resolve T_419M60000002059 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 57条6項: 「次項第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_bbe29ba6 : resolve T_419M60000002059 ⟨[10057], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 57条6項: 「次項第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_a88aaad7 : resolve T_419M60000002059 ⟨[10057], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 59条1項: 「第六十三条第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_3cfcc56b : resolve T_419M60000002059 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 59条1項: 「第八号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_26f832a8 : resolve T_419M60000002059 ⟨[10059], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 59条1項: 「第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_75625390 : resolve T_419M60000002059 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 59条1項: 「第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_1e34ff43 : resolve T_419M60000002059 ⟨[10059], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 59条1項: 「第六十三条第一項第十四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_f9b2f25c : resolve T_419M60000002059 ⟨[10063], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 59条2項: 「前項第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_850f9a4b : resolve T_419M60000002059 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 59条2項: 「第七号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_70a4b21d : resolve T_419M60000002059 ⟨[10059], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 60条1項: 「第六十二条第一項」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_46db27fd : resolve T_419M60000002059 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 60条1項: 「第六十二条の二」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_66c851cf : resolve T_419M60000002059 ⟨[10062,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 62条2項: 「前項第三号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_e7ea6ce3 : resolve T_419M60000002059 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 63条1項: 「第十号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b60bb29f : resolve T_419M60000002059 ⟨[10063], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 63条1項: 「第十一号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_20df52e5 : resolve T_419M60000002059 ⟨[10063], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 63条1項: 「第四号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_9eecbc8a : resolve T_419M60000002059 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 63条1項: 「第五号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_b13cc52c : resolve T_419M60000002059 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 63条2項: 「前項第六号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_826aaf32 : resolve T_419M60000002059 ⟨[10063], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 63条2項: 「第七号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_18fe9bcb : resolve T_419M60000002059 ⟨[10063], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 64条1項: 「第九号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_06ee180c : resolve T_419M60000002059 ⟨[10064], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 65条1項: 「第八号」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_3ab24423 : resolve T_419M60000002059 ⟨[10065], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 3条1項: 「第七条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_70abce81 : resolve T_419M60000002059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 4条1項: 「第二十九条」 → 有価証券の取引等の規制に関する内閣府令 -/
theorem fail_419M60000002059_55a2704a : resolve T_419M60000002059 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002059 (by decide +kernel)
theorem below_T_419M60000002062 : treeBelow 10000 T_419M60000002062 = true := by decide +kernel
/-- 財務諸表等の監査証明に関する内閣府令 4条8項: 「第二条第一号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_332M50000040012_45a14725 : resolve T_419M60000002062 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第一条第二項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_348M50000040005_ce2d6827 : resolve T_419M60000002062 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二条第三号の二」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002052_ab778643 : resolve T_419M60000002062 ⟨[10002], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 1条4項: 「第二項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_ce2d6827 : resolve T_419M60000002062 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 1条5項: 「第一項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_96a30f53 : resolve T_419M60000002062 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 2条1項: 「第五条第三項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_d64d1f22 : resolve T_419M60000002062 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 4条1項: 「第十条」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_88d8f13a : resolve T_419M60000002062 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 4条1項: 「第十一条の二第一項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_0e5218eb : resolve T_419M60000002062 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条1項: 「第四項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_d5dd364b : resolve T_419M60000002062 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条2項: 「前項第一号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_6eef7fc4 : resolve T_419M60000002062 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条3項: 「第一項第二号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_2c6eec88 : resolve T_419M60000002062 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条3項: 「前項第二号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_d9cb268d : resolve T_419M60000002062 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条3項: 「前項第三号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_e4aaaa4f : resolve T_419M60000002062 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条4項: 「第一項第三号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_4c19af43 : resolve T_419M60000002062 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条5項: 「第一項第四号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_007b0eed : resolve T_419M60000002062 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条6項: 「第一項第五号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_c962703a : resolve T_419M60000002062 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 9条1項: 「第十三条第三号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_50973572 : resolve T_419M60000002062 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11_2条1項: 「第四条第一項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_b893b407 : resolve T_419M60000002062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11_2条3項: 「前項第一号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_8374b87c : resolve T_419M60000002062 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11_2条3項: 「前項第二号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_0e2700cc : resolve T_419M60000002062 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 15条1項: 「第十七条第二項第一号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_cfd282ce : resolve T_419M60000002062 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 15条3項: 「第十三条」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_2bce1885 : resolve T_419M60000002062 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 15条4項: 「前項第四号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_45671a80 : resolve T_419M60000002062 ⟨[10015], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 15条4項: 「第五号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_491b6ad6 : resolve T_419M60000002062 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 16条1項: 「次条第二項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_ddfafc14 : resolve T_419M60000002062 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 16条1項: 「次条第一項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_919aa03d : resolve T_419M60000002062 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 16条1項: 「第三項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_a668b345 : resolve T_419M60000002062 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 17条1項: 「第十五条第一項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_a20eb83e : resolve T_419M60000002062 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 17条1項: 「第三項」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_22b7577c : resolve T_419M60000002062 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 17条1項: 「第六号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_8897851e : resolve T_419M60000002062 ⟨[10015], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 17条3項: 「同項第二号」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_eb8b4cb2 : resolve T_419M60000002062 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 20条1項: 「第十八条」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_419M60000002062_51ea30c4 : resolve T_419M60000002062 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二条第三号の二」 → 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 -/
theorem fail_503M60000002035_ab778643 : resolve T_419M60000002062 ⟨[10002], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002062 (by decide +kernel)
theorem below_T_419M60000002068 : treeBelow 10000 T_419M60000002068 = true := by decide +kernel
/-- 租税特別措置法施行規則 18_19条18項: 「第六十七条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_332M50000040015_db3b7853 : resolve T_419M60000002068 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 法人税法施行規則 22_5条1項: 「第十六条第二項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_340M50000040012_74fb46bb : resolve T_419M60000002068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 1条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_2eca2136 : resolve T_419M60000002068 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 4条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_86f9a468 : resolve T_419M60000002068 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 4条1項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_fcf2aecb : resolve T_419M60000002068 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 5条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_834465a1 : resolve T_419M60000002068 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 5条1項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_e7c35d42 : resolve T_419M60000002068 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条2項: 「第四十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_13345a3d : resolve T_419M60000002068 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 7条2項: 「第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_c10b4caa : resolve T_419M60000002068 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 10条4項: 「第四十六条第一項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_527bb8c9 : resolve T_419M60000002068 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 10条4項: 「第十一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_0de0a49c : resolve T_419M60000002068 ⟨[10046], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 10条4項: 「第五十七条第一項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_4f9b3334 : resolve T_419M60000002068 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 10条4項: 「第四十六条第一項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_f6b89c93 : resolve T_419M60000002068 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 11条2項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_086dec92 : resolve T_419M60000002068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 13条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_8accb546 : resolve T_419M60000002068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条1項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_a519a142 : resolve T_419M60000002068 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条1項: 「第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_7f6bd684 : resolve T_419M60000002068 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条2項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_74fb46bb : resolve T_419M60000002068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条2項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_71660326 : resolve T_419M60000002068 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条2項: 「第二十三条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_9ca7375e : resolve T_419M60000002068 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条2項: 「第十九条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_f5cb3fa2 : resolve T_419M60000002068 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条2項: 「第三十六条第三項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_acd834db : resolve T_419M60000002068 ⟨[10036], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条2項: 「第二十三条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_3e4cc2c8 : resolve T_419M60000002068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条2項: 「第三十条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_d0ae99f1 : resolve T_419M60000002068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条2項: 「次条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_0efdb71f : resolve T_419M60000002068 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条3項: 「第十九条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_375e2749 : resolve T_419M60000002068 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条3項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_3e259e42 : resolve T_419M60000002068 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 16条4項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_9e1f3f02 : resolve T_419M60000002068 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 17条1項: 「前条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_5b026ee5 : resolve T_419M60000002068 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 18条1項: 「第二十条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_09408e6e : resolve T_419M60000002068 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 19条1項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_c287b916 : resolve T_419M60000002068 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 19条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_fc1fad76 : resolve T_419M60000002068 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 19条1項: 「第十六条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_475120f0 : resolve T_419M60000002068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 19条1項: 「第二十三条第一項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_57a6ab83 : resolve T_419M60000002068 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 19条1項: 「第二十三条第一項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_b168984d : resolve T_419M60000002068 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 19条2項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_b60ed237 : resolve T_419M60000002068 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 19条2項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_b25b24e4 : resolve T_419M60000002068 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 19条2項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_d5653f3e : resolve T_419M60000002068 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 20条1項: 「前条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_745960ec : resolve T_419M60000002068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 20条1項: 「第十七条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_dc883d6b : resolve T_419M60000002068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 20条1項: 「同条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_208d648a : resolve T_419M60000002068 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 21条1項: 「第十八条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_856e4582 : resolve T_419M60000002068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 21条1項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_d67e22ab : resolve T_419M60000002068 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 23条3項: 「前項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_ec41be84 : resolve T_419M60000002068 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 29条4項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_b614c3d3 : resolve T_419M60000002068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 29条4項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_3f34e756 : resolve T_419M60000002068 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 31条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_3c4dcada : resolve T_419M60000002068 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 31条1項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_595d53d7 : resolve T_419M60000002068 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 31条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_0faeb5ba : resolve T_419M60000002068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 31条3項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_99c5ab4e : resolve T_419M60000002068 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 31条5項: 「前項第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_a9ebc844 : resolve T_419M60000002068 ⟨[10031], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 33条1項: 「第三十条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_fe5d4525 : resolve T_419M60000002068 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_47336e52 : resolve T_419M60000002068 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_9f19748f : resolve T_419M60000002068 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_2361645d : resolve T_419M60000002068 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_122ee7f0 : resolve T_419M60000002068 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第二十六条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_110b7078 : resolve T_419M60000002068 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第二十五条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_5bc961d1 : resolve T_419M60000002068 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第二十六条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_5e208319 : resolve T_419M60000002068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_1901ed34 : resolve T_419M60000002068 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_a4c4cd68 : resolve T_419M60000002068 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条1項: 「第三十条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_236d3dde : resolve T_419M60000002068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条2項: 「第四十六条第一項第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_fc95b888 : resolve T_419M60000002068 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 34条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_4253eefe : resolve T_419M60000002068 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 35条1項: 「次条第二項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_a5a28346 : resolve T_419M60000002068 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 35条1項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_fcd83aa2 : resolve T_419M60000002068 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条4項: 「第三十一条第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_c2fe2729 : resolve T_419M60000002068 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条4項: 「第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_de32ff99 : resolve T_419M60000002068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条4項: 「同条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_443e7b57 : resolve T_419M60000002068 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条4項: 「同条第三項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_65d1e3f2 : resolve T_419M60000002068 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条4項: 「同項第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_22fbc601 : resolve T_419M60000002068 ⟨[10031], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条4項: 「第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_74eed770 : resolve T_419M60000002068 ⟨[10031], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条4項: 「同条第四項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_178a680c : resolve T_419M60000002068 ⟨[10031], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条8項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_397c155d : resolve T_419M60000002068 ⟨[10036], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条8項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_d9a782b1 : resolve T_419M60000002068 ⟨[10036], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 37条1項: 「第三十五条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_7ff64362 : resolve T_419M60000002068 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 37条2項: 「第三十五条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_d5f4216f : resolve T_419M60000002068 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 38条1項: 「第四十四条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_45138987 : resolve T_419M60000002068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 43条1項: 「前条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_ba6bae09 : resolve T_419M60000002068 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条1項: 「第六条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_14a78a4d : resolve T_419M60000002068 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条1項: 「第三十七条第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_cbb6cb94 : resolve T_419M60000002068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条1項: 「同条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_626c9a0b : resolve T_419M60000002068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条1項: 「第三十六条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_d75b2a39 : resolve T_419M60000002068 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条1項: 「第三十六条第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_8ae2dabe : resolve T_419M60000002068 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 46条3項: 「第一項第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_85c15b2e : resolve T_419M60000002068 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 47条1項: 「第五十一条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_19f9d47c : resolve T_419M60000002068 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条1項: 「第四十五条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_fa7582f8 : resolve T_419M60000002068 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条1項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_ac4843db : resolve T_419M60000002068 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条3項: 「第一項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_7c837e58 : resolve T_419M60000002068 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条3項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_e0fe5a11 : resolve T_419M60000002068 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条3項: 「第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_10fecf6f : resolve T_419M60000002068 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条6項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_1f0df7a5 : resolve T_419M60000002068 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条6項: 「第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_2002c374 : resolve T_419M60000002068 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 48条6項: 「第五項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_d3045360 : resolve T_419M60000002068 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 49条3項: 「第三十六条第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_de76df6c : resolve T_419M60000002068 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 49条3項: 「第四十条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_2d010581 : resolve T_419M60000002068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 49条5項: 「第三項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_c7624675 : resolve T_419M60000002068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 50条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_1b5c5d64 : resolve T_419M60000002068 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 57条1項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_ee93de84 : resolve T_419M60000002068 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 59条4項: 「第十条第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_7090cce4 : resolve T_419M60000002068 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 60条2項: 「第七条第三項第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_da8faeea : resolve T_419M60000002068 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 60条2項: 「第七条第三項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_f188c551 : resolve T_419M60000002068 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 60条2項: 「第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_99c3bd02 : resolve T_419M60000002068 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 60条2項: 「第七号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_c727af9e : resolve T_419M60000002068 ⟨[10007], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 61条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_374bdefc : resolve T_419M60000002068 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 65条1項: 「第三十八条第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_1c7bb7e0 : resolve T_419M60000002068 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 66条1項: 「第三十八条第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_1ad099bb : resolve T_419M60000002068 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 66条1項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_8295557c : resolve T_419M60000002068 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 66条1項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_177db4fb : resolve T_419M60000002068 ⟨[10038], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 66条1項: 「第六十八条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_480226ce : resolve T_419M60000002068 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条2項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_a283dd1a : resolve T_419M60000002068 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条2項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_6081ed23 : resolve T_419M60000002068 ⟨[10067], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条2項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_94202d5e : resolve T_419M60000002068 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条2項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_c9e6721e : resolve T_419M60000002068 ⟨[10067], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条2項: 「前条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_5fd45791 : resolve T_419M60000002068 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条2項: 「第六十五条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_7b9e8d13 : resolve T_419M60000002068 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条2項: 「第三十八条第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_bd6a6fa3 : resolve T_419M60000002068 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条2項: 「前条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_a2eec6fb : resolve T_419M60000002068 ⟨[10066], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_078127d4 : resolve T_419M60000002068 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 67条4項: 「第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_db3b7853 : resolve T_419M60000002068 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 68条1項: 「第七十条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_a4620a17 : resolve T_419M60000002068 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 68条2項: 「第五号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_d729a333 : resolve T_419M60000002068 ⟨[10067], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 68条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_ba17de97 : resolve T_419M60000002068 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 68条3項: 「第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_8d71135a : resolve T_419M60000002068 ⟨[10068], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 68条3項: 「第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_f7aa58bf : resolve T_419M60000002068 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 68条3項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_bb073415 : resolve T_419M60000002068 ⟨[10068], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 68条3項: 「第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_0e3df7e2 : resolve T_419M60000002068 ⟨[10068], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 69条2項: 「前条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_9e8cbe58 : resolve T_419M60000002068 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 70条3項: 「第一項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_08e63e49 : resolve T_419M60000002068 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -条2項: 「第四十一条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_787641e6 : resolve T_419M60000002068 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -条3項: 「第四十一条第四号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002068_10c801c2 : resolve T_419M60000002068 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条2項: 「第七条第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_7a8565e8 : resolve T_419M60000002068 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条2項: 「同項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_c93be124 : resolve T_419M60000002068 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条2項: 「同項第二号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_866d61da : resolve T_419M60000002068 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第七条第三項第一号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_7033bbf9 : resolve T_419M60000002068 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第三号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_7594cdc6 : resolve T_419M60000002068 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「第六号」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_da8faeea : resolve T_419M60000002068 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 50条1項: 「第七十一条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_1b39508c : resolve T_419M60000002068 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 50条1項: 「第七十二条」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_97af9816 : resolve T_419M60000002068 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002068 (by decide +kernel)
theorem below_S_419M60000002068 : treeBelow 10000 S_419M60000002068 = true := by decide +kernel
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「附則第二項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_383f4a16 : resolve S_419M60000002068 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419M60000002068 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条3項: 「附則第四項」 → 公益社団法人及び公益財団法人の認定等に関する法律施行規則 -/
theorem fail_419M60000002069_92464c7c : resolve S_419M60000002068 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_419M60000002068 (by decide +kernel)
theorem below_T_419M60000002069 : treeBelow 10000 T_419M60000002069 = true := by decide +kernel
/-- 法人税法施行規則 27_16_4条1項: 「第二十三条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_340M50000040012_1856178b : resolve T_419M60000002069 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 6条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_7941bf7a : resolve T_419M60000002069 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 7条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_e4e8f110 : resolve T_419M60000002069 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 10条2項: 「次項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_aea3b31c : resolve T_419M60000002069 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 10条3項: 「前項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_d37267eb : resolve T_419M60000002069 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 11条4項: 「前項第七号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_7e6248a3 : resolve T_419M60000002069 ⟨[10011], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 14条1項: 「第二条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_234bedc6 : resolve T_419M60000002069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 14条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_0aff5278 : resolve T_419M60000002069 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 14条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_8d8c6bdc : resolve T_419M60000002069 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 14条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_8f64e87f : resolve T_419M60000002069 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 14条1項: 「第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_3f948262 : resolve T_419M60000002069 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 25条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_6933b5b1 : resolve T_419M60000002069 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 25条1項: 「第九号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_dc0c9af5 : resolve T_419M60000002069 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 25条1項: 「第三十五条第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_9fac9bb7 : resolve T_419M60000002069 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 28条1項: 「第十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_7a8455af : resolve T_419M60000002069 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 28条2項: 「第三十条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_cf23a5b5 : resolve T_419M60000002069 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 28条2項: 「第三十一条第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_181aef12 : resolve T_419M60000002069 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 30条3項: 「第一項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_fba1eda3 : resolve T_419M60000002069 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 33条1項: 「第二十九条第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_db5497dd : resolve T_419M60000002069 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 33条1項: 「第二十四条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_2c1b143b : resolve T_419M60000002069 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 33条1項: 「第二十九条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_15633511 : resolve T_419M60000002069 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 33条2項: 「第三十条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_1c5bf812 : resolve T_419M60000002069 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 33条2項: 「前項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_3b7985be : resolve T_419M60000002069 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 33条3項: 「第一項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_aeb507a4 : resolve T_419M60000002069 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 35条1項: 「第二十五条第十号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_2d346e82 : resolve T_419M60000002069 ⟨[10025], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 36条1項: 「第三十一条第五号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_a77c87c7 : resolve T_419M60000002069 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 36条1項: 「第七号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_41f07cf9 : resolve T_419M60000002069 ⟨[10031], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 37条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_659cafc3 : resolve T_419M60000002069 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 37条3項: 「第三十五条第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_515a71dc : resolve T_419M60000002069 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条3項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_24b433a2 : resolve T_419M60000002069 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条4項: 「第二項第二号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_f74f8c5e : resolve T_419M60000002069 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条5項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_b541fc4f : resolve T_419M60000002069 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条5項: 「第四十一条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_abef2909 : resolve T_419M60000002069 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 38条5項: 「第四十九条第三号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_54a08748 : resolve T_419M60000002069 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 42条3項: 「前項第四号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_0ae164b8 : resolve T_419M60000002069 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 42条3項: 「第五号」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_4e49b411 : resolve T_419M60000002069 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 42条4項: 「第三十八条第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_8d0583c2 : resolve T_419M60000002069 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 42条4項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_b634e541 : resolve T_419M60000002069 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 42条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_bee9ecfd : resolve T_419M60000002069 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 43条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_3f99299e : resolve T_419M60000002069 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 43条6項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_6abdc6d4 : resolve T_419M60000002069 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 43条7項: 「第五項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_731947e5 : resolve T_419M60000002069 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 44条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 -/
theorem fail_419M60000002069_92fde0d3 : resolve T_419M60000002069 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002069 (by decide +kernel)
theorem below_T_419M60000002071 : treeBelow 10000 T_419M60000002071 = true := by decide +kernel
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 1条1項: 「次条第三号」 → 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 -/
theorem fail_419M60000002071_b559fc86 : resolve T_419M60000002071 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002071 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 2条1項: 「第四号」 → 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 -/
theorem fail_419M60000002071_ae170fd5 : resolve T_419M60000002071 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002071 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 2条1項: 「第五条第四号」 → 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 -/
theorem fail_419M60000002071_5aac0e9b : resolve T_419M60000002071 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002071 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 4条1項: 「次条第三号」 → 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 -/
theorem fail_419M60000002071_19b72b9f : resolve T_419M60000002071 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002071 (by decide +kernel)
/-- 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 5条1項: 「第四号」 → 日本郵政株式会社が銀行持株会社等である場合の届出に関する手続を定める内閣府令 -/
theorem fail_419M60000002071_8c561541 : resolve T_419M60000002071 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002071 (by decide +kernel)
theorem below_T_419M60000002081 : treeBelow 10000 T_419M60000002081 = true := by decide +kernel
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第三十九条第一号」 → 公認会計士法施行規則 -/
theorem fail_332M50000040012_61828878 : resolve T_419M60000002081 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 2条1項: 「第四条」 → 公認会計士法施行規則 -/
theorem fail_416M60000002017_a84b8605 : resolve T_419M60000002081 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_4c28e622 : resolve T_419M60000002081 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第十二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_411ec327 : resolve T_419M60000002081 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第十一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_f0f4cff5 : resolve T_419M60000002081 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第十三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_841c298f : resolve T_419M60000002081 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第十八号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_bce7f832 : resolve T_419M60000002081 ⟨[10001], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第十七号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_86c5984e : resolve T_419M60000002081 ⟨[10001], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 2条1項: 「第四条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_a84b8605 : resolve T_419M60000002081 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 2条2項: 「前項第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_72f712d4 : resolve T_419M60000002081 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 2条3項: 「次条第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_8caf1461 : resolve T_419M60000002081 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 2条4項: 「第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_e5c4f880 : resolve T_419M60000002081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 8条3項: 「第二十三条第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_99ba6669 : resolve T_419M60000002081 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 8条3項: 「第二十六条第五号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_fff57e99 : resolve T_419M60000002081 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 8条4項: 「第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_55188b6c : resolve T_419M60000002081 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 12条2項: 「第二十四条の二第二項第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_faf5028a : resolve T_419M60000002081 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 12条4項: 「第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_49592f38 : resolve T_419M60000002081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 12条4項: 「第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_427aa9a8 : resolve T_419M60000002081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第十七条第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_b2794609 : resolve T_419M60000002081 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第九十三条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_a96512ba : resolve T_419M60000002081 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第三十九条第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_61828878 : resolve T_419M60000002081 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第八十七条第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_8ff204f0 : resolve T_419M60000002081 ⟨[10087], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 21条3項: 「第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_2b7ddb84 : resolve T_419M60000002081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 21条3項: 「前条第二項第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_98044f9f : resolve T_419M60000002081 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 21条3項: 「第四号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_dd4a0533 : resolve T_419M60000002081 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 21条3項: 「第八号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_dba3dd94 : resolve T_419M60000002081 ⟨[10020], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 21条4項: 「第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_516e139b : resolve T_419M60000002081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 21条4項: 「前条第二項第六号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_5519c22a : resolve T_419M60000002081 ⟨[10020], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 21_2条3項: 「第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_45930f8b : resolve T_419M60000002081 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 24_2条3項: 「第六十九条第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_b3077608 : resolve T_419M60000002081 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 24_2条4項: 「第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_d9ffe0b4 : resolve T_419M60000002081 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 24_2条4項: 「第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_3c642c39 : resolve T_419M60000002081 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 25条1項: 「第二十七条第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_3171ef2d : resolve T_419M60000002081 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 26条1項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_b02009e7 : resolve T_419M60000002081 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 26条1項: 「第八号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_a66ba7e2 : resolve T_419M60000002081 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 30条8項: 「前項第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_1a9c1552 : resolve T_419M60000002081 ⟨[10030], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 30条8項: 「第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_2f0fc387 : resolve T_419M60000002081 ⟨[10030], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 30条11項: 「第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_0b373dc5 : resolve T_419M60000002081 ⟨[10030], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 32条3項: 「第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_feb5eede : resolve T_419M60000002081 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 39条1項: 「第五号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_554bdd4f : resolve T_419M60000002081 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 41条2項: 「第二十条第二項第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_1dec9fc2 : resolve T_419M60000002081 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 42条2項: 「第二十条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_dd770100 : resolve T_419M60000002081 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 42条2項: 「第四十条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_447a9d05 : resolve T_419M60000002081 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 42条2項: 「第二十一条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_43a7aaf6 : resolve T_419M60000002081 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 44条3項: 「第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_5bbf649c : resolve T_419M60000002081 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 44条3項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_66ea866a : resolve T_419M60000002081 ⟨[10044], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 44条3項: 「第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_d6d646a8 : resolve T_419M60000002081 ⟨[10044], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 45条3項: 「第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_8a611f99 : resolve T_419M60000002081 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 45条3項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_c8f3c6fe : resolve T_419M60000002081 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 45条3項: 「第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_c5d1b30d : resolve T_419M60000002081 ⟨[10045], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 50条1項: 「前条第一項第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_bc531600 : resolve T_419M60000002081 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 50条2項: 「前条第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_f1d86c13 : resolve T_419M60000002081 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 53条1項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_c46d152d : resolve T_419M60000002081 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 53条1項: 「第五十一条第一項第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_211a73e2 : resolve T_419M60000002081 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 53条1項: 「第五十一条第二項第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_c715dce7 : resolve T_419M60000002081 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 54条1項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_6b3b8bdd : resolve T_419M60000002081 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 54条1項: 「第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_ece60549 : resolve T_419M60000002081 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 54条1項: 「第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_50825be6 : resolve T_419M60000002081 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 54条1項: 「第五十一条第二項第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_8fc748de : resolve T_419M60000002081 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 55条1項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_8b15de32 : resolve T_419M60000002081 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 55条1項: 「第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_e8e5d32c : resolve T_419M60000002081 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 55条1項: 「第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_a25925e1 : resolve T_419M60000002081 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 59条1項: 「第二十九条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_dbb53f85 : resolve T_419M60000002081 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 59条1項: 「第三十九条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_985dab1d : resolve T_419M60000002081 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 59条1項: 「第四十四条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_1361efa7 : resolve T_419M60000002081 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 59条1項: 「第四十五条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_d7313ebc : resolve T_419M60000002081 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 59条1項: 「第四十九条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_283050d3 : resolve T_419M60000002081 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 59条1項: 「第五十六条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_3e1bf45c : resolve T_419M60000002081 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 66条1項: 「前条第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_c24cfe63 : resolve T_419M60000002081 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条1項: 「第八項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_2308325a : resolve T_419M60000002081 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条1項: 「第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_d2db997f : resolve T_419M60000002081 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条3項: 「第一項第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_5c466352 : resolve T_419M60000002081 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条3項: 「前項第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_8a876610 : resolve T_419M60000002081 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条3項: 「前項第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_047fa06e : resolve T_419M60000002081 ⟨[10069], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条4項: 「第一項第四号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_351301f2 : resolve T_419M60000002081 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条5項: 「第一項第五号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_7f23e44d : resolve T_419M60000002081 ⟨[10069], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条6項: 「第一項第六号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_0972fb1d : resolve T_419M60000002081 ⟨[10069], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 69条7項: 「第一項第七号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_5e9d4a7d : resolve T_419M60000002081 ⟨[10069], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 71条5項: 「第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_a775f57e : resolve T_419M60000002081 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 71条5項: 「第三項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_491c09cc : resolve T_419M60000002081 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 72条2項: 「第七十四条第二号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_43df6364 : resolve T_419M60000002081 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 72条2項: 「第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_0cb72f84 : resolve T_419M60000002081 ⟨[10074], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 72条3項: 「第七十八条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_3035b087 : resolve T_419M60000002081 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 72条3項: 「第八十条第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_c5ab44df : resolve T_419M60000002081 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 76条1項: 「前条第四号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_4033ad30 : resolve T_419M60000002081 ⟨[10075], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 79条1項: 「第七十七条第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_5b9d3738 : resolve T_419M60000002081 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 80条3項: 「第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_f3ac80c9 : resolve T_419M60000002081 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 81条1項: 「第四項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_c497e69d : resolve T_419M60000002081 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 81条4項: 「第二項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_7fbba058 : resolve T_419M60000002081 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 81条4項: 「第三項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_e73a6ac1 : resolve T_419M60000002081 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 82条1項: 「第七十五条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_86cecb82 : resolve T_419M60000002081 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 82条2項: 「第七十六条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_3c2c496e : resolve T_419M60000002081 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 84条1項: 「第九十五条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_636c893d : resolve T_419M60000002081 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 85条1項: 「第十四条」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_db105be5 : resolve T_419M60000002081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 85条1項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_db8fd4d7 : resolve T_419M60000002081 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 85条1項: 「第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_38acc627 : resolve T_419M60000002081 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 85条2項: 「第六号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_0cbbe94a : resolve T_419M60000002081 ⟨[10039], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 85条2項: 「同条第五号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_0f4c22a2 : resolve T_419M60000002081 ⟨[10039], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 87条1項: 「第九十三条第四号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_4d75a228 : resolve T_419M60000002081 ⟨[10093], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 89条1項: 「前条第一項」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_75484bf1 : resolve T_419M60000002081 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 93条1項: 「第一号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_6d4ed20d : resolve T_419M60000002081 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 公認会計士法施行規則 93条1項: 「第三号」 → 公認会計士法施行規則 -/
theorem fail_419M60000002081_6d2e5319 : resolve T_419M60000002081 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第三十九条第一号」 → 公認会計士法施行規則 -/
theorem fail_420M60000008087_61828878 : resolve T_419M60000002081 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002081 (by decide +kernel)
theorem below_T_419M60000002082 : treeBelow 10000 T_419M60000002082 = true := by decide +kernel
/-- 公認会計士法の規定による課徴金に関する内閣府令 3条2項: 「同項第一号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_6cc3703f : resolve T_419M60000002082 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 3条3項: 「第一項第二号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_b24466a6 : resolve T_419M60000002082 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 3条3項: 「第四号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_c67bf279 : resolve T_419M60000002082 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 5条1項: 「第八条第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_1c08dfff : resolve T_419M60000002082 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 5条2項: 「第二十三条第四項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_5e0074e1 : resolve T_419M60000002082 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 5条2項: 「第七十二条第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_719b4bb5 : resolve T_419M60000002082 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 10条5項: 「第三項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_17f4088c : resolve T_419M60000002082 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 14条1項: 「第六十三条第三項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_bd94c20c : resolve T_419M60000002082 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 14条1項: 「第七十三条第四項第一号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_232f921c : resolve T_419M60000002082 ⟨[10073], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 15条1項: 「第四項第一号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_402be0c9 : resolve T_419M60000002082 ⟨[10063], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 17条1項: 「第十五条第一項第二号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_0a14dd00 : resolve T_419M60000002082 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 17条1項: 「第十五条第一項第三号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_e4b57ec0 : resolve T_419M60000002082 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 17条1項: 「第四号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_9f42a3c9 : resolve T_419M60000002082 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条1項: 「第二十三条第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_e9c64d2b : resolve T_419M60000002082 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条1項: 「第三十一条第六項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_afd3a83f : resolve T_419M60000002082 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条1項: 「第七項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_33164dde : resolve T_419M60000002082 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条1項: 「第三十五条第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_4364141e : resolve T_419M60000002082 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条1項: 「第四十三条第六項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_f59c2a81 : resolve T_419M60000002082 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条1項: 「第四十九条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_abe76b9b : resolve T_419M60000002082 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条3項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_2da1e8ed : resolve T_419M60000002082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条3項: 「第三十九条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_2bd81810 : resolve T_419M60000002082 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 21条3項: 「第五十九条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_3ad8f69a : resolve T_419M60000002082 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 23条4項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_d4f2a085 : resolve T_419M60000002082 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 26条1項: 「第十九条の二第一項第二号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_08a5e931 : resolve T_419M60000002082 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 31条3項: 「第二十一条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_c63296ca : resolve T_419M60000002082 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 31条3項: 「第二十二条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_f3a02cc6 : resolve T_419M60000002082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 31条3項: 「第二十八条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_6b84ae1c : resolve T_419M60000002082 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 31_2条2項: 「第十九条の二第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_72f15520 : resolve T_419M60000002082 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 32条4項: 「第二十九条第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_4e5193d9 : resolve T_419M60000002082 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 32条4項: 「第三項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_b95ccb55 : resolve T_419M60000002082 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 32条4項: 「第五項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_ec978cfa : resolve T_419M60000002082 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 38条3項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_ebfc1409 : resolve T_419M60000002082 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 42条3項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_27f5041d : resolve T_419M60000002082 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 43条5項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_5feff360 : resolve T_419M60000002082 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 43条5項: 「第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_42f63c4b : resolve T_419M60000002082 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 45条2項: 「第二号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_5f60598f : resolve T_419M60000002082 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 45条2項: 「第五号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_918bb052 : resolve T_419M60000002082 ⟨[10045], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 48_2条3項: 「第十九条の二」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_8c9f42cf : resolve T_419M60000002082 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 48_2条3項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_c3c9caee : resolve T_419M60000002082 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 50条4項: 「第四十八条の二第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_a03402ee : resolve T_419M60000002082 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 50条5項: 「第四十二条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_a0f55d9b : resolve T_419M60000002082 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 50条5項: 「第四十八条第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_7e2de55a : resolve T_419M60000002082 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 50条5項: 「第四十八条の二」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_c275f815 : resolve T_419M60000002082 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 51条3項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_3895b40b : resolve T_419M60000002082 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 51条4項: 「第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_ef892ce8 : resolve T_419M60000002082 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 52条1項: 「前条第四項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_791fc572 : resolve T_419M60000002082 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 53条1項: 「次条第三項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_e9038a66 : resolve T_419M60000002082 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 54条3項: 「前条第三項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_b931a85f : resolve T_419M60000002082 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 55条3項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_05e2af9a : resolve T_419M60000002082 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 59条1項: 「第四十一条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_648191bf : resolve T_419M60000002082 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 59条1項: 「第四十二条第二項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_be767299 : resolve T_419M60000002082 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 59条1項: 「第四項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_fc0bfce3 : resolve T_419M60000002082 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 59条1項: 「第四十三条第四項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_364f7c82 : resolve T_419M60000002082 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 59条1項: 「第四十六条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_2f51368c : resolve T_419M60000002082 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 59条1項: 「第四十八条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_893c357b : resolve T_419M60000002082 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 63条2項: 「前項第一号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_ad203fdd : resolve T_419M60000002082 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 63条3項: 「第一項第二号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_f1291ae9 : resolve T_419M60000002082 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 70条5項: 「第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_ebd182e2 : resolve T_419M60000002082 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 70条5項: 「第三項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_50b98021 : resolve T_419M60000002082 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 71条1項: 「第四項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_00fbbea3 : resolve T_419M60000002082 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 73条2項: 「第四項第二号」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_83aeda0e : resolve T_419M60000002082 ⟨[10073], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 73条7項: 「第四項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_419M60000002082_0588af40 : resolve T_419M60000002082 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 2条1項: 「第十六条」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_507M60000002022_e273f40c : resolve T_419M60000002082 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 2条1項: 「第二十一条第一項」 → 公認会計士法の規定による課徴金に関する内閣府令 -/
theorem fail_507M60000002022_2da1e8ed : resolve T_419M60000002082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002082 (by decide +kernel)
theorem below_T_419M60000002083 : treeBelow 10000 T_419M60000002083 = true := by decide +kernel
/-- 特定社員登録規則 2条1項: 「第十条」 → 特定社員登録規則 -/
theorem fail_419M60000002083_84818f31 : resolve T_419M60000002083 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002083 (by decide +kernel)
/-- 特定社員登録規則 2条1項: 「第十条第一号」 → 特定社員登録規則 -/
theorem fail_419M60000002083_a5ab805c : resolve T_419M60000002083 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002083 (by decide +kernel)
/-- 特定社員登録規則 4条2項: 「第二条第三号」 → 特定社員登録規則 -/
theorem fail_419M60000002083_1d70cd6c : resolve T_419M60000002083 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002083 (by decide +kernel)
/-- 特定社員登録規則 7条3項: 「第一項」 → 特定社員登録規則 -/
theorem fail_419M60000002083_bbc0a368 : resolve T_419M60000002083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002083 (by decide +kernel)
/-- 特定社員登録規則 9条1項: 「第六条第一項」 → 特定社員登録規則 -/
theorem fail_419M60000002083_0a1dff2a : resolve T_419M60000002083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000002083 (by decide +kernel)
/-- 特定社員登録規則 10条1項: 「第二条第五号」 → 特定社員登録規則 -/
theorem fail_419M60000002083_a2bfdc34 : resolve T_419M60000002083 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002083 (by decide +kernel)
/-- 特定社員登録規則 10条1項: 「第二条第六号」 → 特定社員登録規則 -/
theorem fail_419M60000002083_022e1916 : resolve T_419M60000002083 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000002083 (by decide +kernel)
theorem below_T_419M60000008037 : treeBelow 10000 T_419M60000008037 = true := by decide +kernel
/-- 日本郵便株式会社法施行規則 3条5項: 「前項第一号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_c486de0d : resolve T_419M60000008037 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条5項: 「同項第二号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_2f2dc8c4 : resolve T_419M60000008037 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 3条6項: 「第四項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_d6af91ad : resolve T_419M60000008037 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条5項: 「第二項第三号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_adab8de2 : resolve T_419M60000008037 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 9条1項: 「第十四条第一項第二号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_1a298a24 : resolve T_419M60000008037 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 10条3項: 「第一項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_91d3c1cb : resolve T_419M60000008037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 14条1項: 「第一号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_efd21d96 : resolve T_419M60000008037 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 14条1項: 「第三号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_89ddd118 : resolve T_419M60000008037 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 14条1項: 「第四号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_be004c12 : resolve T_419M60000008037 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 14条2項: 「第一号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_7454a917 : resolve T_419M60000008037 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 15条1項: 「第二号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_3f859114 : resolve T_419M60000008037 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 15条1項: 「第五号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_7711a130 : resolve T_419M60000008037 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 15条1項: 「第六号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_9e76c998 : resolve T_419M60000008037 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 15条3項: 「第一項第一号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_c78ee412 : resolve T_419M60000008037 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 15条3項: 「第三号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_60c074bd : resolve T_419M60000008037 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 15条3項: 「同項第四号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_fb456212 : resolve T_419M60000008037 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 16条4項: 「第十八条第二項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_ca914ed9 : resolve T_419M60000008037 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 16条4項: 「第一項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_3adb8031 : resolve T_419M60000008037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条2項: 「第十五条第三項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_0fb027b6 : resolve T_419M60000008037 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条3項: 「第十六条第三項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_324a59aa : resolve T_419M60000008037 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条5項: 「第三項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_59ed876c : resolve T_419M60000008037 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条5項: 「同項第一号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_b7975a5a : resolve T_419M60000008037 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条5項: 「第三項第二号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_98a06d27 : resolve T_419M60000008037 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 18条5項: 「第三項第三号」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_b4997096 : resolve T_419M60000008037 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 2条1項: 「第三条第一項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_bb6e5802 : resolve T_419M60000008037 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 2条1項: 「第三項」 → 日本郵便株式会社法施行規則 -/
theorem fail_419M60000008037_4a691560 : resolve T_419M60000008037 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008037 (by decide +kernel)
theorem below_T_419M60000008094 : treeBelow 10000 T_419M60000008094 = true := by decide +kernel
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十六条の地方公共団体等を定める省令 -条2項: 「第一条」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十六条の地方公共団体等を定める省令 -/
theorem fail_419M60000008094_47afc90b : resolve T_419M60000008094 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008094 (by decide +kernel)
theorem below_T_419M60000008095 : treeBelow 10000 T_419M60000008095 = true := by decide +kernel
/-- 行政機関が行う政策の評価に関する法律施行規則 2条1項: 「第一号」 → 行政機関が行う政策の評価に関する法律施行規則 -/
theorem fail_419M60000008095_ac948a17 : resolve T_419M60000008095 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008095 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行規則 2条1項: 「第二号」 → 行政機関が行う政策の評価に関する法律施行規則 -/
theorem fail_419M60000008095_50a2e3df : resolve T_419M60000008095 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008095 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行規則 2条1項: 「第三号」 → 行政機関が行う政策の評価に関する法律施行規則 -/
theorem fail_419M60000008095_f20b3767 : resolve T_419M60000008095 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008095 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行規則 2条1項: 「第四号」 → 行政機関が行う政策の評価に関する法律施行規則 -/
theorem fail_419M60000008095_da12f24f : resolve T_419M60000008095 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008095 (by decide +kernel)
theorem below_T_419M60000008098 : treeBelow 10000 T_419M60000008098 = true := by decide +kernel
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_2条2項: 「第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_f1a689b3 : resolve T_419M60000008098 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 1_2条2項: 「第五項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_ee471564 : resolve T_419M60000008098 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_2条1項: 「第十一条の四第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_7eed3a82 : resolve T_419M60000008098 ⟨[10011,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_2条1項: 「第十一条の九第一項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_0190099f : resolve T_419M60000008098 ⟨[10011,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_3条1項: 「前条第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_a4f6fdd9 : resolve T_419M60000008098 ⟨[10011,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_3条1項: 「同条第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_c34bace2 : resolve T_419M60000008098 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_4条1項: 「第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_eb2c4d8c : resolve T_419M60000008098 ⟨[10011,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_4条1項: 「次条第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_5f90dcb0 : resolve T_419M60000008098 ⟨[10011,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_5条1項: 「第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_c230b45b : resolve T_419M60000008098 ⟨[10011,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 12条3項: 「第十五条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_67d826a1 : resolve T_419M60000008098 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 12条3項: 「第一項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_f81d628b : resolve T_419M60000008098 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 22条2項: 「第二十六条第四項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_b9080598 : resolve T_419M60000008098 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 22条2項: 「第六項」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_aa368a05 : resolve T_419M60000008098 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 26条2項: 「前項第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_68a8a885 : resolve T_419M60000008098 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 26条2項: 「前項第一号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_0e259a00 : resolve T_419M60000008098 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 26条5項: 「第一項第三号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_08b34dc3 : resolve T_419M60000008098 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 29条1項: 「次項第四号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_90a7a976 : resolve T_419M60000008098 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 29_2条3項: 「第二号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_c4e20418 : resolve T_419M60000008098 ⟨[10029,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 29_2条4項: 「前項第五号」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_3da175af : resolve T_419M60000008098 ⟨[10029,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 2条1項: 「第一条」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_c0344f36 : resolve T_419M60000008098 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 3条1項: 「第十一条の三」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_3a4d17b4 : resolve T_419M60000008098 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 3条1項: 「第十一条の五」 → 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 -/
theorem fail_419M60000008098_7fe110b0 : resolve T_419M60000008098 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008098 (by decide +kernel)
theorem below_T_419M60000008152 : treeBelow 10000 T_419M60000008152 = true := by decide +kernel
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条3項: 「第一項」 → 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -/
theorem fail_419M60000008152_59572990 : resolve T_419M60000008152 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000008152 (by decide +kernel)
theorem below_T_419M60000010022 : treeBelow 10000 T_419M60000010022 = true := by decide +kernel
/-- 保護観察所組織規則 3条1項: 「第四条第一項」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_f5a2c808 : resolve T_419M60000010022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 3条1項: 「第五条」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_c6d5044f : resolve T_419M60000010022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「前項第五号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_c26ea5c5 : resolve T_419M60000010022 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「第七号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_380d9459 : resolve T_419M60000010022 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「第十一号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_7ec9ecb8 : resolve T_419M60000010022 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「第十五号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_d7255fd2 : resolve T_419M60000010022 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「第十九号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_7829433a : resolve T_419M60000010022 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「同項第一号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_4e86c74e : resolve T_419M60000010022 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「第四号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_1e828bd8 : resolve T_419M60000010022 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「第六号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_18ccc172 : resolve T_419M60000010022 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「第十二号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_ac0fef53 : resolve T_419M60000010022 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4条2項: 「第十四号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_cb32f457 : resolve T_419M60000010022 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4_2条1項: 「第八号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_d76ccf0a : resolve T_419M60000010022 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 保護観察所組織規則 4_2条1項: 「第十号」 → 保護観察所組織規則 -/
theorem fail_419M60000010022_01b1a10d : resolve T_419M60000010022 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 3条1項: 「第三条第一号」 → 保護観察所組織規則 -/
theorem fail_420M60000010036_3b2bda44 : resolve T_419M60000010022 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 3条1項: 「第五号」 → 保護観察所組織規則 -/
theorem fail_420M60000010036_b9f96534 : resolve T_419M60000010022 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 3条1項: 「第七号」 → 保護観察所組織規則 -/
theorem fail_420M60000010036_0d60e95b : resolve T_419M60000010022 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 3条1項: 「第九号」 → 保護観察所組織規則 -/
theorem fail_420M60000010036_4eac6c8a : resolve T_419M60000010022 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 3条1項: 「第十二号」 → 保護観察所組織規則 -/
theorem fail_420M60000010036_7f19430f : resolve T_419M60000010022 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010022 (by decide +kernel)
theorem below_T_419M60000010028 : treeBelow 10000 T_419M60000010028 = true := by decide +kernel
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 36条3項: 「第二十四条第二項第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000002068_db5453ab : resolve T_419M60000010028 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 51条2項: 「第三十五条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000002068_5bceb57f : resolve T_419M60000010028 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 51条2項: 「第四十八条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000002068_3c5d4082 : resolve T_419M60000010028 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 51条2項: 「第六十四条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000002068_1f0ab761 : resolve T_419M60000010028 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 53条1項: 「第三十四条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000002068_dc96ab35 : resolve T_419M60000010028 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 30条2項: 「第二十七条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000002069_434ee41c : resolve T_419M60000010028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第五条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_a591447e : resolve T_419M60000010028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_dbf4d757 : resolve T_419M60000010028 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 4条1項: 「第八十六条第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_97f8f0d8 : resolve T_419M60000010028 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 7_2条1項: 「第九十二条第一項第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_7114fc13 : resolve T_419M60000010028 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 8条1項: 「第四条第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_f8df953c : resolve T_419M60000010028 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 13条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_5cc1d29f : resolve T_419M60000010028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 13条4項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_7dd40336 : resolve T_419M60000010028 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 14条1項: 「第五号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_7e0935c1 : resolve T_419M60000010028 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 15条3項: 「第十九条第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_189f2e7d : resolve T_419M60000010028 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 30条1項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_be59f0c9 : resolve T_419M60000010028 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 31条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_3185b806 : resolve T_419M60000010028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 36条2項: 「前項第四号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_17a50f45 : resolve T_419M60000010028 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 37条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_7705dca9 : resolve T_419M60000010028 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 37条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_ed26ed25 : resolve T_419M60000010028 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 37条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_6d99fa6d : resolve T_419M60000010028 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 39条2項: 「前項第四号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_8e327641 : resolve T_419M60000010028 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 40条1項: 「次条第三項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_1c57ef23 : resolve T_419M60000010028 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 41条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_2f2cdecd : resolve T_419M60000010028 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 41条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_f633da08 : resolve T_419M60000010028 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 41条4項: 「第四十三条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_1e616c65 : resolve T_419M60000010028 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 43条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_bcb8f8b6 : resolve T_419M60000010028 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 45条1項: 「第三十四条第二項第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_dc96ab35 : resolve T_419M60000010028 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 46条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_19616893 : resolve T_419M60000010028 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 46条4項: 「第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_59cd7d31 : resolve T_419M60000010028 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 46条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_2dd865e7 : resolve T_419M60000010028 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 48条1項: 「第三十九条第一項第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_e6dbcbf0 : resolve T_419M60000010028 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 48条1項: 「第四十三条第三項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_25da95db : resolve T_419M60000010028 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 49条1項: 「第三十九条第一項第三号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_a1fff078 : resolve T_419M60000010028 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条2項: 「前項第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_c9f43bbc : resolve T_419M60000010028 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 52条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_32bf747b : resolve T_419M60000010028 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 57条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_e79172f2 : resolve T_419M60000010028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 61条1項: 「第十二条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_13f58eb7 : resolve T_419M60000010028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 61条1項: 「第十二条第三項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_3d68d61d : resolve T_419M60000010028 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「第十四条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_68466d23 : resolve T_419M60000010028 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「第十八条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_d0652d50 : resolve T_419M60000010028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「第十五条第三項第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_149d8cd1 : resolve T_419M60000010028 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「同項第五号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_8d1f70b9 : resolve T_419M60000010028 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「同項第六号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_bee25171 : resolve T_419M60000010028 ⟨[10015], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「同条第四項第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_1b528561 : resolve T_419M60000010028 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「同項第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_f5c5d3a0 : resolve T_419M60000010028 ⟨[10015], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「第十六条第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_db7909a8 : resolve T_419M60000010028 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_cc5aba17 : resolve T_419M60000010028 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 62条1項: 「第十八条第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_77f34d2e : resolve T_419M60000010028 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 63条1項: 「第十九条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_3e0243cc : resolve T_419M60000010028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 63条1項: 「第二十条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_ca8989c2 : resolve T_419M60000010028 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 63条1項: 「第十九条第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_1809d5c4 : resolve T_419M60000010028 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 63_2条1項: 「第二十条の二」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_5ffff36f : resolve T_419M60000010028 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第三十一条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_ae695da6 : resolve T_419M60000010028 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第三十六条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_76cbc6f0 : resolve T_419M60000010028 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第四十条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_76fdf2b5 : resolve T_419M60000010028 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第四十九条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_00d97315 : resolve T_419M60000010028 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第二十六条第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_643b26fa : resolve T_419M60000010028 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「同項第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_6a7e0610 : resolve T_419M60000010028 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第四十七条第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_e91e5b27 : resolve T_419M60000010028 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_42f8cf57 : resolve T_419M60000010028 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 64条1項: 「第四十九条第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_667a4ea2 : resolve T_419M60000010028 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 65条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_bb3f5f50 : resolve T_419M60000010028 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 66条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_1566e824 : resolve T_419M60000010028 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 66条4項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_d3584e59 : resolve T_419M60000010028 ⟨[10066], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 67条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_317a44c6 : resolve T_419M60000010028 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 67条3項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_af27571f : resolve T_419M60000010028 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 69条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_904f83ac : resolve T_419M60000010028 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 69条3項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_31a35fa4 : resolve T_419M60000010028 ⟨[10069], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 69条3項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_4ddeb12c : resolve T_419M60000010028 ⟨[10069], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 70条3項: 「第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_da7d463c : resolve T_419M60000010028 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 70条3項: 「第三号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_97a29ddb : resolve T_419M60000010028 ⟨[10070], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 71条1項: 「第七十三条第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_233ed0f7 : resolve T_419M60000010028 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 71条2項: 「前条第三項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_9441622a : resolve T_419M60000010028 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 71条2項: 「第四項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_9e76b150 : resolve T_419M60000010028 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 73条3項: 「第七十一条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_6b8889e9 : resolve T_419M60000010028 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 73条3項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_6c1abb35 : resolve T_419M60000010028 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 73条5項: 「第三項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_dff5a92a : resolve T_419M60000010028 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 74条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_1d33eb60 : resolve T_419M60000010028 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 74条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_b147585a : resolve T_419M60000010028 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 74条2項: 「前項第三号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_e462f3cc : resolve T_419M60000010028 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 75条2項: 「前項第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_61c404ac : resolve T_419M60000010028 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条2項: 「第五十条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_22c77559 : resolve T_419M60000010028 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 76条2項: 「前項第五号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_3018fc0a : resolve T_419M60000010028 ⟨[10076], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 78条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_19d352bc : resolve T_419M60000010028 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 78条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_4685224d : resolve T_419M60000010028 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 78条2項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_ec85535b : resolve T_419M60000010028 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 78条2項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_9c40a5f0 : resolve T_419M60000010028 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 79条2項: 「前項第五号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_6e0da9a7 : resolve T_419M60000010028 ⟨[10079], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 81条1項: 「第八十三条第三号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_b098e2a8 : resolve T_419M60000010028 ⟨[10083], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 82条2項: 「前項第五号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_753f135f : resolve T_419M60000010028 ⟨[10082], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 86条1項: 「前条第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_57268878 : resolve T_419M60000010028 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 89条1項: 「第九十四条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_df1457b0 : resolve T_419M60000010028 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第百一条第七号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_c5453b0d : resolve T_419M60000010028 ⟨[10101], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第八号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_6e620be0 : resolve T_419M60000010028 ⟨[10101], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第百一条第十四号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_b9cac373 : resolve T_419M60000010028 ⟨[10101], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 99条1項: 「第十五号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_3333b905 : resolve T_419M60000010028 ⟨[10101], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 105条1項: 「前条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_e0bc0411 : resolve T_419M60000010028 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 -条4項: 「第八十八条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_421e4446 : resolve T_419M60000010028 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 -条5項: 「第九条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_419M60000010028_90204039 : resolve T_419M60000010028 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 28条2項: 「第二十七条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_422M60000080024_434ee41c : resolve T_419M60000010028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 28条2項: 「第二十九条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_422M60000080024_285d8881 : resolve T_419M60000010028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 28条2項: 「第三十三条」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_422M60000080024_5edde7bc : resolve T_419M60000010028 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 81条1項: 「第七十五条第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_423M60001F9A001_f47dffd8 : resolve T_419M60000010028 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 81条1項: 「第一号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_423M60001F9A001_88caad3a : resolve T_419M60000010028 ⟨[10075], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 83条1項: 「第八十八条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_423M60001F9A001_421e4446 : resolve T_419M60000010028 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 65条1項: 「第七十五条第二項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_505M60000100072_f47dffd8 : resolve T_419M60000010028 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 65条1項: 「第二号」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_505M60000100072_50539ad0 : resolve T_419M60000010028 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第八十八条第一項」 → 一般社団法人及び一般財団法人に関する法律施行規則 -/
theorem fail_505M60000100072_421e4446 : resolve T_419M60000010028 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010028 (by decide +kernel)
theorem below_T_419M60000010041 : treeBelow 10000 T_419M60000010041 = true := by decide +kernel
/-- 信託法施行規則 6条1項: 「第八条第一項第一号」 → 信託法施行規則 -/
theorem fail_419M60000010041_8d91a4bf : resolve T_419M60000010041 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第八条」 → 信託法施行規則 -/
theorem fail_419M60000010041_06ea3186 : resolve T_419M60000010041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 6条1項: 「第八条第二項」 → 信託法施行規則 -/
theorem fail_419M60000010041_233631c5 : resolve T_419M60000010041 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 8条1項: 「第六条第三号」 → 信託法施行規則 -/
theorem fail_419M60000010041_529fa492 : resolve T_419M60000010041 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 8条1項: 「第六条第四号」 → 信託法施行規則 -/
theorem fail_419M60000010041_fd9505a3 : resolve T_419M60000010041 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 8条2項: 「第六条第五号」 → 信託法施行規則 -/
theorem fail_419M60000010041_8f5e2397 : resolve T_419M60000010041 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 8条3項: 「第一項第二号」 → 信託法施行規則 -/
theorem fail_419M60000010041_34320ebf : resolve T_419M60000010041 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 8条3項: 「第四号」 → 信託法施行規則 -/
theorem fail_419M60000010041_33afd998 : resolve T_419M60000010041 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 9条1項: 「第六条第二号」 → 信託法施行規則 -/
theorem fail_419M60000010041_16e05e3d : resolve T_419M60000010041 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 12条1項: 「第二条第四号」 → 信託法施行規則 -/
theorem fail_419M60000010041_4314c9cc : resolve T_419M60000010041 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 13条1項: 「前条第五号」 → 信託法施行規則 -/
theorem fail_419M60000010041_185b409c : resolve T_419M60000010041 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 13条1項: 「前条第六号」 → 信託法施行規則 -/
theorem fail_419M60000010041_9c62cbca : resolve T_419M60000010041 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 15条1項: 「前条第七号」 → 信託法施行規則 -/
theorem fail_419M60000010041_c4356d57 : resolve T_419M60000010041 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 15条1項: 「前条第八号」 → 信託法施行規則 -/
theorem fail_419M60000010041_6d0fef2f : resolve T_419M60000010041 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 16条1項: 「次条第一号」 → 信託法施行規則 -/
theorem fail_419M60000010041_06af69a5 : resolve T_419M60000010041 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 17条1項: 「前条第七号」 → 信託法施行規則 -/
theorem fail_419M60000010041_ed512ac8 : resolve T_419M60000010041 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 17条1項: 「前条第八号」 → 信託法施行規則 -/
theorem fail_419M60000010041_1c761e51 : resolve T_419M60000010041 ⟨[10016], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 25条1項: 「第三十条」 → 信託法施行規則 -/
theorem fail_419M60000010041_84e0ac5a : resolve T_419M60000010041 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
/-- 信託法施行規則 25条1項: 「第三十二条」 → 信託法施行規則 -/
theorem fail_419M60000010041_f5b7ea7f : resolve T_419M60000010041 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010041 (by decide +kernel)
theorem below_T_419M60000010042 : treeBelow 10000 T_419M60000010042 = true := by decide +kernel
/-- 信託計算規則 5条2項: 「第二十条」 → 信託計算規則 -/
theorem fail_419M60000010042_0a388d56 : resolve T_419M60000010042 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 24条3項: 「第一項」 → 信託計算規則 -/
theorem fail_419M60000010042_6e598514 : resolve T_419M60000010042 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 25条1項: 「第十二条第一項」 → 信託計算規則 -/
theorem fail_419M60000010042_6da94b5c : resolve T_419M60000010042 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 26条3項: 「第一項」 → 信託計算規則 -/
theorem fail_419M60000010042_005e59ce : resolve T_419M60000010042 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 26条3項: 「第一号」 → 信託計算規則 -/
theorem fail_419M60000010042_11550977 : resolve T_419M60000010042 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 26条3項: 「第二号」 → 信託計算規則 -/
theorem fail_419M60000010042_81fcc8c8 : resolve T_419M60000010042 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 27条2項: 「第一号」 → 信託計算規則 -/
theorem fail_419M60000010042_56321195 : resolve T_419M60000010042 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 27条2項: 「第二号」 → 信託計算規則 -/
theorem fail_419M60000010042_eafe2feb : resolve T_419M60000010042 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 27条3項: 「第一項」 → 信託計算規則 -/
theorem fail_419M60000010042_f20f47a2 : resolve T_419M60000010042 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 28条2項: 「前条第二項」 → 信託計算規則 -/
theorem fail_419M60000010042_1322bbf2 : resolve T_419M60000010042 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 29条3項: 「第一項」 → 信託計算規則 -/
theorem fail_419M60000010042_d85e2105 : resolve T_419M60000010042 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 31条1項: 「第三十三条」 → 信託計算規則 -/
theorem fail_419M60000010042_11c3d559 : resolve T_419M60000010042 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 32条3項: 「前項第四号」 → 信託計算規則 -/
theorem fail_419M60000010042_f3151a74 : resolve T_419M60000010042 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
/-- 信託計算規則 33条3項: 「第一項」 → 信託計算規則 -/
theorem fail_419M60000010042_43acdc29 : resolve T_419M60000010042 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010042 (by decide +kernel)
theorem below_T_419M60000010046 : treeBelow 10000 T_419M60000010046 = true := by decide +kernel
/-- 限定責任信託登記規則 3条1項: 「第三項第二号」 → 限定責任信託登記規則 -/
theorem fail_419M60000010046_9c2ff2d1 : resolve T_419M60000010046 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010046 (by decide +kernel)
/-- 限定責任信託登記規則 3条1項: 「第三号」 → 限定責任信託登記規則 -/
theorem fail_419M60000010046_077ab821 : resolve T_419M60000010046 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010046 (by decide +kernel)
/-- 限定責任信託登記規則 3条2項: 「同項第四号」 → 限定責任信託登記規則 -/
theorem fail_419M60000010046_68abe0d6 : resolve T_419M60000010046 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000010046 (by decide +kernel)
/-- 限定責任信託登記規則 3条3項: 「第一項」 → 限定責任信託登記規則 -/
theorem fail_419M60000010046_38502041 : resolve T_419M60000010046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010046 (by decide +kernel)
/-- 限定責任信託登記規則 4条1項: 「第八条」 → 限定責任信託登記規則 -/
theorem fail_419M60000010046_6329dc1a : resolve T_419M60000010046 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000010046 (by decide +kernel)
theorem below_T_419M60000012003 : treeBelow 10000 T_419M60000012003 = true := by decide +kernel
/-- 金融商品取引業等に関する内閣府令 28条1項: 「第十一条第三項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000002052_f7f1db4f : resolve T_419M60000012003 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 28条1項: 「第十二条第四項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000002052_2f8a17e7 : resolve T_419M60000012003 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 3条1項: 「第七条」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_a31e2435 : resolve T_419M60000012003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 4条2項: 「第十七条第二項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_af7d3b49 : resolve T_419M60000012003 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 11条3項: 「第一項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_a7ed841c : resolve T_419M60000012003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 12条3項: 「第一項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_a5ca504a : resolve T_419M60000012003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 12条4項: 「第二項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_778eec1a : resolve T_419M60000012003 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 14条4項: 「第二項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_c4f82faf : resolve T_419M60000012003 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 14条5項: 「第一項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_c820f00a : resolve T_419M60000012003 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 15条1項: 「前条第五項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_49cd642c : resolve T_419M60000012003 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 16条3項: 「第一項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_44dc5688 : resolve T_419M60000012003 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 18条1項: 「第十六条第四項」 → 金融商品取引業者営業保証金規則 -/
theorem fail_419M60000012003_47aa6f55 : resolve T_419M60000012003 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012003 (by decide +kernel)
theorem below_T_419M60000012005 : treeBelow 10000 T_419M60000012005 = true := by decide +kernel
/-- 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 3条1項: 「前条第一項」 → 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 -/
theorem fail_419M60000012005_24361fbd : resolve T_419M60000012005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012005 (by decide +kernel)
/-- 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 4条1項: 「前条第一項」 → 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 -/
theorem fail_419M60000012005_7eb01f1e : resolve T_419M60000012005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012005 (by decide +kernel)
/-- 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 13条1項: 「前条第一項」 → 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 -/
theorem fail_419M60000012005_aa9ed4d1 : resolve T_419M60000012005 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012005 (by decide +kernel)
/-- 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 15条1項: 「第二項」 → 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 -/
theorem fail_419M60000012005_5d847008 : resolve T_419M60000012005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012005 (by decide +kernel)
/-- 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 15条1項: 「第四条」 → 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 -/
theorem fail_419M60000012005_c61d1c67 : resolve T_419M60000012005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012005 (by decide +kernel)
/-- 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 15条1項: 「第八条」 → 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 -/
theorem fail_419M60000012005_b9d87168 : resolve T_419M60000012005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012005 (by decide +kernel)
/-- 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 15条2項: 「第二条第一項第四号」 → 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 -/
theorem fail_419M60000012005_369f76e8 : resolve T_419M60000012005 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000012005 (by decide +kernel)
theorem below_T_419M60000012008 : treeBelow 10000 T_419M60000012008 = true := by decide +kernel
/-- 公認会計士法施行規則 71条2項: 「第十三条第六項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000002081_8797c752 : resolve T_419M60000012008 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 公認会計士法施行規則 74条1項: 「第十一条第二項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000002081_5e02ac5e : resolve T_419M60000012008 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 公認会計士法施行規則 74条1項: 「第十五条第四項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000002081_fb8de36f : resolve T_419M60000012008 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 8条1項: 「第四条第二項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_d35cb340 : resolve T_419M60000012008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 10条1項: 「第三条」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_eddd5438 : resolve T_419M60000012008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条1項: 「第十五条第三項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_5861a124 : resolve T_419M60000012008 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条4項: 「第二項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_9c73ecde : resolve T_419M60000012008 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条4項: 「第四条第一項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_cae3fe97 : resolve T_419M60000012008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条5項: 「第一項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_ab3ff2bf : resolve T_419M60000012008 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条5項: 「第十四条」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_939c1b71 : resolve T_419M60000012008 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 13条3項: 「第一項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_bb670d29 : resolve T_419M60000012008 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 13条8項: 「第六項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_8797c752 : resolve T_419M60000012008 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 13条9項: 「前条第五項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_a523d16b : resolve T_419M60000012008 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 13条9項: 「同条第六項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_503845a2 : resolve T_419M60000012008 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 13条9項: 「第七項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_a5a8fffd : resolve T_419M60000012008 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 14条3項: 「第一項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_8ca00e77 : resolve T_419M60000012008 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 15条3項: 「第一項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_dd86a94d : resolve T_419M60000012008 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
/-- 有限責任監査法人供託金規則 15条4項: 「第二項」 → 有限責任監査法人供託金規則 -/
theorem fail_419M60000012008_190d75a4 : resolve T_419M60000012008 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000012008 (by decide +kernel)
theorem below_T_419M60000040030 : treeBelow 10000 T_419M60000040030 = true := by decide +kernel
/-- 特別会計の情報開示に関する省令 2条1項: 「第一号」 → 特別会計の情報開示に関する省令 -/
theorem fail_419M60000040030_66e54f9e : resolve T_419M60000040030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000040030 (by decide +kernel)
/-- 特別会計の情報開示に関する省令 2条1項: 「第四号」 → 特別会計の情報開示に関する省令 -/
theorem fail_419M60000040030_cc42e19c : resolve T_419M60000040030 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000040030 (by decide +kernel)
theorem below_T_419M60000040051 : treeBelow 10000 T_419M60000040051 = true := by decide +kernel
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 2条1項: 「第五条」 → 輸入品に対する内国消費税の徴収等に関する法律施行規則 -/
theorem fail_419M60000040051_1a1aa97f : resolve T_419M60000040051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000040051 (by decide +kernel)
theorem below_T_419M60000040054 : treeBelow 10000 T_419M60000040054 = true := by decide +kernel
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 1条3項: 「第八項」 → 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 -/
theorem fail_419M60000040054_337e397e : resolve T_419M60000040054 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000040054 (by decide +kernel)
theorem below_T_419M60000048002 : treeBelow 10000 T_419M60000048002 = true := by decide +kernel
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 3条1項: 「第三号」 → 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 -/
theorem fail_419M60000048002_5acfcf98 : resolve T_419M60000048002 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000048002 (by decide +kernel)
theorem below_T_419M60000080028 : treeBelow 10000 T_419M60000080028 = true := by decide +kernel
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 2条2項: 「前項第三号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_6a19cfc8 : resolve T_419M60000080028 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 2条2項: 「第五号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_28c38c49 : resolve T_419M60000080028 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 3条1項: 「前条第一項第七号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_7d81e66f : resolve T_419M60000080028 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 5条1項: 「第二条第一項第九号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_ec7045e9 : resolve T_419M60000080028 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条2項: 「第十号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_a22aa6c4 : resolve T_419M60000080028 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条2項: 「同条第九号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_461335e1 : resolve T_419M60000080028 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 16条1項: 「第二条第一項第四号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_09fe7065 : resolve T_419M60000080028 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 19条2項: 「前項第三号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_30979ad2 : resolve T_419M60000080028 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 20条2項: 「前項第二号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_10ca6541 : resolve T_419M60000080028 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 27条1項: 「第三条」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_7c32f06a : resolve T_419M60000080028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 27条1項: 「第六条」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_9febba18 : resolve T_419M60000080028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 27条2項: 「前項第四号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_810304f0 : resolve T_419M60000080028 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 27条2項: 「第六号」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_832acf1e : resolve T_419M60000080028 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
/-- 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 29条4項: 「第一項」 → 文部科学大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_419M60000080028_e0f13e41 : resolve T_419M60000080028 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080028 (by decide +kernel)
theorem below_T_419M60000080033 : treeBelow 10000 T_419M60000080033 = true := by decide +kernel
/-- 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 2条1項: 「次条第一項」 → 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_419M60000080033_2dbb56d9 : resolve T_419M60000080033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080033 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 2条1項: 「第三項」 → 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_419M60000080033_1e82704c : resolve T_419M60000080033 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080033 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 3条4項: 「第二項」 → 国立大学法人法の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_419M60000080033_6ad5e848 : resolve T_419M60000080033 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080033 (by decide +kernel)
theorem below_T_419M60000080036 : treeBelow 10000 T_419M60000080036 = true := by decide +kernel
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条6項: 「第八項第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_94da2c87 : resolve T_419M60000080036 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条6項: 「第十一項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_9c0aa9c1 : resolve T_419M60000080036 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条9項: 「第五項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_534ab926 : resolve T_419M60000080036 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条9項: 「第六項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_4579a7c2 : resolve T_419M60000080036 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条14項: 「第三十六条」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_ea14b802 : resolve T_419M60000080036 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 4条1項: 「第五十条第一項第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_933fe04a : resolve T_419M60000080036 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 4条1項: 「第十条第一項第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_6c28aaa3 : resolve T_419M60000080036 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 9条1項: 「第六号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_cedec770 : resolve T_419M60000080036 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 9条1項: 「第一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_ac4691ed : resolve T_419M60000080036 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 9条2項: 「前項第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_6c6c0eb3 : resolve T_419M60000080036 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 9条2項: 「第三号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_9e9b49bf : resolve T_419M60000080036 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 11条1項: 「第十三条第二項第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_b10bfa6d : resolve T_419M60000080036 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 12条1項: 「第三十一条第一項第十一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_0540581d : resolve T_419M60000080036 ⟨[10031], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 12条2項: 「同項第九号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_bbccb07a : resolve T_419M60000080036 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 12条2項: 「第十号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_0c67caf7 : resolve T_419M60000080036 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 12条2項: 「第二条第十二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_0ee8db98 : resolve T_419M60000080036 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 12条3項: 「第一項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_32886610 : resolve T_419M60000080036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 12条4項: 「第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_34cea873 : resolve T_419M60000080036 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 15条1項: 「第三項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_fdb1af47 : resolve T_419M60000080036 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 15条2項: 「前項第一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_7997309e : resolve T_419M60000080036 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 15条3項: 「第一項第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_3fc9ac9d : resolve T_419M60000080036 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 16条1項: 「第四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_5aad324c : resolve T_419M60000080036 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 18条1項: 「第四条」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_92a34097 : resolve T_419M60000080036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 23条1項: 「第九号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_63fb7818 : resolve T_419M60000080036 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 23条1項: 「第一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_38035388 : resolve T_419M60000080036 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 23条1項: 「第五号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_387bb566 : resolve T_419M60000080036 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 23条1項: 「第七号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_a58e1ed5 : resolve T_419M60000080036 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 24条3項: 「第一項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_b22fe778 : resolve T_419M60000080036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 24条3項: 「同項第七号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_24809d9a : resolve T_419M60000080036 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 24条3項: 「第九号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_8ee6b197 : resolve T_419M60000080036 ⟨[10024], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 24条4項: 「第一項第十号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_5b997f88 : resolve T_419M60000080036 ⟨[10024], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 25条1項: 「第一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_0a9b9761 : resolve T_419M60000080036 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 26条1項: 「第三項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_89723af0 : resolve T_419M60000080036 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 26条1項: 「前条第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_b711039f : resolve T_419M60000080036 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 26条3項: 「前条第一項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_8f6e361d : resolve T_419M60000080036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 28条2項: 「第二十四条第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_c8a525d5 : resolve T_419M60000080036 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 28条3項: 「第一項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_c12657ae : resolve T_419M60000080036 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 28条3項: 「同項第四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_f8d7ad12 : resolve T_419M60000080036 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 28条4項: 「第二十四条第四項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_96c90eeb : resolve T_419M60000080036 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 28条4項: 「第一項第五号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_33207568 : resolve T_419M60000080036 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 30条1項: 「第四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_e23064e1 : resolve T_419M60000080036 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 30条2項: 「第三十六条第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_bcb18800 : resolve T_419M60000080036 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 30条3項: 「第三十六条第三項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_7e2ceb5e : resolve T_419M60000080036 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 30条4項: 「第三十六条第四項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_3f769aaf : resolve T_419M60000080036 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 31条1項: 「第四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_aeb17df2 : resolve T_419M60000080036 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 31条1項: 「第十号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_c8edd929 : resolve T_419M60000080036 ⟨[10031], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 31条3項: 「第一項第七号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_dd4f4af8 : resolve T_419M60000080036 ⟨[10031], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 31条4項: 「第一項第十四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_356cef51 : resolve T_419M60000080036 ⟨[10031], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 32条2項: 「前項第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_6f6b69b4 : resolve T_419M60000080036 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 33条1項: 「第五十五条第一項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_bc60b69a : resolve T_419M60000080036 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 37条3項: 「第一項第七号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_4e7b4750 : resolve T_419M60000080036 ⟨[10037], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 37条3項: 「第十一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_41a77725 : resolve T_419M60000080036 ⟨[10037], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 38条1項: 「第三十二条」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_058b7dd7 : resolve T_419M60000080036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 42条1項: 「第四十四条第一項第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_349d01d0 : resolve T_419M60000080036 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 42条1項: 「第四十四条第一項第八号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_84ca4d8e : resolve T_419M60000080036 ⟨[10044], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 42条2項: 「第四十四条第三項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_4f06052c : resolve T_419M60000080036 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 42条3項: 「第四十四条第四項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_7a14020f : resolve T_419M60000080036 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 43条3項: 「第一項第六号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_72ecd5eb : resolve T_419M60000080036 ⟨[10043], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 43条4項: 「第一項第七号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_ca6d2868 : resolve T_419M60000080036 ⟨[10043], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 45条2項: 「第四十三条第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_516e2327 : resolve T_419M60000080036 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 45条3項: 「第一項第八号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_98c3ea1e : resolve T_419M60000080036 ⟨[10045], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 45条3項: 「第十三号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_beb08de2 : resolve T_419M60000080036 ⟨[10045], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 45条4項: 「第一項第十二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_678943d5 : resolve T_419M60000080036 ⟨[10045], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 46条1項: 「第三十一条第一項第十三号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_1d84407c : resolve T_419M60000080036 ⟨[10031], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 46条1項: 「第四十三条第一項第五号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_6f89df7e : resolve T_419M60000080036 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 46条2項: 「第三十七条第一項第十号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_8ccb2a80 : resolve T_419M60000080036 ⟨[10037], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 46条2項: 「第四十五条第一項第十一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_e5ebf450 : resolve T_419M60000080036 ⟨[10045], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 54条2項: 「前項第一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_ded66e0e : resolve T_419M60000080036 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 55条1項: 「第六十条」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_bab24d7e : resolve T_419M60000080036 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 59条2項: 「第六十三条」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_c2bb7e44 : resolve T_419M60000080036 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 66条3項: 「前項第一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_b5780dbe : resolve T_419M60000080036 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 66条4項: 「第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_29f1951b : resolve T_419M60000080036 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 66条5項: 「第一項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_e477688a : resolve T_419M60000080036 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 70条3項: 「前条第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_bae9922e : resolve T_419M60000080036 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 74条1項: 「前条第一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_6654e05c : resolve T_419M60000080036 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 74条2項: 「同項第一号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_6d66c99f : resolve T_419M60000080036 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 75条1項: 「第七十三条第二号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_2cfc7243 : resolve T_419M60000080036 ⟨[10073], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 75条2項: 「前条第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_a20c1a9b : resolve T_419M60000080036 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 76条1項: 「第七十三条第三号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_e2e36a99 : resolve T_419M60000080036 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 77条1項: 「第七十三条第四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_24145c65 : resolve T_419M60000080036 ⟨[10073], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 77条2項: 「第七十三条第五号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_9f8d8ec9 : resolve T_419M60000080036 ⟨[10073], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 80条2項: 「次条第一項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_35d570b2 : resolve T_419M60000080036 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 82条1項: 「前条第二項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_deb9ba5d : resolve T_419M60000080036 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第二条第十二項第七号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_340def36 : resolve T_419M60000080036 ⟨[10002], some 12, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第十三条」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_cd368065 : resolve T_419M60000080036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第八条」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_669949ff : resolve T_419M60000080036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第三十七条第一項第三号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_2dc275c5 : resolve T_419M60000080036 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_7216c4cc : resolve T_419M60000080036 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第二十三条第六号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_ba4efdd4 : resolve T_419M60000080036 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第二十四条第一項第八号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_13ff7a7b : resolve T_419M60000080036 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第三項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_7c8acb06 : resolve T_419M60000080036 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第二十七条第五号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_f08eb8fb : resolve T_419M60000080036 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第二十八条第一項第三号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_cada4623 : resolve T_419M60000080036 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第三項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_7a80613f : resolve T_419M60000080036 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第三十条第四項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_3ff50e9f : resolve T_419M60000080036 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第四十五条第一項第四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_9a22c1c2 : resolve T_419M60000080036 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第四十二条第三項」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_dff6d8ed : resolve T_419M60000080036 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -条2項: 「第四十三条第一項第四号」 → 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_a88a0fa6 : resolve T_419M60000080036 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000080036 (by decide +kernel)
theorem below_T_419M60000080037 : treeBelow 10000 T_419M60000080037 = true := by decide +kernel
/-- 武力紛争の際の文化財の保護に関する法律施行規則 2条1項: 「次条第二項」 → 武力紛争の際の文化財の保護に関する法律施行規則 -/
theorem fail_419M60000080037_e957654d : resolve T_419M60000080037 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080037 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律施行規則 3条3項: 「前条第二項」 → 武力紛争の際の文化財の保護に関する法律施行規則 -/
theorem fail_419M60000080037_ec42cfc3 : resolve T_419M60000080037 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080037 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律施行規則 6条3項: 「第八条」 → 武力紛争の際の文化財の保護に関する法律施行規則 -/
theorem fail_419M60000080037_2d356c53 : resolve T_419M60000080037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080037 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律施行規則 6条3項: 「第十条」 → 武力紛争の際の文化財の保護に関する法律施行規則 -/
theorem fail_419M60000080037_fcf3ef5b : resolve T_419M60000080037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080037 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律施行規則 6条3項: 「第八条第一項」 → 武力紛争の際の文化財の保護に関する法律施行規則 -/
theorem fail_419M60000080037_fb56c9d8 : resolve T_419M60000080037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080037 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律施行規則 10条2項: 「第七条」 → 武力紛争の際の文化財の保護に関する法律施行規則 -/
theorem fail_419M60000080037_e1b29059 : resolve T_419M60000080037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080037 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律施行規則 11条1項: 「前条第二項」 → 武力紛争の際の文化財の保護に関する法律施行規則 -/
theorem fail_419M60000080037_fdb26ef9 : resolve T_419M60000080037 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000080037 (by decide +kernel)
theorem below_T_419M60000100014 : treeBelow 10000 T_419M60000100014 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_7条10項: 「第二条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 -/
theorem fail_332M50000040015_8b61e630 : resolve T_419M60000100014 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100014 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 1条1項: 「第二条第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 -/
theorem fail_419M60000100014_a3878ba5 : resolve T_419M60000100014 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100014 (by decide +kernel)
theorem below_T_419M60000100038 : treeBelow 10000 T_419M60000100038 = true := by decide +kernel
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 8条1項: 「第三条」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_9dde855d : resolve T_419M60000100038 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 8条1項: 「第四条」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_46053bed : resolve T_419M60000100038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 11条1項: 「第一号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_62276cf2 : resolve T_419M60000100038 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 16条3項: 「第一項第七号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_8ab79d22 : resolve T_419M60000100038 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 17条2項: 「前項第二号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_e28365d1 : resolve T_419M60000100038 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 19条2項: 「第十七条第二項」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_e4a5fe3a : resolve T_419M60000100038 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 19条3項: 「第一項第八号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_77d175dc : resolve T_419M60000100038 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 21条1項: 「第三項」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_181fad17 : resolve T_419M60000100038 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 21条1項: 「前条第二項」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_1144d48d : resolve T_419M60000100038 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 21条3項: 「前条第一項」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_b26c6bf4 : resolve T_419M60000100038 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 23条2項: 「第十六条第二項」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_85a33a92 : resolve T_419M60000100038 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 23条3項: 「第一項第三号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_fd61102a : resolve T_419M60000100038 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 24条2項: 「第十五条第二項」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_497bff7f : resolve T_419M60000100038 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 25条3項: 「第一項第六号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_1e574b86 : resolve T_419M60000100038 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 26条1項: 「第十七条」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_cd924ce8 : resolve T_419M60000100038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 29条1項: 「第三十二条」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_73ebf92e : resolve T_419M60000100038 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 30条3項: 「第一項第十一号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_e6ff614d : resolve T_419M60000100038 ⟨[10030], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 30条4項: 「第一項第十二号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_9ab46d0b : resolve T_419M60000100038 ⟨[10030], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 31条1項: 「第二十九条第一項第四号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_8441639d : resolve T_419M60000100038 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 32条2項: 「第三十条第二項」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_799eb8bd : resolve T_419M60000100038 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 32条3項: 「第一項第四号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_b2cad24d : resolve T_419M60000100038 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 32条4項: 「第一項第五号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_3e4a1043 : resolve T_419M60000100038 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 33条1項: 「第二十五条第一項第五号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_0180eae0 : resolve T_419M60000100038 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 33条1項: 「第三十二条第一項第三号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_2144dfb7 : resolve T_419M60000100038 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 42条2項: 「前項第一号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_333d87bd : resolve T_419M60000100038 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 51条4項: 「第二項第一号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_71bde84a : resolve T_419M60000100038 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 55条3項: 「第五十三条第二項」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_1fa24985 : resolve T_419M60000100038 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 58条1項: 「前条第一号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_a5d24063 : resolve T_419M60000100038 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 59条1項: 「第五十七条第二号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_78a8f199 : resolve T_419M60000100038 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 60条1項: 「第五十七条第三号」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_60b492bb : resolve T_419M60000100038 ⟨[10057], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 61条1項: 「第五十七条」 → 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000100038_c5dbe46c : resolve T_419M60000100038 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100038 (by decide +kernel)
theorem below_T_419M60000100057 : treeBelow 10000 T_419M60000100057 = true := by decide +kernel
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律第十三条の二及びあん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令第十五条の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第三号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律第十三条の二及びあん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令第十五条の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -/
theorem fail_419M60000100057_40e99816 : resolve T_419M60000100057 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100057 (by decide +kernel)
theorem below_T_419M60000100094 : treeBelow 10000 T_419M60000100094 = true := by decide +kernel
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条1項: 「第五条第二号」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_419M60000100094_e709806b : resolve T_419M60000100094 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条3項: 「前項第七号」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_419M60000100094_1ee10cff : resolve T_419M60000100094 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 2条1項: 「前条第一項」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_419M60000100094_33479270 : resolve T_419M60000100094 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 2条1項: 「第二項」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_419M60000100094_0e30be52 : resolve T_419M60000100094 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 5条1項: 「第三条」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_419M60000100094_a297f766 : resolve T_419M60000100094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 62条1項: 「第一条第一項」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_426M6000000A005_33479270 : resolve T_419M60000100094 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 62条1項: 「第二項」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_426M6000000A005_0e30be52 : resolve T_419M60000100094 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 151条1項: 「第一条第一項」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_506M60004008009_33479270 : resolve T_419M60000100094 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 151条1項: 「第二項」 → 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 -/
theorem fail_506M60004008009_0e30be52 : resolve T_419M60000100094 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100094 (by decide +kernel)
theorem below_T_419M60000100117 : treeBelow 10000 T_419M60000100117 = true := by decide +kernel
/-- 日本薬局方標準品を製造する者の登録に関する省令 1条3項: 「次条第一項」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_6cfdcac5 : resolve T_419M60000100117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 1条3項: 「次条第一項第七号」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_b049b6c0 : resolve T_419M60000100117 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 1条4項: 「第一項」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_c8824ade : resolve T_419M60000100117 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 2条1項: 「第三項」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_ae9fc125 : resolve T_419M60000100117 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 2条2項: 「第十条」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_dde11c57 : resolve T_419M60000100117 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 8条1項: 「第四条」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_4931634b : resolve T_419M60000100117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条1項: 「第二条第二項第一号」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_6a32086c : resolve T_419M60000100117 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条1項: 「第三号」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_a1978aff : resolve T_419M60000100117 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条2項: 「第三条第二項」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_2a6af9a0 : resolve T_419M60000100117 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条2項: 「第五条第一項」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_3c705a7f : resolve T_419M60000100117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条2項: 「第六条」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_1431db59 : resolve T_419M60000100117 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条2項: 「第九条第一項」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_68107826 : resolve T_419M60000100117 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条2項: 「次条第一項」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_350d5c4c : resolve T_419M60000100117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条2項: 「第七条」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_319e8b1a : resolve T_419M60000100117 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条2項: 「第八条」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_d95ae874 : resolve T_419M60000100117 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 10条2項: 「次条第二項」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_221c0587 : resolve T_419M60000100117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
/-- 日本薬局方標準品を製造する者の登録に関する省令 11条3項: 「前項第四号」 → 日本薬局方標準品を製造する者の登録に関する省令 -/
theorem fail_419M60000100117_8f097bf9 : resolve T_419M60000100117 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100117 (by decide +kernel)
theorem below_T_419M60000100129 : treeBelow 10000 T_419M60000100129 = true := by decide +kernel
/-- 健康保険法施行規則 155_5条1項: 「第五条の五第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_215M10000008036_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 健康保険法施行規則 155_5条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_215M10000008036_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第五条の五第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_323M40000100011_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_323M40000100011_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 予防接種法施行規則 13_4条1項: 「第五条の五第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_323M40000100036_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 予防接種法施行規則 13_4条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_323M40000100036_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 医療法施行規則 30_33_6条3項: 「第五条第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_323M40000100050_0e70e7be : resolve T_419M60000100129 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 租税特別措置法施行規則 9_7条1項: 「第五十五条第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_332M50000040015_5de1fb83 : resolve T_419M60000100129 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第八十二条の二」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_340M50000040011_3d339a74 : resolve T_419M60000100129 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第六十四条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_406M50000100063_e3547812 : resolve T_419M60000100129 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第六十五条の四」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_406M50000100063_e5031544 : resolve T_419M60000100129 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_45条1項: 「第五条の五第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_410M50000100099_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_45条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_410M50000100099_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条6項: 「第七十一条の十一」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_411M50000100036_7050d012 : resolve T_419M60000100129 ⟨[10071,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 介護保険法施行規則 140_72_10条1項: 「第五条の五第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_411M50000100036_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 介護保険法施行規則 140_72_10条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_411M50000100036_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 8条1項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_412M50000100080_be0c4e75 : resolve T_419M60000100129 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_7条1項: 「第五条の五第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_418M60000100019_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_7条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_418M60000100019_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 2条1項: 「前条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_ede6064a : resolve T_419M60000100129 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条3項: 「第百十二条の二」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_7f2154fd : resolve T_419M60000100129 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条5項: 「第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_0e70e7be : resolve T_419M60000100129 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a844b574 : resolve T_419M60000100129 ⟨[10005,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条1項: 「第五条の九第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_86aa6133 : resolve T_419M60000100129 ⟨[10005,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条1項: 「第五条の七第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e31d143f : resolve T_419M60000100129 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条1項: 「第五条の九」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d83a04c6 : resolve T_419M60000100129 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_204d43bc : resolve T_419M60000100129 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「第百十八条の三第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8fad809c : resolve T_419M60000100129 ⟨[10118,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「前条第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_7条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_289c4e29 : resolve T_419M60000100129 ⟨[10005,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_9条1項: 「第五条の六第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8d7e6013 : resolve T_419M60000100129 ⟨[10005,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_9条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_9_2条1項: 「第五条の五第一項第十号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_5acd23ef : resolve T_419M60000100129 ⟨[10005,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_9_2条2項: 「第五条の五」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_2a82afa8 : resolve T_419M60000100129 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_9_2条2項: 「第五条の七」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_00116cc8 : resolve T_419M60000100129 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_9_2条2項: 「前条第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_180d7063 : resolve T_419M60000100129 ⟨[10005,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_10条2項: 「第五条の五第七項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_5b9f8b4c : resolve T_419M60000100129 ⟨[10005,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_10条2項: 「同条第一項第十二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_34e7327d : resolve T_419M60000100129 ⟨[10005,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第十七条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_c0363ebb : resolve T_419M60000100129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「同条第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_fc7958c9 : resolve T_419M60000100129 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第十七条第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_c2b4e6f5 : resolve T_419M60000100129 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第十八条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_dfb9784f : resolve T_419M60000100129 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「同条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d209f09a : resolve T_419M60000100129 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第二十条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8106e61c : resolve T_419M60000100129 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「同条第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_cc5d7e54 : resolve T_419M60000100129 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第二十一条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_74d389e1 : resolve T_419M60000100129 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e7debfd8 : resolve T_419M60000100129 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第二十二条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a4e10e10 : resolve T_419M60000100129 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第二十四条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b134e9f1 : resolve T_419M60000100129 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第五十四条の二第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_2b0dd6cf : resolve T_419M60000100129 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「同条第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_221ebdfd : resolve T_419M60000100129 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第五十四条の四」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_5551038d : resolve T_419M60000100129 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第五十四条の五」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d7c0bc29 : resolve T_419M60000100129 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第三十二条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d5beef2e : resolve T_419M60000100129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第三十三条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_528f4d85 : resolve T_419M60000100129 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「同条第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_15a531af : resolve T_419M60000100129 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第三十七条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8b2f0b14 : resolve T_419M60000100129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第四十二条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_56de9447 : resolve T_419M60000100129 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第四十六条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_363ecd51 : resolve T_419M60000100129 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第五十三条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_fd3b35a8 : resolve T_419M60000100129 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十一条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9ff64b42 : resolve T_419M60000100129 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第四十七条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_92f994f2 : resolve T_419M60000100129 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第五十四条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_fd3fb9b4 : resolve T_419M60000100129 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第五十四条の三」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_4ff8c3d1 : resolve T_419M60000100129 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第六十条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_88feb9b0 : resolve T_419M60000100129 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第六十二条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8fc6f107 : resolve T_419M60000100129 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「同条第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9914e879 : resolve T_419M60000100129 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第六十二条第五項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_473794a7 : resolve T_419M60000100129 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第六十二条第八項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_cb3ff354 : resolve T_419M60000100129 ⟨[10062], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第十三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_24a3d3b0 : resolve T_419M60000100129 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第六十六条の二第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_97e39ef2 : resolve T_419M60000100129 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第十三号の六」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_2c15a70b : resolve T_419M60000100129 ⟨[10007], some 1, some [13,6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第六十六条の二第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_f68332b2 : resolve T_419M60000100129 ⟨[10066,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第六十七条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_7413e4c2 : resolve T_419M60000100129 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第十八号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_90b383ba : resolve T_419M60000100129 ⟨[10007], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第六十七条第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_452981b4 : resolve T_419M60000100129 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d4f9b56b : resolve T_419M60000100129 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十条の二第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b8bd5a72 : resolve T_419M60000100129 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十条の三第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a6664d9f : resolve T_419M60000100129 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十条の三第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e797a9dc : resolve T_419M60000100129 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十条の四第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_196566cd : resolve T_419M60000100129 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十条の五第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_3cfe25e7 : resolve T_419M60000100129 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十条の六第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_c76d878a : resolve T_419M60000100129 ⟨[10070,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十条の六第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_6259ed94 : resolve T_419M60000100129 ⟨[10070,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十一条の九第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_844cde34 : resolve T_419M60000100129 ⟨[10071,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十一条の十第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_2557875f : resolve T_419M60000100129 ⟨[10071,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十一条の十第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9ebc6850 : resolve T_419M60000100129 ⟨[10071,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十三条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_5e417428 : resolve T_419M60000100129 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第七十五条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_15cec3c7 : resolve T_419M60000100129 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第八十二条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9747d77e : resolve T_419M60000100129 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 9条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b1577526 : resolve T_419M60000100129 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条2項: 「前項第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_3e2cca7e : resolve T_419M60000100129 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条2項: 「第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_44ce5400 : resolve T_419M60000100129 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条3項: 「第一項第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_28e76a51 : resolve T_419M60000100129 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条3項: 「前項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_2d621bbc : resolve T_419M60000100129 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 11条1項: 「前条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_894bb0d4 : resolve T_419M60000100129 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 11_2条1項: 「第八条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_bdcadeff : resolve T_419M60000100129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 11_2条1項: 「第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9f6102b8 : resolve T_419M60000100129 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 12条2項: 「前項第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e8a209f8 : resolve T_419M60000100129 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 12条2項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_2291067f : resolve T_419M60000100129 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 12条2項: 「第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_878dd508 : resolve T_419M60000100129 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 16条2項: 「第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_be0c4e75 : resolve T_419M60000100129 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 16条2項: 「第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_1bcb7a75 : resolve T_419M60000100129 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 17条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_682f9327 : resolve T_419M60000100129 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 17条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e4df2600 : resolve T_419M60000100129 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 17条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_35862a46 : resolve T_419M60000100129 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 19条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_13951abc : resolve T_419M60000100129 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 20条2項: 「第三十条の三第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b433866e : resolve T_419M60000100129 ⟨[10030,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 20条3項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b289d28c : resolve T_419M60000100129 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 24条1項: 「第十二条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a7a858ad : resolve T_419M60000100129 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 24条1項: 「第二十三条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_ed1db29d : resolve T_419M60000100129 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 27条1項: 「第十条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_7c460629 : resolve T_419M60000100129 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 27条2項: 「第十一条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_2b0461ea : resolve T_419M60000100129 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 28条1項: 「第二十六条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9314ffdd : resolve T_419M60000100129 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 33条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_019a0382 : resolve T_419M60000100129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「前条第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_c9bf7a36 : resolve T_419M60000100129 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_67a68f99 : resolve T_419M60000100129 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「第六十七条第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_85b3ac7c : resolve T_419M60000100129 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「第三十条の三」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_cbc03899 : resolve T_419M60000100129 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「第六十七条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_60311bab : resolve T_419M60000100129 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e94aaa02 : resolve T_419M60000100129 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 37条3項: 「同項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e7d39b4c : resolve T_419M60000100129 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 40条1項: 「第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_0fe382f4 : resolve T_419M60000100129 ⟨[10040], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 40条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_3b7ff29a : resolve T_419M60000100129 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 41条1項: 「前条第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_27832b8f : resolve T_419M60000100129 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 41条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_daa8e0e1 : resolve T_419M60000100129 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 42条3項: 「同項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_75d8a173 : resolve T_419M60000100129 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 45条1項: 「第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_c05419f8 : resolve T_419M60000100129 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 45条1項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a21d77da : resolve T_419M60000100129 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 45条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d80f7567 : resolve T_419M60000100129 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 47条2項: 「同項第七号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_cf386eae : resolve T_419M60000100129 ⟨[10047], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 47条4項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_65dca98f : resolve T_419M60000100129 ⟨[10047], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 50条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d5cd35b8 : resolve T_419M60000100129 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第六十一条第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_057d49f3 : resolve T_419M60000100129 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_4条2項: 「前項第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_6a8dbdec : resolve T_419M60000100129 ⟨[10053,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54条2項: 「同項第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_095584ef : resolve T_419M60000100129 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_2条1項: 「第十六条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8b0f058b : resolve T_419M60000100129 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_2条1項: 「第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9341589b : resolve T_419M60000100129 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_2条3項: 「第十八条第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_992c5faf : resolve T_419M60000100129 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_5条1項: 「第五十三条の二」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8366ecb7 : resolve T_419M60000100129 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 55条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_4df67f3d : resolve T_419M60000100129 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 56条3項: 「第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_05c58617 : resolve T_419M60000100129 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 57条1項: 「第四十五条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_fcc2505b : resolve T_419M60000100129 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 57条2項: 「第五十二条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_c136d034 : resolve T_419M60000100129 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 60条2項: 「同項第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_fc58d074 : resolve T_419M60000100129 ⟨[10060], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 60条4項: 「第四十七条第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_91c0d24e : resolve T_419M60000100129 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 60条4項: 「第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_69ea53e0 : resolve T_419M60000100129 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 61_2条1項: 「第六十六条の二第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_5e456cb3 : resolve T_419M60000100129 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62条2項: 「同項第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_47c50adf : resolve T_419M60000100129 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62条8項: 「第十七条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_f7298554 : resolve T_419M60000100129 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62条8項: 「第十八条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_23dde95e : resolve T_419M60000100129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62条8項: 「第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_fb8b97d1 : resolve T_419M60000100129 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62条9項: 「第二十五条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e6ba555d : resolve T_419M60000100129 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 62_6条1項: 「第七十一条の八」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_11ddbb75 : resolve T_419M60000100129 ⟨[10071,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 65条1項: 「第四十条第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b7cd874b : resolve T_419M60000100129 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 65_2条1項: 「第六十二条の五」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_283141f2 : resolve T_419M60000100129 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 66条1項: 「第六十三条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_464e7c36 : resolve T_419M60000100129 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 66条1項: 「次条第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_62d7ac4c : resolve T_419M60000100129 ⟨[10066,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 66_2条4項: 「第五項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_ae0f982a : resolve T_419M60000100129 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70条2項: 「前項第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a85e63dc : resolve T_419M60000100129 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_2条2項: 「第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_06e41b1f : resolve T_419M60000100129 ⟨[10070,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_2条2項: 「同項第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e35f984a : resolve T_419M60000100129 ⟨[10070,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_2条2項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_42043bb6 : resolve T_419M60000100129 ⟨[10070,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_3条1項: 「第三項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_961b693c : resolve T_419M60000100129 ⟨[10070,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_3条3項: 「第六項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9574d59f : resolve T_419M60000100129 ⟨[10070,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_3条4項: 「同項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_21fabce8 : resolve T_419M60000100129 ⟨[10070,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_3条6項: 「第三項第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_7e725663 : resolve T_419M60000100129 ⟨[10070,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_3条6項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d21a2ca2 : resolve T_419M60000100129 ⟨[10070,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_3条6項: 「第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_84bcecbb : resolve T_419M60000100129 ⟨[10070,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_4条2項: 「第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_7087d644 : resolve T_419M60000100129 ⟨[10070,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_4条2項: 「同項第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_f23cde57 : resolve T_419M60000100129 ⟨[10070,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_4条2項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_1e591081 : resolve T_419M60000100129 ⟨[10070,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条1項: 「次条第一項第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8bccd4bb : resolve T_419M60000100129 ⟨[10070,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条2項: 「第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_6d0b5a75 : resolve T_419M60000100129 ⟨[10070,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条2項: 「同項第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a15a3bd3 : resolve T_419M60000100129 ⟨[10070,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_5条2項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a9182316 : resolve T_419M60000100129 ⟨[10070,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条1項: 「第三項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a10ce83d : resolve T_419M60000100129 ⟨[10070,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条2項: 「第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_10fda180 : resolve T_419M60000100129 ⟨[10070,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条3項: 「第六項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_70af2122 : resolve T_419M60000100129 ⟨[10070,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条4項: 「同項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_921f0033 : resolve T_419M60000100129 ⟨[10070,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条6項: 「第三項第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_91bd1dba : resolve T_419M60000100129 ⟨[10070,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条6項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_44f163e0 : resolve T_419M60000100129 ⟨[10070,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_6条6項: 「第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_ebe0e436 : resolve T_419M60000100129 ⟨[10070,6], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_7条1項: 「第七十条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_ddbd25f2 : resolve T_419M60000100129 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_7条1項: 「第七十条の二」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_0ab65dfd : resolve T_419M60000100129 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_7条1項: 「第七十条の四」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d1b0c7d1 : resolve T_419M60000100129 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_7条1項: 「第七十条の五」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_a9e13553 : resolve T_419M60000100129 ⟨[10070,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条1項: 「第七十一条の十一」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_7050d012 : resolve T_419M60000100129 ⟨[10071,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条1項: 「第七十一条の十二」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_1adacec8 : resolve T_419M60000100129 ⟨[10071,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条2項: 「同項第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_e5d6e434 : resolve T_419M60000100129 ⟨[10071,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条4項: 「次条第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d2569dc4 : resolve T_419M60000100129 ⟨[10071,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条4項: 「第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9d65aee1 : resolve T_419M60000100129 ⟨[10071,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_10条1項: 「次項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_cbe1ad9d : resolve T_419M60000100129 ⟨[10071,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_10条2項: 「第五項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_3875b03d : resolve T_419M60000100129 ⟨[10071,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_10条3項: 「同項第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_59807055 : resolve T_419M60000100129 ⟨[10071,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_10条5項: 「第二項第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b0715b2f : resolve T_419M60000100129 ⟨[10071,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_10条5項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_49bfd413 : resolve T_419M60000100129 ⟨[10071,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_10条5項: 「第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_876dff1a : resolve T_419M60000100129 ⟨[10071,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_11条1項: 「第七十一条の九」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9d069199 : resolve T_419M60000100129 ⟨[10071,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 83条1項: 「第八十五条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_c34c0dae : resolve T_419M60000100129 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「前条第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_1288ac67 : resolve T_419M60000100129 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「前条第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_1a6f2ccd : resolve T_419M60000100129 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「前条第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_3053ae75 : resolve T_419M60000100129 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「前条第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_fc4bc5f3 : resolve T_419M60000100129 ⟨[10097], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「前条第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_5f6cb1fd : resolve T_419M60000100129 ⟨[10097], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「前条第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_410b2021 : resolve T_419M60000100129 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「第百十条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_d64a567d : resolve T_419M60000100129 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 103条1項: 「第九十四条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_6188a072 : resolve T_419M60000100129 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条4項: 「第九十九条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_0712a7c0 : resolve T_419M60000100129 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条4項: 「第百二条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_51c9fc23 : resolve T_419M60000100129 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条4項: 「第百五条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_f8c7773c : resolve T_419M60000100129 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条4項: 「第百六条第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_f6dd254a : resolve T_419M60000100129 ⟨[10106], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条4項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_26e93068 : resolve T_419M60000100129 ⟨[10106], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条4項: 「第百七条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8880f1d6 : resolve T_419M60000100129 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条4項: 「第百三条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_5a551a29 : resolve T_419M60000100129 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条4項: 「第百五条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_2d2aa1cb : resolve T_419M60000100129 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 111条3項: 「第百九条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_f8dfa57e : resolve T_419M60000100129 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 114条1項: 「第百十八条の三第一項第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_dd2a3adc : resolve T_419M60000100129 ⟨[10118,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_aa15022b : resolve T_419M60000100129 ⟨[10118,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第八号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_aed57886 : resolve T_419M60000100129 ⟨[10118,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「前項第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_0ead9a10 : resolve T_419M60000100129 ⟨[10118,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_184b48af : resolve T_419M60000100129 ⟨[10118,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_0f7b351e : resolve T_419M60000100129 ⟨[10005,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8e3a0897 : resolve T_419M60000100129 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条2項: 「同項第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_319d8a87 : resolve T_419M60000100129 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 4条1項: 「第八十六条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_169220c3 : resolve T_419M60000100129 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第八十七条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_c4ad49ba : resolve T_419M60000100129 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 6条1項: 「第八十八条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_75f8c514 : resolve T_419M60000100129 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 7条1項: 「第八十九条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_4f2e5d3c : resolve T_419M60000100129 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 8条1項: 「第九十条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_8bd8d7ac : resolve T_419M60000100129 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条1項: 「第九十三条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b33be4a8 : resolve T_419M60000100129 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 17条1項: 「第百四条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_cf8cf2ae : resolve T_419M60000100129 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 25条1項: 「第九十五条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_6a8f8469 : resolve T_419M60000100129 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 25条1項: 「同条第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_5dbd43a3 : resolve T_419M60000100129 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 25条1項: 「同条第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_9aa608c0 : resolve T_419M60000100129 ⟨[10095], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 28条1項: 「第九条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_94820890 : resolve T_419M60000100129 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 28条1項: 「第九条第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_ee8bd50f : resolve T_419M60000100129 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 28条2項: 「第九条第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_97438530 : resolve T_419M60000100129 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 28条2項: 「第八条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_b3a33a5d : resolve T_419M60000100129 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第三十七条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100141_de9a7fa4 : resolve T_419M60000100129 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第四十二条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100141_d9977c6b : resolve T_419M60000100129 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 4条1項: 「第三十一条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_423M60000100098_454efed7 : resolve T_419M60000100129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_5条1項: 「第五条の五第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_426M60000100121_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_5条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_426M60000100121_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第五十四条の二第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_2b0dd6cf : resolve T_419M60000100129 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第五十四条の二第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_221ebdfd : resolve T_419M60000100129 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第六条第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_7e6aa259 : resolve T_419M60000100129 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_d8446d20 : resolve T_419M60000100129 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_2865c758 : resolve T_419M60000100129 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_583f71cb : resolve T_419M60000100129 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第八号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_6deb47d9 : resolve T_419M60000100129 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第九号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_96ff4cb8 : resolve T_419M60000100129 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第七条第一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_363f643f : resolve T_419M60000100129 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十九号の三」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_f85a9014 : resolve T_419M60000100129 ⟨[10007], none, some [19,3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十九号の五」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_c49da1a3 : resolve T_419M60000100129 ⟨[10007], none, some [19,5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十九号の七」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_0a383908 : resolve T_419M60000100129 ⟨[10007], none, some [19,7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十九号の九」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_ba191b2e : resolve T_419M60000100129 ⟨[10007], none, some [19,9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十九号の十」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_31750081 : resolve T_419M60000100129 ⟨[10007], none, some [19,10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二十号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_6ca5c574 : resolve T_419M60000100129 ⟨[10007], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「同条第二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_ef19314f : resolve T_419M60000100129 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第七号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_01fc725a : resolve T_419M60000100129 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第九号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_3368bfd7 : resolve T_419M60000100129 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_2626a880 : resolve T_419M60000100129 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十三号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_f8abc319 : resolve T_419M60000100129 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十三号の二」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_90091ec3 : resolve T_419M60000100129 ⟨[10007], none, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十三号の四」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_e5e5e72e : resolve T_419M60000100129 ⟨[10007], none, some [13,4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十三号の六」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_230f41c8 : resolve T_419M60000100129 ⟨[10007], none, some [13,6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十四号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_2a13b46c : resolve T_419M60000100129 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十六号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_a37509cb : resolve T_419M60000100129 ⟨[10007], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十八号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_01505377 : resolve T_419M60000100129 ⟨[10007], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十九号の四」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_28045dcb : resolve T_419M60000100129 ⟨[10007], none, some [19,4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十九号の八」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_ec6ee308 : resolve T_419M60000100129 ⟨[10007], none, some [19,8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十九号の十一」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_a4f7e166 : resolve T_419M60000100129 ⟨[10007], none, some [19,11]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二十一号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_61c04411 : resolve T_419M60000100129 ⟨[10007], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二十二号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_dd781914 : resolve T_419M60000100129 ⟨[10007], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第八条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_bdcadeff : resolve T_419M60000100129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_f49a2d23 : resolve T_419M60000100129 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_894bb0d4 : resolve T_419M60000100129 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_9f6102b8 : resolve T_419M60000100129 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十一条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_2b0461ea : resolve T_419M60000100129 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第十二条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_6cfc335e : resolve T_419M60000100129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_658f8ac5 : resolve T_419M60000100129 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二十条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_8106e61c : resolve T_419M60000100129 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「同条第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_cc5d7e54 : resolve T_419M60000100129 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二十一条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_74d389e1 : resolve T_419M60000100129 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_e7debfd8 : resolve T_419M60000100129 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二十五条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_e6ba555d : resolve T_419M60000100129 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第二十六条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_9314ffdd : resolve T_419M60000100129 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第七十一条の十第四項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_429M60000008079_d2569dc4 : resolve T_419M60000100129 ⟨[10071,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 27条1項: 「第五条の六第五号」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_430M60000582001_aabd9d30 : resolve T_419M60000100129 ⟨[10005,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 31条1項: 「第五条の五第三項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_430M60000582001_9c029797 : resolve T_419M60000100129 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第八条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_bdcadeff : resolve T_419M60000100129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第十条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_894bb0d4 : resolve T_419M60000100129 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_9f6102b8 : resolve T_419M60000100129 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第二十六条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_9314ffdd : resolve T_419M60000100129 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第三十七条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_8b2f0b14 : resolve T_419M60000100129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第四十二条第二項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_56de9447 : resolve T_419M60000100129 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第六十六条の二第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_5e456cb3 : resolve T_419M60000100129 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第六十七条第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_60311bab : resolve T_419M60000100129 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 118条1項: 「第六十一条の二第一項」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_506M60004008009_6f605908 : resolve T_419M60000100129 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100129 (by decide +kernel)
theorem below_S_419M60000100129 : treeBelow 10000 S_419M60000100129 = true := by decide +kernel
/-- 高齢者の医療の確保に関する法律施行規則 87条1項: 「附則第五条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_47111e72 : resolve S_419M60000100129 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_419M60000100129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 90条1項: 「附則第八条」 → 高齢者の医療の確保に関する法律施行規則 -/
theorem fail_419M60000100129_6b20c58d : resolve S_419M60000100129 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_419M60000100129 (by decide +kernel)
theorem below_T_419M60000100140 : treeBelow 10000 T_419M60000100140 = true := by decide +kernel
/-- 介護保険の医療保険者の納付金の算定等に関する省令 15条1項: 「第二十二条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_411M50000100043_3550ac05 : resolve T_419M60000100140 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 15条1項: 「第四十四条第五項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_411M50000100043_dea33035 : resolve T_419M60000100140 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 15条1項: 「第四十五条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_411M50000100043_63ea465e : resolve T_419M60000100140 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 15条1項: 「第四十五条の二第二項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_411M50000100043_ba14f898 : resolve T_419M60000100140 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 1条1項: 「第八条の二」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_d2a8aad2 : resolve T_419M60000100140 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第四十条の二」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_dfa85d56 : resolve T_419M60000100140 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第四十条の三」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_4ea59957 : resolve T_419M60000100140 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第四十四条第二項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_19f621cb : resolve T_419M60000100140 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 3条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_5e209d9f : resolve T_419M60000100140 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 3条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_990a93a2 : resolve T_419M60000100140 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 3_2条1項: 「第五条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_51f8a44f : resolve T_419M60000100140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 3_2条1項: 「第六条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_14238970 : resolve T_419M60000100140 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 3_3条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_1a13765e : resolve T_419M60000100140 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 3_3条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_d9954e99 : resolve T_419M60000100140 ⟨[10003,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第十二条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_ae0b7974 : resolve T_419M60000100140 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 5条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_bd9b37f3 : resolve T_419M60000100140 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 5条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_8960008c : resolve T_419M60000100140 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 6条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_791ff1e2 : resolve T_419M60000100140 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 6条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_22ba8a63 : resolve T_419M60000100140 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 6条2項: 「第十一条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_f8df1897 : resolve T_419M60000100140 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 7条1項: 「第三条の三」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_4543946f : resolve T_419M60000100140 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_7e17dff9 : resolve T_419M60000100140 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_d7b59810 : resolve T_419M60000100140 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8条1項: 「第十条の二」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_6ca4bb03 : resolve T_419M60000100140 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_3条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_960f77ca : resolve T_419M60000100140 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_3条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_e1a126d1 : resolve T_419M60000100140 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_3条3項: 「第一項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_12e64833 : resolve T_419M60000100140 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 9条1項: 「第三項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_47e3679c : resolve T_419M60000100140 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 9条2項: 「次条第一項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_6751a1e3 : resolve T_419M60000100140 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 9条2項: 「同条第二項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_3c090e12 : resolve T_419M60000100140 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 9条3項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_8a35b0b3 : resolve T_419M60000100140 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 9条3項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_092b7184 : resolve T_419M60000100140 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 11_2条1項: 「第四条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_57c4543b : resolve T_419M60000100140 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 11_3条1項: 「第十三条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_5a3559c0 : resolve T_419M60000100140 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 11_3条1項: 「第十一条の五」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_fd6e7607 : resolve T_419M60000100140 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 11_4条1項: 「第三号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_493b29aa : resolve T_419M60000100140 ⟨[10011,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第三号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_3ff7e94d : resolve T_419M60000100140 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 13条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_e4d8b918 : resolve T_419M60000100140 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 13条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_183ad1b2 : resolve T_419M60000100140 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 13条2項: 「第十六条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_402d2d74 : resolve T_419M60000100140 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 15条1項: 「第九条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_c8b56744 : resolve T_419M60000100140 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 15条1項: 「第十条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_9e83793c : resolve T_419M60000100140 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 17条1項: 「第二条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_10c42b1c : resolve T_419M60000100140 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 17条1項: 「第三条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_d288429d : resolve T_419M60000100140 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 18条3項: 「第一項第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_3c101654 : resolve T_419M60000100140 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 18条3項: 「同項第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_63d41309 : resolve T_419M60000100140 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 26条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_52286d7b : resolve T_419M60000100140 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 26条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_81f4b280 : resolve T_419M60000100140 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 27条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_d13fee04 : resolve T_419M60000100140 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 27条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_d1bf2738 : resolve T_419M60000100140 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_d06cf4a8 : resolve T_419M60000100140 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_cd945bed : resolve T_419M60000100140 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 29条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_72e3b7e6 : resolve T_419M60000100140 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 29条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_7241d41f : resolve T_419M60000100140 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 29条2項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_e5756adf : resolve T_419M60000100140 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 29条2項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_6c9789f9 : resolve T_419M60000100140 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 31条1項: 「第二十六条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_25c6fa7d : resolve T_419M60000100140 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条3項: 「第一項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_ff07e13c : resolve T_419M60000100140 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 37条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_cf477d3d : resolve T_419M60000100140 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 37条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_38b71f9f : resolve T_419M60000100140 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 39条1項: 「第四十条の四」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_c038881a : resolve T_419M60000100140 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2条2項: 「前項第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_73a03d13 : resolve T_419M60000100140 ⟨[10040,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2条3項: 「第一項第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_5a453e63 : resolve T_419M60000100140 ⟨[10040,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2条6項: 「第四項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_77b4d783 : resolve T_419M60000100140 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2条7項: 「第五項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_c95add0a : resolve T_419M60000100140 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2_2条1項: 「第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_eed3fe20 : resolve T_419M60000100140 ⟨[10040,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2_2条1項: 「第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_7f44c1ec : resolve T_419M60000100140 ⟨[10040,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 41条1項: 「第二十一条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_c497c5b1 : resolve T_419M60000100140 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43条1項: 「第二十二条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_3550ac05 : resolve T_419M60000100140 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43条1項: 「第四十六条第一項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_3c5d9308 : resolve T_419M60000100140 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43_2条1項: 「第四十三条の四」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_9c7a9816 : resolve T_419M60000100140 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 44条3項: 「第五項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_dea33035 : resolve T_419M60000100140 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第八条の四」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_27c5eb79 : resolve T_419M60000100140 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第八条の五」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_22abfb1b : resolve T_419M60000100140 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第八条の六」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_b1d6cedf : resolve T_419M60000100140 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第十四条の三」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_82bcffd8 : resolve T_419M60000100140 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第十四条の四」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_632d83c4 : resolve T_419M60000100140 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第十四条の五」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_f471a29c : resolve T_419M60000100140 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第十五条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_120b87e4 : resolve T_419M60000100140 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第十七条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_ce3ad925 : resolve T_419M60000100140 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第十九条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_932c7ce9 : resolve T_419M60000100140 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第二十条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_4ac83fc6 : resolve T_419M60000100140 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第三十六条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_33c7b434 : resolve T_419M60000100140 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第三十七条第一号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_c225aab2 : resolve T_419M60000100140 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第三十七条第二号」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_151406ce : resolve T_419M60000100140 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第三十八条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_29b26e4e : resolve T_419M60000100140 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第三十八条の二」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_fe421347 : resolve T_419M60000100140 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第三十九条の二」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_69bf8d7e : resolve T_419M60000100140 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第三十九条の三」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_b47daffd : resolve T_419M60000100140 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_42497f87 : resolve T_419M60000100140 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 47条1項: 「第四十三条の三」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_7088f6b9 : resolve T_419M60000100140 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第四十条の二第一項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_481b33b3 : resolve T_419M60000100140 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第四十条の二の二」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_3156ee63 : resolve T_419M60000100140 ⟨[10040,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 9条2項: 「第八条の三第二項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_888cc662 : resolve T_419M60000100140 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 9条3項: 「第八条の三第三項」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_d302a028 : resolve T_419M60000100140 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100140 (by decide +kernel)
theorem below_S_419M60000100140 : treeBelow 10000 S_419M60000100140 = true := by decide +kernel
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「附則第二条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_cf2b591f : resolve S_419M60000100140 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_419M60000100140 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第五条」 → 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 -/
theorem fail_419M60000100140_843a60fd : resolve S_419M60000100140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_419M60000100140 (by decide +kernel)
theorem below_T_419M60000100141 : treeBelow 10000 T_419M60000100141 = true := by decide +kernel
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 2条1項: 「第四条第一項」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_709880f7 : resolve T_419M60000100141 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 2条1項: 「第五条第一項」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_473e293a : resolve T_419M60000100141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第一号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_843d604e : resolve T_419M60000100141 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第二号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_2ea7103f : resolve T_419M60000100141 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条2項: 「第一号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_79cce5dd : resolve T_419M60000100141 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条2項: 「第二号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_9087d2ec : resolve T_419M60000100141 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条2項: 「第六条」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_51cf3d69 : resolve T_419M60000100141 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条3項: 「第一号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_aea0130e : resolve T_419M60000100141 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条3項: 「第二号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_f770fcbf : resolve T_419M60000100141 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条3項: 「第三号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_ff3f29ff : resolve T_419M60000100141 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条3項: 「第六条第四号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_8e05070a : resolve T_419M60000100141 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条3項: 「第九号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_db26122a : resolve T_419M60000100141 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条4項: 「第一号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_36c9a645 : resolve T_419M60000100141 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条4項: 「第二号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_3693069d : resolve T_419M60000100141 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 5条2項: 「前項第二号」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_369913cb : resolve T_419M60000100141 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 5条4項: 「第二項」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_60978b24 : resolve T_419M60000100141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 2条2項: 「第五条第三項」 → 後期高齢者医療の調整交付金の交付額の算定に関する省令 -/
theorem fail_419M60000100141_6fa056a7 : resolve T_419M60000100141 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100141 (by decide +kernel)
theorem below_T_419M60000100151 : treeBelow 10000 T_419M60000100151 = true := by decide +kernel
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1条1項: 「第二十二条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_abddd48b : resolve T_419M60000100151 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第五条第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_4febae07 : resolve T_419M60000100151 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第六条第一号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_a003fabd : resolve T_419M60000100151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_02007243 : resolve T_419M60000100151 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第三条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_b8eb1d3d : resolve T_419M60000100151 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第五条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_bcc77135 : resolve T_419M60000100151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第七条」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_8270dcdb : resolve T_419M60000100151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_8条1項: 「第十九条の二第一号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_66b83bc8 : resolve T_419M60000100151 ⟨[10019,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_8条1項: 「第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_0a37fc10 : resolve T_419M60000100151 ⟨[10019,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_8条1項: 「第六号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_5ab8c650 : resolve T_419M60000100151 ⟨[10019,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_8条1項: 「第九号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_10717a09 : resolve T_419M60000100151 ⟨[10019,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_26条5項: 「第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_74cef1cb : resolve T_419M60000100151 ⟨[10019,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_30条5項: 「第三項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_98731673 : resolve T_419M60000100151 ⟨[10019,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_31条4項: 「第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_64a9ff5f : resolve T_419M60000100151 ⟨[10019,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_31条4項: 「第二項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_08346936 : resolve T_419M60000100151 ⟨[10019,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_32条1項: 「第十九条の二十四」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_c6f27986 : resolve T_419M60000100151 ⟨[10019,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 20条1項: 「第二十二条第二号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_18446fdf : resolve T_419M60000100151 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 21条1項: 「第二十二条第一号」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_807e17e7 : resolve T_419M60000100151 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 21条1項: 「第二十三条第一項」 → 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 -/
theorem fail_419M60000100151_be58de16 : resolve T_419M60000100151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100151 (by decide +kernel)
theorem below_T_419M60000100157 : treeBelow 10000 T_419M60000100157 = true := by decide +kernel
/-- 健康保険法施行規則 153_4条1項: 「第二条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_215M10000008036_e4e96048 : resolve T_419M60000100157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 船員保険法施行規則 158_3条1項: 「第二条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_315M10000100005_e4e96048 : resolve T_419M60000100157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_4条1項: 「第二条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_328M50000080028_e4e96048 : resolve T_419M60000100157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 地方税法施行規則 1_13条1項: 「第八条第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_329M50000002023_adac5eaf : resolve T_419M60000100157 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_14条1項: 「第二条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_333M50000040054_e4e96048 : resolve T_419M60000100157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_3条1項: 「第二条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_333M50000100053_e4e96048 : resolve T_419M60000100157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_4条1項: 「第二条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_337M5000008A001_e4e96048 : resolve T_419M60000100157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 所得税法施行規則 40_3条1項: 「第八条第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_340M50000040011_adac5eaf : resolve T_419M60000100157 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 健康増進法施行規則 4_2条1項: 「第一条第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_415M60000100086_6b94a5ad : resolve T_419M60000100157 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 1条2項: 「前項第三号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_b5cf2b31 : resolve T_419M60000100157 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 1条4項: 「第一項第七号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_afdedb63 : resolve T_419M60000100157 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 1条5項: 「第一項第十号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_e235a247 : resolve T_419M60000100157 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 4条2項: 「第一条第三項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_67846e9e : resolve T_419M60000100157 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 6条1項: 「第四条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_26d446fb : resolve T_419M60000100157 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 6条1項: 「次条第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_a29a1cb7 : resolve T_419M60000100157 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 6条1項: 「第八条第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_adac5eaf : resolve T_419M60000100157 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 7条1項: 「第一号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_0e2c7985 : resolve T_419M60000100157 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 7条2項: 「第四条第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_2f80f166 : resolve T_419M60000100157 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 7条2項: 「次条第二項第二号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_b018d71b : resolve T_419M60000100157 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 7条2項: 「次条第二項第四号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_06a875ef : resolve T_419M60000100157 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 7条3項: 「第四条第二項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_776f7f9f : resolve T_419M60000100157 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 8条1項: 「第一号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_b797c120 : resolve T_419M60000100157 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 11条2項: 「第十三条第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_f86796e0 : resolve T_419M60000100157 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 11条3項: 「同項第六号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_3cfce11c : resolve T_419M60000100157 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 14条1項: 「第二条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_e4e96048 : resolve T_419M60000100157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 15条1項: 「第十三条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_5f5dec0c : resolve T_419M60000100157 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 16条2項: 「第十条」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_6485b610 : resolve T_419M60000100157 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 16条3項: 「第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_45798b0e : resolve T_419M60000100157 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 2条1項: 「第三号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_80ecc9b6 : resolve T_419M60000100157 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 2条1項: 「第三号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_dfba2ff5 : resolve T_419M60000100157 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 2条1項: 「第四号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_4d0dd8b0 : resolve T_419M60000100157 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 2条1項: 「第七条第一項第二号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_dc6cb236 : resolve T_419M60000100157 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 2条1項: 「第八条第一項第二号」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_419M60000100157_32fd5d4c : resolve T_419M60000100157 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
/-- 福島復興再生特別措置法第五十条の規定による特定健康診査等に関する記録の提供に関する省令 1条1項: 「第一条第一項」 → 特定健康診査及び特定保健指導の実施に関する基準 -/
theorem fail_424M60000400040_6b94a5ad : resolve T_419M60000100157 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000100157 (by decide +kernel)
theorem below_T_419M60000200058 : treeBelow 10000 T_419M60000200058 = true := by decide +kernel
/-- 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 3条1項: 「前条第七号」 → 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_419M60000200058_631cb76e : resolve T_419M60000200058 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200058 (by decide +kernel)
/-- 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 4条1項: 「第二条」 → 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_419M60000200058_0c8ecb96 : resolve T_419M60000200058 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000200058 (by decide +kernel)
/-- 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 10条1項: 「第二号」 → 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_419M60000200058_da45937a : resolve T_419M60000200058 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200058 (by decide +kernel)
/-- 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 10条1項: 「第三号」 → 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_419M60000200058_eb8b233b : resolve T_419M60000200058 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200058 (by decide +kernel)
/-- 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 10条1項: 「第五号」 → 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_419M60000200058_53ea91e3 : resolve T_419M60000200058 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200058 (by decide +kernel)
/-- 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 18条1項: 「第二条第九号」 → 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_419M60000200058_aac3f078 : resolve T_419M60000200058 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200058 (by decide +kernel)
/-- 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 18条2項: 「第十三条」 → 農林水産省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_419M60000200058_529d9253 : resolve T_419M60000200058 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000200058 (by decide +kernel)
theorem below_T_419M60000200060 : treeBelow 10000 T_419M60000200060 = true := by decide +kernel
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 2条1項: 「第四条第二号」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 -/
theorem fail_419M60000200060_9da2c2fa : resolve T_419M60000200060 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200060 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 4条1項: 「第一号」 → カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 -/
theorem fail_419M60000200060_b046a454 : resolve T_419M60000200060 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200060 (by decide +kernel)

end JpLaw