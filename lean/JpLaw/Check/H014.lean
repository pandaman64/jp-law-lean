import JpLaw.Basic
import JpLaw.Data.D003
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_S_323AC0000000025 : treeBelow 10000 S_323AC0000000025 = true := by decide +kernel
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「附則第三条の三第一項」 → 金融商品取引法 -/
theorem fail_362CO0000000335_85d90cbf : resolve S_323AC0000000025 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「同条第七項」 → 金融商品取引法 -/
theorem fail_362CO0000000335_c1022fa3 : resolve S_323AC0000000025 ⟨[10003,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000025 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「附則第三条の三第四項」 → 金融商品取引法 -/
theorem fail_405M50000040014_86b79d05 : resolve S_323AC0000000025 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000025 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「同条第七項」 → 金融商品取引法 -/
theorem fail_405M50000040014_c1022fa3 : resolve S_323AC0000000025 ⟨[10003,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000025 (by decide +kernel)
/-- 金融庁組織規則 22条3項: 「附則第三条の三第四項」 → 金融商品取引法 -/
theorem fail_410M50000002081_86b79d05 : resolve S_323AC0000000025 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000025 (by decide +kernel)
/-- 金融庁組織規則 22条3項: 「同条第七項」 → 金融商品取引法 -/
theorem fail_410M50000002081_c1022fa3 : resolve S_323AC0000000025 ⟨[10003,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000025 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条12項: 「附則第三条の三第一項」 → 金融商品取引法 -/
theorem fail_414M60000008013_85d90cbf : resolve S_323AC0000000025 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000025 (by decide +kernel)
theorem below_T_323AC0000000028 : treeBelow 10000 T_323AC0000000028 = true := by decide +kernel
/-- 海上保安庁法 5条1項: 「第二条第一項」 → 海上保安庁法 -/
theorem fail_323AC0000000028_189c153f : resolve T_323AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 16条1項: 「第五条第二号」 → 海上保安庁法 -/
theorem fail_323AC0000000028_c2ec3142 : resolve T_323AC0000000028 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 18条2項: 「前項第一号」 → 海上保安庁法 -/
theorem fail_323AC0000000028_9b41cbad : resolve T_323AC0000000028 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 18条2項: 「第二号」 → 海上保安庁法 -/
theorem fail_323AC0000000028_1dea313a : resolve T_323AC0000000028 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 20条2項: 「第十七条第一項」 → 海上保安庁法 -/
theorem fail_323AC0000000028_5e0c352f : resolve T_323AC0000000028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 29条1項: 「第二十条第二項」 → 海上保安庁法 -/
theorem fail_323AC0000000028_e927fc5f : resolve T_323AC0000000028 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 31条2項: 「第二十八条の二第一項」 → 海上保安庁法 -/
theorem fail_323AC0000000028_2afd926f : resolve T_323AC0000000028 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 32条1項: 「第四条第二項」 → 海上保安庁法 -/
theorem fail_323AC0000000028_672c6da7 : resolve T_323AC0000000028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 32条2項: 「第四条第三項」 → 海上保安庁法 -/
theorem fail_323AC0000000028_513e4c78 : resolve T_323AC0000000028 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法 33_2条1項: 「第五条第二十八号」 → 海上保安庁法 -/
theorem fail_323AC0000000028_f22301bd : resolve T_323AC0000000028 ⟨[10005], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法施行令 2条1項: 「第四条第三項」 → 海上保安庁法 -/
theorem fail_323CO0000000096_513e4c78 : resolve T_323AC0000000028 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法施行令 6条1項: 「第三十三条」 → 海上保安庁法 -/
theorem fail_323CO0000000096_55969a37 : resolve T_323AC0000000028 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁法施行令 9条1項: 「第十四条第二項」 → 海上保安庁法 -/
theorem fail_323CO0000000096_b909c10f : resolve T_323AC0000000028 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 電波法 103_2条14項: 「第二条第一項」 → 海上保安庁法 -/
theorem fail_325AC0000000131_189c153f : resolve T_323AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安学校の名称、位置及び内部組織に関する庁令 1条1項: 「第三十三条の二」 → 海上保安庁法 -/
theorem fail_326R00000002002_d826ca13 : resolve T_323AC0000000028 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条4項: 「第十七条第一項」 → 海上保安庁法 -/
theorem fail_327CO0000000368_5e0c352f : resolve T_323AC0000000028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 自衛隊法 91条1項: 「第十六条」 → 海上保安庁法 -/
theorem fail_329AC0000000165_b157bf8b : resolve T_323AC0000000028 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 自衛隊法 91条1項: 「第十七条第一項」 → 海上保安庁法 -/
theorem fail_329AC0000000165_5e0c352f : resolve T_323AC0000000028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 自衛隊法 91条1項: 「第十八条」 → 海上保安庁法 -/
theorem fail_329AC0000000165_1ee70480 : resolve T_323AC0000000028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 自衛隊法 91条2項: 「第二十条第二項」 → 海上保安庁法 -/
theorem fail_329AC0000000165_e927fc5f : resolve T_323AC0000000028 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第十三条」 → 海上保安庁法 -/
theorem fail_331CO0000000107_2c3fe134 : resolve T_323AC0000000028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 30条1項: 「第五条第十九号」 → 海上保安庁法 -/
theorem fail_335RJNJ09030000_6ac22eac : resolve T_323AC0000000028 ⟨[10005], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 管区海上保安本部の所掌事務の特例に関する省令 1条1項: 「第十二条第六項」 → 海上保安庁法 -/
theorem fail_336M50000800063_e11f8021 : resolve T_323AC0000000028 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 管区海上保安本部の所掌事務の特例に関する省令 1条1項: 「第五条第二十三号」 → 海上保安庁法 -/
theorem fail_336M50000800063_6044cdc6 : resolve T_323AC0000000028 ⟨[10005], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 管区海上保安本部の所掌事務の特例に関する省令 1条1項: 「第二十五号」 → 海上保安庁法 -/
theorem fail_336M50000800063_264995ac : resolve T_323AC0000000028 ⟨[10005], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 管区海上保安本部の所掌事務の特例に関する省令 1条1項: 「第五条第三十号」 → 海上保安庁法 -/
theorem fail_336M50000800063_84c65e9a : resolve T_323AC0000000028 ⟨[10005], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 管区海上保安本部の所掌事務の特例に関する省令 2条1項: 「第五条第一号」 → 海上保安庁法 -/
theorem fail_336M50000800063_59617c8e : resolve T_323AC0000000028 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 管区海上保安本部の所掌事務の特例に関する省令 2条1項: 「第十八号」 → 海上保安庁法 -/
theorem fail_336M50000800063_8306b0d3 : resolve T_323AC0000000028 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 管区海上保安本部の所掌事務の特例に関する省令 2条1項: 「第二十六号」 → 海上保安庁法 -/
theorem fail_336M50000800063_165bc3ce : resolve T_323AC0000000028 ⟨[10005], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 管区海上保安本部の所掌事務の特例に関する省令 2条1項: 「第五条第十九号」 → 海上保安庁法 -/
theorem fail_336M50000800063_6ac22eac : resolve T_323AC0000000028 ⟨[10005], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安大学校の名称、位置及び内部組織に関する庁令 1条1項: 「第三十三条の二」 → 海上保安庁法 -/
theorem fail_336R00000002002_d826ca13 : resolve T_323AC0000000028 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行規則 2条1項: 「第二条第一項」 → 海上保安庁法 -/
theorem fail_403M50000002006_189c153f : resolve T_323AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条5項: 「第五条」 → 海上保安庁法 -/
theorem fail_404AC0000000079_2aa032d0 : resolve T_323AC0000000028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条8項: 「第二十条」 → 海上保安庁法 -/
theorem fail_404AC0000000079_afdd2610 : resolve T_323AC0000000028 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行規則 2条3項: 「第十七条第三項」 → 海上保安庁法 -/
theorem fail_404M50000002042_0005005c : resolve T_323AC0000000028 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第五条」 → 海上保安庁法 -/
theorem fail_411AC0000000100_2aa032d0 : resolve T_323AC0000000028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 国土交通省組織令 257条1項: 「第五条第二十八号」 → 海上保安庁法 -/
theorem fail_412CO0000000255_f22301bd : resolve T_323AC0000000028 ⟨[10005], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 国土交通省組織令 259条3項: 「第十二条第四項」 → 海上保安庁法 -/
theorem fail_412CO0000000255_6393c604 : resolve T_323AC0000000028 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海上保安庁組織規則 118条1項: 「第十三条」 → 海上保安庁法 -/
theorem fail_413M60000800004_2c3fe134 : resolve T_323AC0000000028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第五条第一号」 → 海上保安庁法 -/
theorem fail_420CO0000000334_59617c8e : resolve T_323AC0000000028 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第十九号」 → 海上保安庁法 -/
theorem fail_420CO0000000334_6ac22eac : resolve T_323AC0000000028 ⟨[10005], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 統計法施行令 2条1項: 「同条第二十九号」 → 海上保安庁法 -/
theorem fail_420CO0000000334_472c3f3d : resolve T_323AC0000000028 ⟨[10005], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第十八号」 → 海上保安庁法 -/
theorem fail_420CO0000000334_8306b0d3 : resolve T_323AC0000000028 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 統計法施行令 2条1項: 「同条第三十号」 → 海上保安庁法 -/
theorem fail_420CO0000000334_84c65e9a : resolve T_323AC0000000028 ⟨[10005], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 5条2項: 「第五条第十九号」 → 海上保安庁法 -/
theorem fail_421AC0000000055_6ac22eac : resolve T_323AC0000000028 ⟨[10005], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 6条1項: 「第二十条第一項」 → 海上保安庁法 -/
theorem fail_421AC0000000055_9197352b : resolve T_323AC0000000028 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 8条1項: 「第十六条」 → 海上保安庁法 -/
theorem fail_421AC0000000055_b157bf8b : resolve T_323AC0000000028 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 8条1項: 「第十七条第一項」 → 海上保安庁法 -/
theorem fail_421AC0000000055_5e0c352f : resolve T_323AC0000000028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 8条1項: 「第十八条」 → 海上保安庁法 -/
theorem fail_421AC0000000055_1ee70480 : resolve T_323AC0000000028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 1条2項: 「第十七条第二項」 → 海上保安庁法 -/
theorem fail_422M60000840003_5e310179 : resolve T_323AC0000000028 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律 3条3項: 「第二十八条の二第一項」 → 海上保安庁法 -/
theorem fail_428AC1000000009_2afd926f : resolve T_323AC0000000028 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000028 (by decide +kernel)
theorem below_T_323AC0000000039 : treeBelow 10000 T_323AC0000000039 = true := by decide +kernel
/-- 軽犯罪法 3条1項: 「第一条」 → 軽犯罪法 -/
theorem fail_323AC0000000039_d417a1bf : resolve T_323AC0000000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000039 (by decide +kernel)
theorem below_T_323AC0000000043 : treeBelow 10000 T_323AC0000000043 = true := by decide +kernel
/-- 屋外広告物法 7条3項: 「第三条」 → 行政代執行法 -/
theorem fail_324AC0000000189_8c6bad3e : resolve T_323AC0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 屋外広告物法 7条3項: 「第六条」 → 行政代執行法 -/
theorem fail_324AC0000000189_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 学校施設の確保に関する政令 21条2項: 「第三条」 → 行政代執行法 -/
theorem fail_324CO0000000034_8c6bad3e : resolve T_323AC0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 学校施設の確保に関する政令 21条2項: 「第四条」 → 行政代執行法 -/
theorem fail_324CO0000000034_08eff95a : resolve T_323AC0000000043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 森林病害虫等防除法 4条3項: 「第五条」 → 行政代執行法 -/
theorem fail_325AC0000000053_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 森林病害虫等防除法 4条3項: 「第六条」 → 行政代執行法 -/
theorem fail_325AC0000000053_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 文化財保護法 40条3項: 「第五条」 → 行政代執行法 -/
theorem fail_325AC0100000214_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 文化財保護法 40条3項: 「第六条」 → 行政代執行法 -/
theorem fail_325AC0100000214_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 土地収用法 102_2条5項: 「第二条」 → 行政代執行法 -/
theorem fail_326AC0100000219_68c619c0 : resolve T_323AC0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 農地法 42条5項: 「第五条」 → 行政代執行法 -/
theorem fail_327AC0000000229_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 農地法 42条5項: 「第六条」 → 行政代執行法 -/
theorem fail_327AC0000000229_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 土地区画整理法 78条4項: 「第五条」 → 行政代執行法 -/
theorem fail_329AC0000000119_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 土地区画整理法 78条4項: 「第六条」 → 行政代執行法 -/
theorem fail_329AC0000000119_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条7項: 「第五条」 → 行政代執行法 -/
theorem fail_336AC0000000191_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 20条7項: 「第六条」 → 行政代執行法 -/
theorem fail_336AC0000000191_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 災害対策基本法 64条5項: 「第五条」 → 行政代執行法 -/
theorem fail_336AC0000000223_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 災害対策基本法 64条5項: 「第六条」 → 行政代執行法 -/
theorem fail_336AC0000000223_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条2項: 「第五条」 → 行政代執行法 -/
theorem fail_345AC0000000136_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条2項: 「第六条」 → 行政代執行法 -/
theorem fail_345AC0000000136_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_7条5項: 「第五条」 → 行政代執行法 -/
theorem fail_345AC0000000137_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_7条5項: 「第六条」 → 行政代執行法 -/
theorem fail_345AC0000000137_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条14項: 「第五条」 → 行政代執行法 -/
theorem fail_353AC1000000042_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条14項: 「第六条」 → 行政代執行法 -/
theorem fail_353AC1000000042_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 13条3項: 「第五条」 → 行政代執行法 -/
theorem fail_413AC0000000065_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 13条3項: 「第六条」 → 行政代執行法 -/
theorem fail_413AC0000000065_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 22条12項: 「第五条」 → 行政代執行法 -/
theorem fail_426AC1000000127_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 22条12項: 「第六条」 → 行政代執行法 -/
theorem fail_426AC1000000127_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 森林経営管理法 63条3項: 「第五条」 → 行政代執行法 -/
theorem fail_430AC0000000035_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 森林経営管理法 63条3項: 「第六条」 → 行政代執行法 -/
theorem fail_430AC0000000035_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 40条2項: 「第五条」 → 行政代執行法 -/
theorem fail_430AC0000000049_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 40条2項: 「第六条」 → 行政代執行法 -/
theorem fail_430AC0000000049_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 11条3項: 「第五条」 → 行政代執行法 -/
theorem fail_431AC0000000017_e2570212 : resolve T_323AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 11条3項: 「第六条」 → 行政代執行法 -/
theorem fail_431AC0000000017_ec8a057f : resolve T_323AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000043 (by decide +kernel)
theorem below_T_323AC0000000048 : treeBelow 10000 T_323AC0000000048 = true := by decide +kernel
/-- 墓地、埋葬等に関する法律 8条1項: 「第五条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_0e6fddfe : resolve T_323AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 14条1項: 「第八条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_d39c1710 : resolve T_323AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 19条1項: 「第十条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_88965a0e : resolve T_323AC0000000048 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 20条1項: 「第十九条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_e40c1325 : resolve T_323AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 21条1項: 「第三条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_7363d207 : resolve T_323AC0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 21条1項: 「第四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_b592cc77 : resolve T_323AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 21条1項: 「第五条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_7013e6e8 : resolve T_323AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 21条1項: 「第十二条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_f92d2058 : resolve T_323AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 21条1項: 「第十七条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_f514beda : resolve T_323AC0000000048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律 21条1項: 「第十八条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323AC0000000048_753392d7 : resolve T_323AC0000000048 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「第五条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_323M40000100024_7013e6e8 : resolve T_323AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「同条第二項」 → 墓地、埋葬等に関する法律 -/
theorem fail_323M40000100024_4c44d491 : resolve T_323AC0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 4条1項: 「第八条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323M40000100024_d39c1710 : resolve T_323AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 9条1項: 「第十七条」 → 墓地、埋葬等に関する法律 -/
theorem fail_323M40000100024_f514beda : resolve T_323AC0000000048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 10条1項: 「第十八条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_323M40000100024_1d3b749d : resolve T_323AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 10条1項: 「同条第二項」 → 墓地、埋葬等に関する法律 -/
theorem fail_323M40000100024_02d10d87 : resolve T_323AC0000000048 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 消費生活協同組合法施行規則 11条1項: 「第二条第六項」 → 墓地、埋葬等に関する法律 -/
theorem fail_323M40000341001_347fa1c6 : resolve T_323AC0000000048 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 死体解剖保存法 13条2項: 「第五条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_324AC0000000204_7013e6e8 : resolve T_323AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 死体解剖保存法 13条2項: 「第八条」 → 墓地、埋葬等に関する法律 -/
theorem fail_324AC0000000204_d39c1710 : resolve T_323AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_83条1項: 「第九条」 → 墓地、埋葬等に関する法律 -/
theorem fail_326CO0000000319_4351f8ff : resolve T_323AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 自衛隊法 115_4条1項: 「第四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_329AC0000000165_b592cc77 : resolve T_323AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 自衛隊法 115_4条1項: 「第五条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_329AC0000000165_7013e6e8 : resolve T_323AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 災害対策基本法 86_4条2項: 「第五条」 → 墓地、埋葬等に関する法律 -/
theorem fail_336AC0000000223_0e6fddfe : resolve T_323AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 災害対策基本法 86_4条2項: 「第十四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_336AC0000000223_1afb031a : resolve T_323AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 災害対策基本法施行令 36_2条1項: 「第五条」 → 墓地、埋葬等に関する法律 -/
theorem fail_337CO0000000288_0e6fddfe : resolve T_323AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 災害対策基本法施行令 36_2条1項: 「第十四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_337CO0000000288_1afb031a : resolve T_323AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 4条1項: 「第十条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_343CO0000000204_c33a3dd0 : resolve T_323AC0000000048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第七項」 → 墓地、埋葬等に関する法律 -/
theorem fail_344CO0000000158_c82e4951 : resolve T_323AC0000000048 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 19条1項: 「第二条第七項」 → 墓地、埋葬等に関する法律 -/
theorem fail_407AC0000000016_c82e4951 : resolve T_323AC0000000048 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 122条1項: 「第五条」 → 墓地、埋葬等に関する法律 -/
theorem fail_416AC0000000112_0e6fddfe : resolve T_323AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 122条1項: 「第十四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_416AC0000000112_1afb031a : resolve T_323AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 171条1項: 「第四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_416AC0000000117_b592cc77 : resolve T_323AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 171条1項: 「第五条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_416AC0000000117_7013e6e8 : resolve T_323AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 34条1項: 「第五条」 → 墓地、埋葬等に関する法律 -/
theorem fail_416CO0000000275_0e6fddfe : resolve T_323AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 34条1項: 「第十四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_416CO0000000275_1afb031a : resolve T_323AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 177条1項: 「第九条」 → 墓地、埋葬等に関する法律 -/
theorem fail_417AC0000000050_4351f8ff : resolve T_323AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 45条1項: 「第二条第七項」 → 墓地、埋葬等に関する法律 -/
theorem fail_423AC0000000040_c82e4951 : resolve T_323AC0000000048 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 56条1項: 「第五条」 → 墓地、埋葬等に関する法律 -/
theorem fail_424AC0000000031_0e6fddfe : resolve T_323AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 56条1項: 「第十四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_424AC0000000031_1afb031a : resolve T_323AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 15条1項: 「第五条」 → 墓地、埋葬等に関する法律 -/
theorem fail_425CO0000000122_0e6fddfe : resolve T_323AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 15条1項: 「第十四条」 → 墓地、埋葬等に関する法律 -/
theorem fail_425CO0000000122_1afb031a : resolve T_323AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 少年院法 145条1項: 「第九条」 → 墓地、埋葬等に関する法律 -/
theorem fail_426AC0000000058_4351f8ff : resolve T_323AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 少年鑑別所法 130条1項: 「第九条」 → 墓地、埋葬等に関する法律 -/
theorem fail_426AC0000000059_4351f8ff : resolve T_323AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 2条1項: 「第五条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_429M60000008079_7013e6e8 : resolve T_323AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 2条1項: 「第八条」 → 墓地、埋葬等に関する法律 -/
theorem fail_429M60000008079_d39c1710 : resolve T_323AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十八条第一項」 → 墓地、埋葬等に関する法律 -/
theorem fail_503M60000100175_1d3b749d : resolve T_323AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 2条1項: 「第二条第五項」 → 墓地、埋葬等に関する法律 -/
theorem fail_504CO0000000316_0d335483 : resolve T_323AC0000000048 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 7条1項: 「第五条」 → 墓地、埋葬等に関する法律 -/
theorem fail_504M60004008001_0e6fddfe : resolve T_323AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 7条1項: 「第八条」 → 墓地、埋葬等に関する法律 -/
theorem fail_504M60004008001_d39c1710 : resolve T_323AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000048 (by decide +kernel)
theorem below_T_323AC0000000068 : treeBelow 10000 T_323AC0000000068 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_215M10000008036_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第二項第一号」 → 予防接種法 -/
theorem fail_215M10000008036_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_315M10000100005_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第二項第一号」 → 予防接種法 -/
theorem fail_315M10000100005_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 2条2項: 「次項第二号」 → 予防接種法 -/
theorem fail_323AC0000000068_46c656e5 : resolve T_323AC0000000068 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 2条2項: 「第五十三条第一項第一号」 → 予防接種法 -/
theorem fail_323AC0000000068_4d877009 : resolve T_323AC0000000068 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 2条2項: 「第五十三条第一項第二号」 → 予防接種法 -/
theorem fail_323AC0000000068_c8fe5ef3 : resolve T_323AC0000000068 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 2条2項: 「第五十三条第一項第三号」 → 予防接種法 -/
theorem fail_323AC0000000068_02866e16 : resolve T_323AC0000000068 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 2条4項: 「第五条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 2条5項: 「第六条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_7fdaded4 : resolve T_323AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 2条5項: 「第三項」 → 予防接種法 -/
theorem fail_323AC0000000068_e824c593 : resolve T_323AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 3条1項: 「第四十八条第二号」 → 予防接種法 -/
theorem fail_323AC0000000068_addaba4f : resolve T_323AC0000000068 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 5条1項: 「第十条」 → 予防接種法 -/
theorem fail_323AC0000000068_e73198ff : resolve T_323AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 7_2条1項: 「第九条の三」 → 予防接種法 -/
theorem fail_323AC0000000068_82b33e02 : resolve T_323AC0000000068 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 7_2条1項: 「第二十五条」 → 予防接種法 -/
theorem fail_323AC0000000068_5f1e5a34 : resolve T_323AC0000000068 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 9条1項: 「第四十八条第六号」 → 予防接種法 -/
theorem fail_323AC0000000068_a4d70cbe : resolve T_323AC0000000068 ⟨[10048], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 9条1項: 「第五十二条」 → 予防接種法 -/
theorem fail_323AC0000000068_d64b32c6 : resolve T_323AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 13条1項: 「前条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_a6a3b3fa : resolve T_323AC0000000068 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 13条3項: 「第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_14a5ac95 : resolve T_323AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 14条1項: 「前条第三項」 → 予防接種法 -/
theorem fail_323AC0000000068_daa84ae1 : resolve T_323AC0000000068 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 14条3項: 「第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_f198b410 : resolve T_323AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 14条4項: 「第二項」 → 予防接種法 -/
theorem fail_323AC0000000068_1dbe438f : resolve T_323AC0000000068 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 15条1項: 「第十七条」 → 予防接種法 -/
theorem fail_323AC0000000068_c63f3614 : resolve T_323AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 16条1項: 「前条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_f5d23950 : resolve T_323AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 17条2項: 「前条第二項第一号」 → 予防接種法 -/
theorem fail_323AC0000000068_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 17条2項: 「第四号」 → 予防接種法 -/
theorem fail_323AC0000000068_bad41bd0 : resolve T_323AC0000000068 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 22条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_323AC0000000068_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 22条1項: 「第三号」 → 予防接種法 -/
theorem fail_323AC0000000068_4e37c469 : resolve T_323AC0000000068 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 22条1項: 「第三号」 → 予防接種法 -/
theorem fail_323AC0000000068_57f9ffd7 : resolve T_323AC0000000068 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 23条3項: 「第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_39921d37 : resolve T_323AC0000000068 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 24条1項: 「前条第二項」 → 予防接種法 -/
theorem fail_323AC0000000068_1167ba2e : resolve T_323AC0000000068 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 24条1項: 「第三項」 → 予防接種法 -/
theorem fail_323AC0000000068_af9fbabe : resolve T_323AC0000000068 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 25条1項: 「前条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_d047ee9a : resolve T_323AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 29条1項: 「第二十三条」 → 予防接種法 -/
theorem fail_323AC0000000068_4cfbfd81 : resolve T_323AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 29条3項: 「第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_878e585f : resolve T_323AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 30条1項: 「第二十八条」 → 予防接種法 -/
theorem fail_323AC0000000068_ebc5a2aa : resolve T_323AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 31条1項: 「第五十七条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_dad885dc : resolve T_323AC0000000068 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 32条3項: 「第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_ae96d9a4 : resolve T_323AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 33条1項: 「第一条」 → 予防接種法 -/
theorem fail_323AC0000000068_71aac8ad : resolve T_323AC0000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 33条1項: 「第三十一条」 → 予防接種法 -/
theorem fail_323AC0000000068_d21a5aee : resolve T_323AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 33条1項: 「同項第一号」 → 予防接種法 -/
theorem fail_323AC0000000068_d5d5e96c : resolve T_323AC0000000068 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 34条1項: 「同条第一号」 → 予防接種法 -/
theorem fail_323AC0000000068_75d0871f : resolve T_323AC0000000068 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 34条1項: 「同条第二号」 → 予防接種法 -/
theorem fail_323AC0000000068_3e893042 : resolve T_323AC0000000068 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 38条3項: 「第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_8f47429e : resolve T_323AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 39条2項: 「前項第一号」 → 予防接種法 -/
theorem fail_323AC0000000068_93c5f9c0 : resolve T_323AC0000000068 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 39条2項: 「第二号」 → 予防接種法 -/
theorem fail_323AC0000000068_8f376f2e : resolve T_323AC0000000068 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 40条1項: 「第三十四条」 → 予防接種法 -/
theorem fail_323AC0000000068_514087a5 : resolve T_323AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 40条2項: 「第二十九条第二項」 → 予防接種法 -/
theorem fail_323AC0000000068_c3e51e19 : resolve T_323AC0000000068 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 40条2項: 「同条第三項」 → 予防接種法 -/
theorem fail_323AC0000000068_c29b0681 : resolve T_323AC0000000068 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 44条1項: 「同条第一号」 → 予防接種法 -/
theorem fail_323AC0000000068_21820b9a : resolve T_323AC0000000068 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 44条1項: 「同条第二号」 → 予防接種法 -/
theorem fail_323AC0000000068_0ccbe917 : resolve T_323AC0000000068 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 46条1項: 「第四十四条」 → 予防接種法 -/
theorem fail_323AC0000000068_68b940f6 : resolve T_323AC0000000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 48条1項: 「第二条第二項第十二号」 → 予防接種法 -/
theorem fail_323AC0000000068_fd82ceb6 : resolve T_323AC0000000068 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 48条1項: 「第十三号」 → 予防接種法 -/
theorem fail_323AC0000000068_d359f453 : resolve T_323AC0000000068 ⟨[10002], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 48条1項: 「第三号」 → 予防接種法 -/
theorem fail_323AC0000000068_33241cb6 : resolve T_323AC0000000068 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 48条1項: 「第二項」 → 予防接種法 -/
theorem fail_323AC0000000068_63747aa5 : resolve T_323AC0000000068 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 48条1項: 「第九条の二」 → 予防接種法 -/
theorem fail_323AC0000000068_7e79aed7 : resolve T_323AC0000000068 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 48条1項: 「第六条第二項」 → 予防接種法 -/
theorem fail_323AC0000000068_6198f01b : resolve T_323AC0000000068 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 48条1項: 「第七条」 → 予防接種法 -/
theorem fail_323AC0000000068_64148d81 : resolve T_323AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 48条1項: 「第十一条」 → 予防接種法 -/
theorem fail_323AC0000000068_51a213f7 : resolve T_323AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 50条1項: 「前条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_3f35761a : resolve T_323AC0000000068 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 50条2項: 「前条第二項」 → 予防接種法 -/
theorem fail_323AC0000000068_8c102311 : resolve T_323AC0000000068 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 51条1項: 「前条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_358974cf : resolve T_323AC0000000068 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 51条3項: 「前条第二項」 → 予防接種法 -/
theorem fail_323AC0000000068_3369fdd5 : resolve T_323AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 53条1項: 「第三項」 → 予防接種法 -/
theorem fail_323AC0000000068_b94acc71 : resolve T_323AC0000000068 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 53条1項: 「第四項」 → 予防接種法 -/
theorem fail_323AC0000000068_40a43172 : resolve T_323AC0000000068 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 54条3項: 「第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_4250e944 : resolve T_323AC0000000068 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 54条4項: 「第二項」 → 予防接種法 -/
theorem fail_323AC0000000068_54943548 : resolve T_323AC0000000068 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 55条1項: 「前条第五項」 → 予防接種法 -/
theorem fail_323AC0000000068_825696aa : resolve T_323AC0000000068 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 55条1項: 「第六項」 → 予防接種法 -/
theorem fail_323AC0000000068_a0569b50 : resolve T_323AC0000000068 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 55条1項: 「同条第三項」 → 予防接種法 -/
theorem fail_323AC0000000068_36b1fa3a : resolve T_323AC0000000068 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 55条1項: 「第四項」 → 予防接種法 -/
theorem fail_323AC0000000068_59fa719e : resolve T_323AC0000000068 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 56条1項: 「第六条」 → 予防接種法 -/
theorem fail_323AC0000000068_30c4fb03 : resolve T_323AC0000000068 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 56条1項: 「第六条の二第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_ad2d061e : resolve T_323AC0000000068 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 56条1項: 「第七条の二」 → 予防接種法 -/
theorem fail_323AC0000000068_950ca0b2 : resolve T_323AC0000000068 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 56条1項: 「第九条の四」 → 予防接種法 -/
theorem fail_323AC0000000068_fb2cf5df : resolve T_323AC0000000068 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 56条1項: 「第十八条」 → 予防接種法 -/
theorem fail_323AC0000000068_e8b8894f : resolve T_323AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 56条1項: 「第十九条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_410d378e : resolve T_323AC0000000068 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 59条1項: 「第三十条」 → 予防接種法 -/
theorem fail_323AC0000000068_e0df5ee8 : resolve T_323AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 62条1項: 「第四十条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_3da1e1ff : resolve T_323AC0000000068 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 62条1項: 「第四十六条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_3de90d04 : resolve T_323AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 63条1項: 「第五十五条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_3b4475ef : resolve T_323AC0000000068 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 64条1項: 「第五十九条」 → 予防接種法 -/
theorem fail_323AC0000000068_a56283ec : resolve T_323AC0000000068 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 65条1項: 「第六十一条」 → 予防接種法 -/
theorem fail_323AC0000000068_00c6dbc5 : resolve T_323AC0000000068 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 65条1項: 「第六十三条」 → 予防接種法 -/
theorem fail_323AC0000000068_514c1765 : resolve T_323AC0000000068 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法 66条1項: 「第三十九条第一項」 → 予防接種法 -/
theorem fail_323AC0000000068_339c95df : resolve T_323AC0000000068 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 1条1項: 「第二条第二項第十三号」 → 予防接種法 -/
theorem fail_323CO0000000197_d359f453 : resolve T_323AC0000000068 ⟨[10002], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 2条1項: 「第二条第三項第三号」 → 予防接種法 -/
theorem fail_323CO0000000197_33241cb6 : resolve T_323AC0000000068 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 3条1項: 「第五条第一項」 → 予防接種法 -/
theorem fail_323CO0000000197_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 4条1項: 「第五条第二項」 → 予防接種法 -/
theorem fail_323CO0000000197_63747aa5 : resolve T_323AC0000000068 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 8条1項: 「第十五条第一項」 → 予防接種法 -/
theorem fail_323CO0000000197_f5d23950 : resolve T_323AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 9条1項: 「第十五条第二項」 → 予防接種法 -/
theorem fail_323CO0000000197_90116a0f : resolve T_323AC0000000068 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 10条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_323CO0000000197_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 12条1項: 「第十六条第一項第二号」 → 予防接種法 -/
theorem fail_323CO0000000197_7ea4eb7b : resolve T_323AC0000000068 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 12条2項: 「第九条第一項」 → 予防接種法 -/
theorem fail_323CO0000000197_93aaec2b : resolve T_323AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 13条1項: 「第十六条第一項第三号」 → 予防接種法 -/
theorem fail_323CO0000000197_4e37c469 : resolve T_323AC0000000068 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 17条1項: 「第十六条第一項第四号」 → 予防接種法 -/
theorem fail_323CO0000000197_facb0daa : resolve T_323AC0000000068 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 18条1項: 「第十六条第一項第五号」 → 予防接種法 -/
theorem fail_323CO0000000197_f73e25a2 : resolve T_323AC0000000068 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 19条1項: 「第十六条第二項第一号」 → 予防接種法 -/
theorem fail_323CO0000000197_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 21条1項: 「第十六条第二項第三号」 → 予防接種法 -/
theorem fail_323CO0000000197_57f9ffd7 : resolve T_323AC0000000068 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 24条1項: 「第十六条第二項第四号」 → 予防接種法 -/
theorem fail_323CO0000000197_bad41bd0 : resolve T_323AC0000000068 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 28条1項: 「第十六条第二項第五号」 → 予防接種法 -/
theorem fail_323CO0000000197_041c8dd2 : resolve T_323AC0000000068 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 31条1項: 「第三十二条第一項」 → 予防接種法 -/
theorem fail_323CO0000000197_ae96d9a4 : resolve T_323AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 31条1項: 「第二十五条」 → 予防接種法 -/
theorem fail_323CO0000000197_5f1e5a34 : resolve T_323AC0000000068 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 31条1項: 「第二十四条第一項」 → 予防接種法 -/
theorem fail_323CO0000000197_d047ee9a : resolve T_323AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 31条2項: 「第三十一条」 → 予防接種法 -/
theorem fail_323CO0000000197_d21a5aee : resolve T_323AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第三十二条第二項」 → 予防接種法 -/
theorem fail_323CO0000000197_101cd490 : resolve T_323AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第二十四条第一項第一号」 → 予防接種法 -/
theorem fail_323CO0000000197_6dff1c60 : resolve T_323AC0000000068 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第二十四条第一項第二号」 → 予防接種法 -/
theorem fail_323CO0000000197_e20dea02 : resolve T_323AC0000000068 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第三号」 → 予防接種法 -/
theorem fail_323CO0000000197_3b202edb : resolve T_323AC0000000068 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 33条1項: 「第五十条第一項」 → 予防接種法 -/
theorem fail_323CO0000000197_358974cf : resolve T_323AC0000000068 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 33条1項: 「第四十九条第一項」 → 予防接種法 -/
theorem fail_323CO0000000197_3f35761a : resolve T_323AC0000000068 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 33条2項: 「第五十条第二項」 → 予防接種法 -/
theorem fail_323CO0000000197_3369fdd5 : resolve T_323AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 33条2項: 「第六条第二項」 → 予防接種法 -/
theorem fail_323CO0000000197_6198f01b : resolve T_323AC0000000068 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 33条2項: 「第五十二条」 → 予防接種法 -/
theorem fail_323CO0000000197_d64b32c6 : resolve T_323AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 33条2項: 「第四十九条第二項」 → 予防接種法 -/
theorem fail_323CO0000000197_8c102311 : resolve T_323AC0000000068 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 34条1項: 「第五十一条第一項」 → 予防接種法 -/
theorem fail_323CO0000000197_cf9d081e : resolve T_323AC0000000068 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行令 34条2項: 「第五十一条第二項」 → 予防接種法 -/
theorem fail_323CO0000000197_4e29cebf : resolve T_323AC0000000068 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 1条1項: 「第四条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_a54804db : resolve T_323AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 1_2条1項: 「第五条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 2_11条1項: 「第六条の二第二項」 → 予防接種法 -/
theorem fail_323M40000100036_eb9daa40 : resolve T_323AC0000000068 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 3条3項: 「第九条の三」 → 予防接種法 -/
theorem fail_323M40000100036_82b33e02 : resolve T_323AC0000000068 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 5条1項: 「第十二条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_a6a3b3fa : resolve T_323AC0000000068 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 7条1項: 「第十二条第二項」 → 予防接種法 -/
theorem fail_323M40000100036_bb9cc8f7 : resolve T_323AC0000000068 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 7_2条1項: 「第十四条第三項」 → 予防接種法 -/
theorem fail_323M40000100036_e1f3e93d : resolve T_323AC0000000068 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 7_3条1項: 「第十四条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_f198b410 : resolve T_323AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 7_3条1項: 「第十三条第三項」 → 予防接種法 -/
theorem fail_323M40000100036_daa84ae1 : resolve T_323AC0000000068 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 7_3条1項: 「同条第四項」 → 予防接種法 -/
theorem fail_323M40000100036_dc5cc806 : resolve T_323AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 8条1項: 「第十四条第四項」 → 予防接種法 -/
theorem fail_323M40000100036_9d431152 : resolve T_323AC0000000068 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 8条1項: 「第十四条第二項」 → 予防接種法 -/
theorem fail_323M40000100036_1dbe438f : resolve T_323AC0000000068 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 10条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_323M40000100036_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 11_2条1項: 「第十六条第一項第二号」 → 予防接種法 -/
theorem fail_323M40000100036_7ea4eb7b : resolve T_323AC0000000068 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 11_4条1項: 「第十六条第一項第三号」 → 予防接種法 -/
theorem fail_323M40000100036_4e37c469 : resolve T_323AC0000000068 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 11_10条1項: 「第十六条第一項第五号」 → 予防接種法 -/
theorem fail_323M40000100036_f73e25a2 : resolve T_323AC0000000068 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 11_11条1項: 「第十六条第二項第一号」 → 予防接種法 -/
theorem fail_323M40000100036_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 11_12条1項: 「第十六条第二項第三号」 → 予防接種法 -/
theorem fail_323M40000100036_57f9ffd7 : resolve T_323AC0000000068 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 11_22条1項: 「第十六条第二項第五号」 → 予防接種法 -/
theorem fail_323M40000100036_041c8dd2 : resolve T_323AC0000000068 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 12条1項: 「第二十三条第二項」 → 予防接種法 -/
theorem fail_323M40000100036_1167ba2e : resolve T_323AC0000000068 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 12条5項: 「第二十三条第三項」 → 予防接種法 -/
theorem fail_323M40000100036_af9fbabe : resolve T_323AC0000000068 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 12条5項: 「同条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_39921d37 : resolve T_323AC0000000068 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13条1項: 「第二十四条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_d047ee9a : resolve T_323AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_4条1項: 「第二十四条第一項第三号」 → 予防接種法 -/
theorem fail_323M40000100036_3b202edb : resolve T_323AC0000000068 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_5条2項: 「第二十四条第二項」 → 予防接種法 -/
theorem fail_323M40000100036_604a3db8 : resolve T_323AC0000000068 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_7条1項: 「第二十七条」 → 予防接種法 -/
theorem fail_323M40000100036_20bf8864 : resolve T_323AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_8条1項: 「第三十一条」 → 予防接種法 -/
theorem fail_323M40000100036_d21a5aee : resolve T_323AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_9条1項: 「第二十五条」 → 予防接種法 -/
theorem fail_323M40000100036_5f1e5a34 : resolve T_323AC0000000068 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_9条1項: 「第三十二条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_ae96d9a4 : resolve T_323AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_10条1項: 「第四十四条」 → 予防接種法 -/
theorem fail_323M40000100036_68b940f6 : resolve T_323AC0000000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_11条1項: 「第五十四条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_4250e944 : resolve T_323AC0000000068 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_11条2項: 「第五十四条第二項」 → 予防接種法 -/
theorem fail_323M40000100036_54943548 : resolve T_323AC0000000068 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_11条2項: 「第五十七条第一項」 → 予防接種法 -/
theorem fail_323M40000100036_dad885dc : resolve T_323AC0000000068 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種法施行規則 13_12条1項: 「第五十七条第二項」 → 予防接種法 -/
theorem fail_323M40000100036_e0c1f89c : resolve T_323AC0000000068 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第二条第六項」 → 予防接種法 -/
theorem fail_323M40000100050_d8f2c6e8 : resolve T_323AC0000000068 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種実施規則 4条1項: 「第七条」 → 予防接種法 -/
theorem fail_333M50000100027_64148d81 : resolve T_323AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 予防接種実施規則 9条5項: 「第五条第一項」 → 予防接種法 -/
theorem fail_333M50000100027_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_333M50000100053_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二項第一号」 → 予防接種法 -/
theorem fail_333M50000100053_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十六条第一項第三号」 → 予防接種法 -/
theorem fail_340CO0000000096_4e37c469 : resolve T_323AC0000000068 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二項第三号」 → 予防接種法 -/
theorem fail_340CO0000000096_57f9ffd7 : resolve T_323AC0000000068 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「同項第四号」 → 予防接種法 -/
theorem fail_340CO0000000096_bad41bd0 : resolve T_323AC0000000068 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第五条第一項」 → 予防接種法 -/
theorem fail_340CO0000000097_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第六条第一項」 → 予防接種法 -/
theorem fail_340CO0000000097_7fdaded4 : resolve T_323AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 2条4項: 「第三条第二項」 → 予防接種法 -/
theorem fail_347CO0000000108_9504a022 : resolve T_323AC0000000068 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 2条4項: 「第十三条」 → 予防接種法 -/
theorem fail_347CO0000000108_8bb90d3d : resolve T_323AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 2条4項: 「第二十条」 → 予防接種法 -/
theorem fail_347CO0000000108_9943e974 : resolve T_323AC0000000068 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 2条4項: 「第二十三条」 → 予防接種法 -/
theorem fail_347CO0000000108_4cfbfd81 : resolve T_323AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二条第六項」 → 予防接種法 -/
theorem fail_401M50000100034_d8f2c6e8 : resolve T_323AC0000000068 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第三十一条」 → 予防接種法 -/
theorem fail_401M50000100034_d21a5aee : resolve T_323AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第二十三条第三項」 → 予防接種法 -/
theorem fail_401M50000100034_af9fbabe : resolve T_323AC0000000068 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第五十七条第一項」 → 予防接種法 -/
theorem fail_401M50000100034_dad885dc : resolve T_323AC0000000068 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「同項第一号」 → 予防接種法 -/
theorem fail_401M50000100034_d5d5e96c : resolve T_323AC0000000068 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_411M50000100036_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第二項第一号」 → 予防接種法 -/
theorem fail_411M50000100036_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第十四条第一項」 → 予防接種法 -/
theorem fail_414AC0000000192_f198b410 : resolve T_323AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「同条第二項」 → 予防接種法 -/
theorem fail_414AC0000000192_1dbe438f : resolve T_323AC0000000068 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条18項: 「第五条第一項」 → 予防接種法 -/
theorem fail_414M60000008013_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条18項: 「第六条第一項」 → 予防接種法 -/
theorem fail_414M60000008013_7fdaded4 : resolve T_323AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条18項: 「第三項」 → 予防接種法 -/
theorem fail_414M60000008013_e824c593 : resolve T_323AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条18項: 「第十五条第一項」 → 予防接種法 -/
theorem fail_414M60000008013_f5d23950 : resolve T_323AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条18項: 「第五十二条」 → 予防接種法 -/
theorem fail_414M60000008013_d64b32c6 : resolve T_323AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条3項: 「第二条第二項」 → 予防接種法 -/
theorem fail_416AC0000000112_0e47e4a1 : resolve T_323AC0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条3項: 「同条第三項」 → 予防接種法 -/
theorem fail_416AC0000000112_05a44068 : resolve T_323AC0000000068 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条3項: 「同条第二項第十二号」 → 予防接種法 -/
theorem fail_416AC0000000112_fd82ceb6 : resolve T_323AC0000000068 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条3項: 「第十三号」 → 予防接種法 -/
theorem fail_416AC0000000112_d359f453 : resolve T_323AC0000000068 ⟨[10002], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_419M60000100129_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第二項第一号」 → 予防接種法 -/
theorem fail_419M60000100129_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 1条1項: 「第五条」 → 予防接種法 -/
theorem fail_423M60000100144_de75d159 : resolve T_323AC0000000068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 27_2条1項: 「第六条第三項」 → 予防接種法 -/
theorem fail_424AC0000000031_e824c593 : resolve T_323AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10条1項: 「第五条第一項」 → 予防接種法 -/
theorem fail_426M6000000A005_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10条1項: 「第六条第一項」 → 予防接種法 -/
theorem fail_426M6000000A005_7fdaded4 : resolve T_323AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10条1項: 「第三項」 → 予防接種法 -/
theorem fail_426M6000000A005_e824c593 : resolve T_323AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10条1項: 「第六条第四項」 → 予防接種法 -/
theorem fail_426M6000000A005_f5149df2 : resolve T_323AC0000000068 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10条1項: 「第十五条第一項」 → 予防接種法 -/
theorem fail_426M6000000A005_f5d23950 : resolve T_323AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10条1項: 「第五十二条」 → 予防接種法 -/
theorem fail_426M6000000A005_d64b32c6 : resolve T_323AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条1項: 「第十五条第一項」 → 予防接種法 -/
theorem fail_426M60000100072_f5d23950 : resolve T_323AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条1項: 「第十六条第一項第二号」 → 予防接種法 -/
theorem fail_426M60000100072_7ea4eb7b : resolve T_323AC0000000068 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条1項: 「同条第二項第二号」 → 予防接種法 -/
theorem fail_426M60000100072_e557f9b5 : resolve T_323AC0000000068 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条1項: 「同条第一項第三号」 → 予防接種法 -/
theorem fail_426M60000100072_4e37c469 : resolve T_323AC0000000068 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条1項: 「同条第二項第三号」 → 予防接種法 -/
theorem fail_426M60000100072_57f9ffd7 : resolve T_323AC0000000068 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条1項: 「同項第四号」 → 予防接種法 -/
theorem fail_426M60000100072_bad41bd0 : resolve T_323AC0000000068 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第二十四条第一項」 → 予防接種法 -/
theorem fail_430CO0000000163_d047ee9a : resolve T_323AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第五条第一項」 → 予防接種法 -/
theorem fail_504M60004008001_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第六条第一項」 → 予防接種法 -/
theorem fail_504M60004008001_7fdaded4 : resolve T_323AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第三項」 → 予防接種法 -/
theorem fail_504M60004008001_e824c593 : resolve T_323AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第九条の三」 → 予防接種法 -/
theorem fail_504M60004008001_82b33e02 : resolve T_323AC0000000068 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第九条の四」 → 予防接種法 -/
theorem fail_504M60004008001_fb2cf5df : resolve T_323AC0000000068 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十五条第一項」 → 予防接種法 -/
theorem fail_504M60004008001_f5d23950 : resolve T_323AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十八条」 → 予防接種法 -/
theorem fail_504M60004008001_e8b8894f : resolve T_323AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十九条第一項」 → 予防接種法 -/
theorem fail_504M60004008001_410d378e : resolve T_323AC0000000068 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第四十九条」 → 予防接種法 -/
theorem fail_504M60004008001_ad4486eb : resolve T_323AC0000000068 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第五十二条」 → 予防接種法 -/
theorem fail_504M60004008001_d64b32c6 : resolve T_323AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 27条1項: 「第五条第一項」 → 予防接種法 -/
theorem fail_506M60004008009_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 27条1項: 「第六条第一項」 → 予防接種法 -/
theorem fail_506M60004008009_7fdaded4 : resolve T_323AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 27条1項: 「第三項」 → 予防接種法 -/
theorem fail_506M60004008009_e824c593 : resolve T_323AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 28条1項: 「第六条第四項」 → 予防接種法 -/
theorem fail_506M60004008009_f5149df2 : resolve T_323AC0000000068 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 29条1項: 「第十六条第一項第一号」 → 予防接種法 -/
theorem fail_506M60004008009_4b63cfe5 : resolve T_323AC0000000068 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 29条1項: 「同条第二項第一号」 → 予防接種法 -/
theorem fail_506M60004008009_1726c50e : resolve T_323AC0000000068 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 30条1項: 「第十六条第一項第四号」 → 予防接種法 -/
theorem fail_506M60004008009_facb0daa : resolve T_323AC0000000068 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 30条1項: 「同条第二項第四号」 → 予防接種法 -/
theorem fail_506M60004008009_bad41bd0 : resolve T_323AC0000000068 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 30条1項: 「第十六条第一項第五号」 → 予防接種法 -/
theorem fail_506M60004008009_f73e25a2 : resolve T_323AC0000000068 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 30条1項: 「同条第二項第五号」 → 予防接種法 -/
theorem fail_506M60004008009_041c8dd2 : resolve T_323AC0000000068 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 30条1項: 「第五十二条」 → 予防接種法 -/
theorem fail_506M60004008009_d64b32c6 : resolve T_323AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31条1項: 「第十六条第一項第二号」 → 予防接種法 -/
theorem fail_506M60004008009_7ea4eb7b : resolve T_323AC0000000068 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31条1項: 「第十六条第一項第三号」 → 予防接種法 -/
theorem fail_506M60004008009_4e37c469 : resolve T_323AC0000000068 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31条1項: 「第十六条第二項第三号」 → 予防接種法 -/
theorem fail_506M60004008009_57f9ffd7 : resolve T_323AC0000000068 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第五条第一項」 → 予防接種法 -/
theorem fail_508M60000102013_35d795c6 : resolve T_323AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第六条第一項」 → 予防接種法 -/
theorem fail_508M60000102013_7fdaded4 : resolve T_323AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第三項」 → 予防接種法 -/
theorem fail_508M60000102013_e824c593 : resolve T_323AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000068 (by decide +kernel)
theorem below_T_323AC0000000073 : treeBelow 10000 T_323AC0000000073 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 2条1項: 「第二十四条」 → 国有財産法 -/
theorem fail_321IO0000000558_d62f121d : resolve T_323AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 2条1項: 「第十九条」 → 国有財産法 -/
theorem fail_321IO0000000558_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 2条1項: 「第二十六条」 → 国有財産法 -/
theorem fail_321IO0000000558_bfaa11e6 : resolve T_323AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_10条1項: 「第二条第一項第六号」 → 国有財産法 -/
theorem fail_321IO0000000558_141baa3a : resolve T_323AC0000000073 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 消防組織法 50条1項: 「第十九条」 → 国有財産法 -/
theorem fail_322AC0000000226_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 消防組織法 50条1項: 「第二十二条」 → 国有財産法 -/
theorem fail_322AC0000000226_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 消防組織法 50条1項: 「第二条第一項」 → 国有財産法 -/
theorem fail_322AC0000000226_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 6条1項: 「第二十五条」 → 国有財産法 -/
theorem fail_322R00000001004_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 6条1項: 「第三十四条第二項」 → 国有財産法 -/
theorem fail_322R00000001004_9e0347d4 : resolve T_323AC0000000073 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 会計検査院法施行規則 6条1項: 「第三十七条第二項」 → 国有財産法 -/
theorem fail_322R00000001004_623edad8 : resolve T_323AC0000000073 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 2条2項: 「前項第六号」 → 国有財産法 -/
theorem fail_323AC0000000073_141baa3a : resolve T_323AC0000000073 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 8条2項: 「第六条」 → 国有財産法 -/
theorem fail_323AC0000000073_5f41f410 : resolve T_323AC0000000073 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 9_3条2項: 「第二十八条の二第二項」 → 国有財産法 -/
theorem fail_323AC0000000073_513cc4ff : resolve T_323AC0000000073 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 9_3条2項: 「第二十八条の四」 → 国有財産法 -/
theorem fail_323AC0000000073_e4dd0fd0 : resolve T_323AC0000000073 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 9_3条2項: 「第三十一条の四第三項」 → 国有財産法 -/
theorem fail_323AC0000000073_4122f95f : resolve T_323AC0000000073 ⟨[10031,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 18条3項: 「前項第二号」 → 国有財産法 -/
theorem fail_323AC0000000073_ff98573d : resolve T_323AC0000000073 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 18条7項: 「第二項第一号」 → 国有財産法 -/
theorem fail_323AC0000000073_29df331f : resolve T_323AC0000000073 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 18条7項: 「同項第五号」 → 国有財産法 -/
theorem fail_323AC0000000073_38e8634e : resolve T_323AC0000000073 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 18条7項: 「同項第六号」 → 国有財産法 -/
theorem fail_323AC0000000073_a5c81ffb : resolve T_323AC0000000073 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 18条8項: 「第六項」 → 国有財産法 -/
theorem fail_323AC0000000073_ef5e34c5 : resolve T_323AC0000000073 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 19条1項: 「第二十一条」 → 国有財産法 -/
theorem fail_323AC0000000073_df94ce9d : resolve T_323AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 19条1項: 「第二十五条」 → 国有財産法 -/
theorem fail_323AC0000000073_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 19条1項: 「第二十三条」 → 国有財産法 -/
theorem fail_323AC0000000073_40a76d60 : resolve T_323AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 19条1項: 「第二十一条第一項第二号」 → 国有財産法 -/
theorem fail_323AC0000000073_2feb0997 : resolve T_323AC0000000073 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 19条1項: 「第四号」 → 国有財産法 -/
theorem fail_323AC0000000073_3adc8023 : resolve T_323AC0000000073 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 19条1項: 「同条第三項」 → 国有財産法 -/
theorem fail_323AC0000000073_17fedc3c : resolve T_323AC0000000073 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 19条1項: 「同条第四項」 → 国有財産法 -/
theorem fail_323AC0000000073_9b812d0c : resolve T_323AC0000000073 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 20条1項: 「第三十一条」 → 国有財産法 -/
theorem fail_323AC0000000073_05439153 : resolve T_323AC0000000073 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 21条1項: 「第二十七条」 → 国有財産法 -/
theorem fail_323AC0000000073_b5c36592 : resolve T_323AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 22条3項: 「第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_b37de8a0 : resolve T_323AC0000000073 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 25条1項: 「前条第二項」 → 国有財産法 -/
theorem fail_323AC0000000073_2b7890fc : resolve T_323AC0000000073 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 27条3項: 「第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_93b7260f : resolve T_323AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 28_2条1項: 「第二十八条の五」 → 国有財産法 -/
theorem fail_323AC0000000073_138f9e54 : resolve T_323AC0000000073 ⟨[10028,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 28_2条1項: 「第二十二条」 → 国有財産法 -/
theorem fail_323AC0000000073_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 28_2条1項: 「第二十六条」 → 国有財産法 -/
theorem fail_323AC0000000073_bfaa11e6 : resolve T_323AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 28_2条3項: 「第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_cc6702ef : resolve T_323AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 31条3項: 「第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_85437843 : resolve T_323AC0000000073 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 31_2条3項: 「第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_58f8695a : resolve T_323AC0000000073 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 31_3条3項: 「第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_3b26197e : resolve T_323AC0000000073 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 31_4条5項: 「第二項」 → 国有財産法 -/
theorem fail_323AC0000000073_1977d27b : resolve T_323AC0000000073 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 31_4条5項: 「次条第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_9c78b80d : resolve T_323AC0000000073 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 31_5条1項: 「同条第五項」 → 国有財産法 -/
theorem fail_323AC0000000073_09677511 : resolve T_323AC0000000073 ⟨[10031,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 31_5条4項: 「第三十一条の三第四項」 → 国有財産法 -/
theorem fail_323AC0000000073_8dcb3fbe : resolve T_323AC0000000073 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 32条1項: 「第三条」 → 国有財産法 -/
theorem fail_323AC0000000073_45af8012 : resolve T_323AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 33条3項: 「第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_a56ebdff : resolve T_323AC0000000073 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 36条1項: 「第十九条」 → 国有財産法 -/
theorem fail_323AC0000000073_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 36条3項: 「第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_6a853314 : resolve T_323AC0000000073 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 39条1項: 「第三十一条の三第三項」 → 国有財産法 -/
theorem fail_323AC0000000073_7399d3ab : resolve T_323AC0000000073 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 39条1項: 「同条第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_be81f30a : resolve T_323AC0000000073 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 1条1項: 「第三十三条」 → 国有財産法 -/
theorem fail_323AC0000000073_dbdd77d9 : resolve T_323AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 1条1項: 「第三十四条」 → 国有財産法 -/
theorem fail_323AC0000000073_ac5b238d : resolve T_323AC0000000073 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 1条1項: 「第三十六条」 → 国有財産法 -/
theorem fail_323AC0000000073_62b628a6 : resolve T_323AC0000000073 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 1条1項: 「第三十八条」 → 国有財産法 -/
theorem fail_323AC0000000073_864c9f67 : resolve T_323AC0000000073 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 1条1項: 「第十三条」 → 国有財産法 -/
theorem fail_323AC0000000073_dd87cb1b : resolve T_323AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 2条1項: 「第三十五条第一項」 → 国有財産法 -/
theorem fail_323AC0000000073_583e691b : resolve T_323AC0000000073 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法 4条1項: 「第二条」 → 国有財産法 -/
theorem fail_323AC0000000073_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 3条1項: 「第八条第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_b1314a87 : resolve T_323AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条1項: 「第九条第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_d60ef256 : resolve T_323AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第九条第三項」 → 国有財産法 -/
theorem fail_323CO0000000246_a8640fe0 : resolve T_323AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第十二条」 → 国有財産法 -/
theorem fail_323CO0000000246_21bc52e1 : resolve T_323AC0000000073 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第十四条第七号」 → 国有財産法 -/
theorem fail_323CO0000000246_7c09c3db : resolve T_323AC0000000073 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第十四条第一号」 → 国有財産法 -/
theorem fail_323CO0000000246_3b16e4d7 : resolve T_323AC0000000073 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第十四条第九号」 → 国有財産法 -/
theorem fail_323CO0000000246_215dc0e0 : resolve T_323AC0000000073 ⟨[10014], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第二十八条の二第二項」 → 国有財産法 -/
theorem fail_323CO0000000246_513cc4ff : resolve T_323AC0000000073 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第二十八条の四」 → 国有財産法 -/
theorem fail_323CO0000000246_e4dd0fd0 : resolve T_323AC0000000073 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第三十条第二項」 → 国有財産法 -/
theorem fail_323CO0000000246_78c6cd73 : resolve T_323AC0000000073 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第三十一条第三項」 → 国有財産法 -/
theorem fail_323CO0000000246_6fca72b3 : resolve T_323AC0000000073 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第三十三条第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_a56ebdff : resolve T_323AC0000000073 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第三十五条第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_583e691b : resolve T_323AC0000000073 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第三十六条第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_6a853314 : resolve T_323AC0000000073 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第十四条第六号」 → 国有財産法 -/
theorem fail_323CO0000000246_1a421646 : resolve T_323AC0000000073 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第二十五条第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_a8b5b3f8 : resolve T_323AC0000000073 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第二十七条第三項」 → 国有財産法 -/
theorem fail_323CO0000000246_5edbbf01 : resolve T_323AC0000000073 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条6項: 「第二十四条第二項」 → 国有財産法 -/
theorem fail_323CO0000000246_2b7890fc : resolve T_323AC0000000073 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条7項: 「第三十一条の三」 → 国有財産法 -/
theorem fail_323CO0000000246_b1dc0048 : resolve T_323AC0000000073 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条7項: 「第三十二条」 → 国有財産法 -/
theorem fail_323CO0000000246_ccc95317 : resolve T_323AC0000000073 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6条7項: 「第二十三条」 → 国有財産法 -/
theorem fail_323CO0000000246_40a76d60 : resolve T_323AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6_6条1項: 「第三十一条の四第三項」 → 国有財産法 -/
theorem fail_323CO0000000246_4122f95f : resolve T_323AC0000000073 ⟨[10031,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 6_11条1項: 「第十条第四項」 → 国有財産法 -/
theorem fail_323CO0000000246_b485044a : resolve T_323AC0000000073 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 8条1項: 「第十三条」 → 国有財産法 -/
theorem fail_323CO0000000246_dd87cb1b : resolve T_323AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 10条1項: 「第十四条第二号」 → 国有財産法 -/
theorem fail_323CO0000000246_46ae3375 : resolve T_323AC0000000073 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 10条1項: 「第五号」 → 国有財産法 -/
theorem fail_323CO0000000246_92742145 : resolve T_323AC0000000073 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 10_4条1項: 「第十四条第八号」 → 国有財産法 -/
theorem fail_323CO0000000246_56067877 : resolve T_323AC0000000073 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第十四条」 → 国有財産法 -/
theorem fail_323CO0000000246_a25b8cf5 : resolve T_323AC0000000073 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第三号」 → 国有財産法 -/
theorem fail_323CO0000000246_28e2716d : resolve T_323AC0000000073 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第十八条第六項」 → 国有財産法 -/
theorem fail_323CO0000000246_ef5e34c5 : resolve T_323AC0000000073 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 12条1項: 「第十五条」 → 国有財産法 -/
theorem fail_323CO0000000246_8f9861a6 : resolve T_323AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 12_2条1項: 「第十八条第二項第一号」 → 国有財産法 -/
theorem fail_323CO0000000246_29df331f : resolve T_323AC0000000073 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 12_3条1項: 「第十八条第二項第二号」 → 国有財産法 -/
theorem fail_323CO0000000246_ff98573d : resolve T_323AC0000000073 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 12_4条1項: 「第十八条第二項第四号」 → 国有財産法 -/
theorem fail_323CO0000000246_3adc8023 : resolve T_323AC0000000073 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第十八条第二項第五号」 → 国有財産法 -/
theorem fail_323CO0000000246_38e8634e : resolve T_323AC0000000073 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 12_7条1項: 「第十八条第二項第六号」 → 国有財産法 -/
theorem fail_323CO0000000246_a5c81ffb : resolve T_323AC0000000073 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 12_8条1項: 「第十八条第七項」 → 国有財産法 -/
theorem fail_323CO0000000246_72b42cf7 : resolve T_323AC0000000073 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 13条1項: 「第二十一条第二項」 → 国有財産法 -/
theorem fail_323CO0000000246_329b8da5 : resolve T_323AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 13条1項: 「第二十六条」 → 国有財産法 -/
theorem fail_323CO0000000246_bfaa11e6 : resolve T_323AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 13条2項: 「第二条第一項第六号」 → 国有財産法 -/
theorem fail_323CO0000000246_141baa3a : resolve T_323AC0000000073 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 15条1項: 「第二十二条第一項第一号」 → 国有財産法 -/
theorem fail_323CO0000000246_dd02e5be : resolve T_323AC0000000073 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 15_3条1項: 「第二十六条の二第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_b32b6403 : resolve T_323AC0000000073 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 15_4条1項: 「第二十六条の二第四項」 → 国有財産法 -/
theorem fail_323CO0000000246_318bd32e : resolve T_323AC0000000073 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 16条1項: 「第二十七条」 → 国有財産法 -/
theorem fail_323CO0000000246_b5c36592 : resolve T_323AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 16_2条1項: 「第二十八条の二第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_cc6702ef : resolve T_323AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 16_3条2項: 「第二十八条の二第二項第五号」 → 国有財産法 -/
theorem fail_323CO0000000246_09a8a7e6 : resolve T_323AC0000000073 ⟨[10028,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 16_6条1項: 「第二十八条の五」 → 国有財産法 -/
theorem fail_323CO0000000246_138f9e54 : resolve T_323AC0000000073 ⟨[10028,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 16_7条1項: 「第二十九条」 → 国有財産法 -/
theorem fail_323CO0000000246_49703b02 : resolve T_323AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 19_2条1項: 「第三十一条の二第二項」 → 国有財産法 -/
theorem fail_323CO0000000246_404fc160 : resolve T_323AC0000000073 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 19_4条1項: 「第三十一条の三第一項」 → 国有財産法 -/
theorem fail_323CO0000000246_3b26197e : resolve T_323AC0000000073 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 19_4条2項: 「第三十一条の四第五項」 → 国有財産法 -/
theorem fail_323CO0000000246_09677511 : resolve T_323AC0000000073 ⟨[10031,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 19_4条2項: 「第三十一条の五第三項」 → 国有財産法 -/
theorem fail_323CO0000000246_76db89ca : resolve T_323AC0000000073 ⟨[10031,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 21条1項: 「第二条第一項第四号」 → 国有財産法 -/
theorem fail_323CO0000000246_26a2530e : resolve T_323AC0000000073 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 21条1項: 「第五号」 → 国有財産法 -/
theorem fail_323CO0000000246_ca7d3430 : resolve T_323AC0000000073 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 21条1項: 「第二十八条の二」 → 国有財産法 -/
theorem fail_323CO0000000246_4f6cfa49 : resolve T_323AC0000000073 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 22条1項: 「第三十三条」 → 国有財産法 -/
theorem fail_323CO0000000246_dbdd77d9 : resolve T_323AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 22条1項: 「第三十五条」 → 国有財産法 -/
theorem fail_323CO0000000246_9134dac9 : resolve T_323AC0000000073 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 22条1項: 「第三十六条」 → 国有財産法 -/
theorem fail_323CO0000000246_62b628a6 : resolve T_323AC0000000073 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行令 22_2条1項: 「第三十八条」 → 国有財産法 -/
theorem fail_323CO0000000246_864c9f67 : resolve T_323AC0000000073 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 1条2項: 「第二条第一項第四号」 → 国有財産法 -/
theorem fail_323M40000040092_26a2530e : resolve T_323AC0000000073 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 1条2項: 「第五号」 → 国有財産法 -/
theorem fail_323M40000040092_ca7d3430 : resolve T_323AC0000000073 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 1条2項: 「第六号」 → 国有財産法 -/
theorem fail_323M40000040092_141baa3a : resolve T_323AC0000000073 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 1_3条1項: 「第三十一条の三第一項」 → 国有財産法 -/
theorem fail_323M40000040092_3b26197e : resolve T_323AC0000000073 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 1_3条1項: 「第三十一条の四第二項」 → 国有財産法 -/
theorem fail_323M40000040092_1977d27b : resolve T_323AC0000000073 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 1_4条1項: 「第三十一条の三第三項」 → 国有財産法 -/
theorem fail_323M40000040092_7399d3ab : resolve T_323AC0000000073 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 1_6条1項: 「第三十一条の四第五項」 → 国有財産法 -/
theorem fail_323M40000040092_09677511 : resolve T_323AC0000000073 ⟨[10031,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 1_6条1項: 「第三十一条の五第一項」 → 国有財産法 -/
theorem fail_323M40000040092_9c78b80d : resolve T_323AC0000000073 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 10_4条1項: 「第三十一条の二第四項」 → 国有財産法 -/
theorem fail_323M40000040092_4cfb634a : resolve T_323AC0000000073 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 10_4_2条1項: 「第九条第三項」 → 国有財産法 -/
theorem fail_323M40000040092_a8640fe0 : resolve T_323AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 10_5条1項: 「第三十九条」 → 国有財産法 -/
theorem fail_323M40000040092_e8bcb6bb : resolve T_323AC0000000073 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産法施行細則 10_6条1項: 「第四十条第一項」 → 国有財産法 -/
theorem fail_323M40000040092_be81f30a : resolve T_323AC0000000073 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 土地改良法 94_5条2項: 「第三十二条」 → 国有財産法 -/
theorem fail_324AC0000000195_ccc95317 : resolve T_323AC0000000073 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁業法施行法 18条1項: 「第十五条」 → 国有財産法 -/
theorem fail_324AC0000000268_8f9861a6 : resolve T_323AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 広島平和記念都市建設法 4条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_324AC1000000219_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 長崎国際文化都市建設法 4条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_324AC1000000220_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 港湾法 43_11条1項: 「第三条第二項」 → 国有財産法 -/
theorem fail_325AC0000000218_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 港湾法 51_3条1項: 「第十八条第一項」 → 国有財産法 -/
theorem fail_325AC0000000218_4c461a27 : resolve T_323AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 港湾法 51_3条3項: 「第二十一条」 → 国有財産法 -/
theorem fail_325AC0000000218_df94ce9d : resolve T_323AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 港湾法 51_3条3項: 「第一項第二号」 → 国有財産法 -/
theorem fail_325AC0000000218_2feb0997 : resolve T_323AC0000000073 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 港湾法 51_3条3項: 「第二十三条」 → 国有財産法 -/
theorem fail_325AC0000000218_40a76d60 : resolve T_323AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 港湾法 51_3条3項: 「第二十四条」 → 国有財産法 -/
theorem fail_325AC0000000218_d62f121d : resolve T_323AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 港湾法 54条1項: 「第三条」 → 国有財産法 -/
theorem fail_325AC0000000218_45af8012 : resolve T_323AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 港湾法 55条7項: 「第二十五条」 → 国有財産法 -/
theorem fail_325AC0000000218_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 文化財保護法 94条5項: 「第四条第二項」 → 国有財産法 -/
theorem fail_325AC0100000214_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 文化財保護法 164条1項: 「第十五条」 → 国有財産法 -/
theorem fail_325AC0100000214_8f9861a6 : resolve T_323AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 文化財保護法 175条2項: 「第二十二条第二項」 → 国有財産法 -/
theorem fail_325AC0100000214_25409b4d : resolve T_323AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 文化財保護法 175条2項: 「第三項」 → 国有財産法 -/
theorem fail_325AC0100000214_b6040abc : resolve T_323AC0000000073 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 旧軍港市転換法 5条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_325AC0100000220_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条4項: 「第十八条第一項」 → 国有財産法 -/
theorem fail_325AC1000000137_4c461a27 : resolve T_323AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条4項: 「第三条第二項」 → 国有財産法 -/
theorem fail_325AC1000000137_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条6項: 「第二十一条」 → 国有財産法 -/
theorem fail_325AC1000000137_df94ce9d : resolve T_323AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条6項: 「第二十三条」 → 国有財産法 -/
theorem fail_325AC1000000137_40a76d60 : resolve T_323AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条6項: 「第二十五条」 → 国有財産法 -/
theorem fail_325AC1000000137_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 44条3項: 「第一項第二号」 → 国有財産法 -/
theorem fail_325AC1000000137_2feb0997 : resolve T_323AC0000000073 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 別府国際観光温泉文化都市建設法 4条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_325AC1000000221_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 伊東国際観光温泉文化都市建設法 5条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_325AC1000000222_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 熱海国際観光温泉文化都市建設法 4条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_325AC1000000233_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 横浜国際港都建設法 5条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_325AC1000000248_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 神戸国際港都建設法 5条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_325AC1000000249_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 奈良国際文化観光都市建設法 6条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_325AC1000000250_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 京都国際文化観光都市建設法 6条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_325AC1000000251_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 相続税法施行令 21条2項: 「第二条第一項」 → 国有財産法 -/
theorem fail_325CO0000000071_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 5条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_325CO0000000239_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 6条1項: 「第二条」 → 国有財産法 -/
theorem fail_325CO0000000239_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 6条2項: 「第三十二条」 → 国有財産法 -/
theorem fail_325CO0000000239_ccc95317 : resolve T_323AC0000000073 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 7条1項: 「第三条第二項第二号」 → 国有財産法 -/
theorem fail_325CO0000000239_68eb33b8 : resolve T_323AC0000000073 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 2条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_326AC0100000246_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 2条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_326AC0100000246_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 2条1項: 「同条第三項」 → 国有財産法 -/
theorem fail_326AC0100000246_1556ebdd : resolve T_323AC0000000073 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 7条2項: 「第二十一条」 → 国有財産法 -/
theorem fail_326AC0100000246_df94ce9d : resolve T_323AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 7条2項: 「第二十五条」 → 国有財産法 -/
theorem fail_326AC0100000246_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 7条2項: 「第二十三条」 → 国有財産法 -/
theorem fail_326AC0100000246_40a76d60 : resolve T_323AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_2条2項: 「第二十二条第二項」 → 国有財産法 -/
theorem fail_326AC0100000246_25409b4d : resolve T_323AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_2条2項: 「第三項」 → 国有財産法 -/
theorem fail_326AC0100000246_b6040abc : resolve T_323AC0000000073 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 17条5項: 「第二十四条第二項」 → 国有財産法 -/
theorem fail_326AC0100000246_2b7890fc : resolve T_323AC0000000073 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 松江国際文化観光都市建設法 5条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_326AC1000000007_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 芦屋国際文化住宅都市建設法 5条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_326AC1000000008_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 6条1項: 「第三条第二項」 → 国有財産法 -/
theorem fail_326AC1000000073_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 松山国際観光温泉文化都市建設法 5条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_326AC1000000117_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 軽井沢国際親善文化観光都市建設法 5条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_326AC1000000253_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 26条1項: 「第二条第一項第一号」 → 国有財産法 -/
theorem fail_326CO0000000006_c13ca92f : resolve T_323AC0000000073 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 26条1項: 「第三号」 → 国有財産法 -/
theorem fail_326CO0000000006_73328a72 : resolve T_323AC0000000073 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 11条1項: 「第二条第一項第一号」 → 国有財産法 -/
theorem fail_326M50000042001_c13ca92f : resolve T_323AC0000000073 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 11条1項: 「第三号」 → 国有財産法 -/
theorem fail_326M50000042001_73328a72 : resolve T_323AC0000000073 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 12条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_326M50000042001_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 47条2項: 「第二十五条第一項」 → 国有財産法 -/
theorem fail_326M50010000040_a8b5b3f8 : resolve T_323AC0000000073 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 1条1項: 「第二条」 → 国有財産法 -/
theorem fail_327AC0000000110_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 5条1項: 「第二十四条」 → 国有財産法 -/
theorem fail_327AC0000000110_d62f121d : resolve T_323AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 5条1項: 「第十九条」 → 国有財産法 -/
theorem fail_327AC0000000110_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 5条1項: 「第二十六条」 → 国有財産法 -/
theorem fail_327AC0000000110_bfaa11e6 : resolve T_323AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 1条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_327AC0000000219_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 2条1項: 「第二十二条第一項」 → 国有財産法 -/
theorem fail_327AC0000000219_b37de8a0 : resolve T_323AC0000000073 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 2条3項: 「第二十二条第二項」 → 国有財産法 -/
theorem fail_327AC0000000219_25409b4d : resolve T_323AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 2条3項: 「第三項」 → 国有財産法 -/
theorem fail_327AC0000000219_b6040abc : resolve T_323AC0000000073 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 5条2項: 「第四条第二項」 → 国有財産法 -/
theorem fail_327AC0000000219_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 6条1項: 「第二十八条第四号」 → 国有財産法 -/
theorem fail_327AC0000000219_e664d7e3 : resolve T_323AC0000000073 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 9条1項: 「第二十七条第一項」 → 国有財産法 -/
theorem fail_327AC0000000219_93b7260f : resolve T_323AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 10条1項: 「第二十七条第二項」 → 国有財産法 -/
theorem fail_327AC0000000219_84fdcca7 : resolve T_323AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 10条1項: 「第三項」 → 国有財産法 -/
theorem fail_327AC0000000219_5edbbf01 : resolve T_323AC0000000073 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 11条2項: 「第二十三条第二項」 → 国有財産法 -/
theorem fail_327AC0000000219_e309f350 : resolve T_323AC0000000073 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 11条3項: 「第三十一条第二項」 → 国有財産法 -/
theorem fail_327AC0000000219_4dfe2eaa : resolve T_323AC0000000073 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産特別措置法 11条3項: 「第四項」 → 国有財産法 -/
theorem fail_327AC0000000219_f896f36f : resolve T_323AC0000000073 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 農地法 45条2項: 「第三十二条第一項」 → 国有財産法 -/
theorem fail_327AC0000000229_20c0d33c : resolve T_323AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特殊土壌地帯災害防除及び振興臨時措置法 10条2項: 「第二十二条」 → 国有財産法 -/
theorem fail_327AC1000000096_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特殊土壌地帯災害防除及び振興臨時措置法 10条2項: 「第二十八条」 → 国有財産法 -/
theorem fail_327AC1000000096_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 道路法 47_17条2項: 「第三条第二項」 → 国有財産法 -/
theorem fail_327AC1000000180_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 道路法 47_17条2項: 「第十八条第一項」 → 国有財産法 -/
theorem fail_327AC1000000180_4c461a27 : resolve T_323AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 道路法 47_17条3項: 「第二十四条」 → 国有財産法 -/
theorem fail_327AC1000000180_d62f121d : resolve T_323AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 道路法 47_17条3項: 「第二十五条」 → 国有財産法 -/
theorem fail_327AC1000000180_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 道路法 90条2項: 「第二十二条」 → 国有財産法 -/
theorem fail_327AC1000000180_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 道路法 90条2項: 「第二十八条」 → 国有財産法 -/
theorem fail_327AC1000000180_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 道路法施行法 5条1項: 「第二十二条」 → 国有財産法 -/
theorem fail_327AC1000000181_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第二十三条第二項」 → 国有財産法 -/
theorem fail_327M50000040141_e309f350 : resolve T_323AC0000000073 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第十九条」 → 国有財産法 -/
theorem fail_327M50000040141_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第二十六条」 → 国有財産法 -/
theorem fail_327M50000040141_bfaa11e6 : resolve T_323AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第二十八条の二第一項」 → 国有財産法 -/
theorem fail_327M50010000079_cc6702ef : resolve T_323AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 計算証明規則 65条1項: 「第十四条第四号」 → 国有財産法 -/
theorem fail_327R00000001003_afe7e48c : resolve T_323AC0000000073 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 計算証明規則 66_2条1項: 「第九条第三項」 → 国有財産法 -/
theorem fail_327R00000001003_a8640fe0 : resolve T_323AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 10条3項: 「第十八条」 → 国有財産法 -/
theorem fail_328CO0000000415_a51e6266 : resolve T_323AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 10条3項: 「第二十条第一項」 → 国有財産法 -/
theorem fail_328CO0000000415_fd613f9e : resolve T_323AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 8条2項: 「第二十二条」 → 国有財産法 -/
theorem fail_328CO0000000417_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 警察法 78条1項: 「第二十二条」 → 国有財産法 -/
theorem fail_329AC0000000162_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 警察法 78条1項: 「第十九条」 → 国有財産法 -/
theorem fail_329AC0000000162_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 警察法 78条1項: 「第二条第一項」 → 国有財産法 -/
theorem fail_329AC0000000162_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有の炭鉱医療施設の譲渡及び貸付に関する特例法 1条2項: 「第二十九条」 → 国有財産法 -/
theorem fail_329AC1000000227_49703b02 : resolve T_323AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有の炭鉱医療施設の譲渡及び貸付に関する特例法 1条2項: 「第三十条」 → 国有財産法 -/
theorem fail_329AC1000000227_81d920b3 : resolve T_323AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有の炭鉱医療施設の譲渡及び貸付に関する特例法 2条2項: 「第三十一条第二項」 → 国有財産法 -/
theorem fail_329AC1000000227_4dfe2eaa : resolve T_323AC0000000073 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有の炭鉱医療施設の譲渡及び貸付に関する特例法 2条2項: 「第四項」 → 国有財産法 -/
theorem fail_329AC1000000227_f896f36f : resolve T_323AC0000000073 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有の炭鉱医療施設の譲渡及び貸付に関する特例法 2条2項: 「同条第三項」 → 国有財産法 -/
theorem fail_329AC1000000227_6fca72b3 : resolve T_323AC0000000073 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 4条1項: 「第二十二条第二項」 → 国有財産法 -/
theorem fail_329CO0000000121_25409b4d : resolve T_323AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 道路整備特別措置法 51条8項: 「第二十二条」 → 国有財産法 -/
theorem fail_331AC0000000007_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 空港法 28条1項: 「第十八条第一項」 → 国有財産法 -/
theorem fail_331AC0000000080_4c461a27 : resolve T_323AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 空港法 28条1項: 「第三条第二項」 → 国有財産法 -/
theorem fail_331AC0000000080_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 空港法 28条2項: 「第二十三条」 → 国有財産法 -/
theorem fail_331AC0000000080_40a76d60 : resolve T_323AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 空港法 28条2項: 「第二十五条」 → 国有財産法 -/
theorem fail_331AC0000000080_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 空港法 33条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_331AC0000000080_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 空港法 34条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_331AC0000000080_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第三条」 → 国有財産法 -/
theorem fail_331AC0000000082_45af8012 : resolve T_323AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第二十二条第一項第二号」 → 国有財産法 -/
theorem fail_331AC0000000082_78e3eff3 : resolve T_323AC0000000073 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第十九条」 → 国有財産法 -/
theorem fail_331AC0000000082_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第二十六条」 → 国有財産法 -/
theorem fail_331AC0000000082_bfaa11e6 : resolve T_323AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 3条3項: 「第三十二条第一項」 → 国有財産法 -/
theorem fail_331AC0000000082_20c0d33c : resolve T_323AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 3条3項: 「第四条第二項」 → 国有財産法 -/
theorem fail_331AC0000000082_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 海岸法 40_3条1項: 「第十八条」 → 国有財産法 -/
theorem fail_331AC0000000101_a51e6266 : resolve T_323AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 物品管理法 2条1項: 「第二条第一項第二号」 → 国有財産法 -/
theorem fail_331AC0000000113_082ea1dc : resolve T_323AC0000000073 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 物品管理法 2条1項: 「第三号」 → 国有財産法 -/
theorem fail_331AC0000000113_73328a72 : resolve T_323AC0000000073 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の債権の管理等に関する法律 12条1項: 「第九条第一項」 → 国有財産法 -/
theorem fail_331AC0000000114_d60ef256 : resolve T_323AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の債権の管理等に関する法律 12条1項: 「第三項」 → 国有財産法 -/
theorem fail_331AC0000000114_a8640fe0 : resolve T_323AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 10条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_331CO0000000107_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 10条1項: 「第九条第一項」 → 国有財産法 -/
theorem fail_331CO0000000107_d60ef256 : resolve T_323AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 2条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_331M50000002031_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 2条1項: 「第二条第一項」 → 国有財産法 -/
theorem fail_332AC0000000115_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 2条1項: 「第三条第二項」 → 国有財産法 -/
theorem fail_332AC0000000115_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 2条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_332AC0000000115_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 2条1項: 「第三項」 → 国有財産法 -/
theorem fail_332AC0000000115_1556ebdd : resolve T_323AC0000000073 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 2条1項: 「第三十二条第一項」 → 国有財産法 -/
theorem fail_332AC0000000115_20c0d33c : resolve T_323AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 4条1項: 「第十条第一項」 → 国有財産法 -/
theorem fail_332AC0000000115_0b5bcf08 : resolve T_323AC0000000073 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 4条6項: 「第十八条第二項第四号」 → 国有財産法 -/
theorem fail_332AC0000000115_3adc8023 : resolve T_323AC0000000073 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 5条1項: 「第十条」 → 国有財産法 -/
theorem fail_332AC0000000115_2c21c71a : resolve T_323AC0000000073 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 4条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_332CO0000000114_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条1項: 「第二条」 → 国有財産法 -/
theorem fail_332CO0000000321_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条3項: 「第三十二条」 → 国有財産法 -/
theorem fail_332CO0000000321_ccc95317 : resolve T_323AC0000000073 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 6条2項: 「第五条」 → 国有財産法 -/
theorem fail_332CO0000000321_24272095 : resolve T_323AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 6条2項: 「第六条」 → 国有財産法 -/
theorem fail_332CO0000000321_5f41f410 : resolve T_323AC0000000073 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 6条2項: 「第八条第二項」 → 国有財産法 -/
theorem fail_332CO0000000321_e555024e : resolve T_323AC0000000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 6条2項: 「第四条第二項」 → 国有財産法 -/
theorem fail_332CO0000000321_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 6条2項: 「第九条第一項」 → 国有財産法 -/
theorem fail_332CO0000000321_d60ef256 : resolve T_323AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 18_8条1項: 「第九条第二項」 → 国有財産法 -/
theorem fail_332M50000040015_06948d1b : resolve T_323AC0000000073 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 18_8条2項: 「第四条第二項」 → 国有財産法 -/
theorem fail_332M50000040015_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 下水道法 36条1項: 「第二十二条」 → 国有財産法 -/
theorem fail_333AC0000000079_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 下水道法 36条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_333AC0000000079_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 34条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_333AC0000000098_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 奈良県の区域内に所在する文部科学省の所管に属する国有財産に係る不動産に関する権利の登記嘱託職員を指定する省令 -条1項: 「第九条第三項」 → 国有財産法 -/
theorem fail_338M50000080022_a8640fe0 : resolve T_323AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 45条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_339AC0000000145_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 河川法 100_2条2項: 「第二十一条」 → 国有財産法 -/
theorem fail_339AC0000000167_df94ce9d : resolve T_323AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 河川法 100_2条2項: 「第二十二条」 → 国有財産法 -/
theorem fail_339AC0000000167_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 河川法 100_2条3項: 「第二十八条」 → 国有財産法 -/
theorem fail_339AC0000000167_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 都道府県警察に無償使用させる警察用の国有財産及び国有物品の取扱いに関する内閣府令 1条1項: 「第九条第一項」 → 国有財産法 -/
theorem fail_339M50000002014_d60ef256 : resolve T_323AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第三条第二項第二号」 → 国有財産法 -/
theorem fail_339M50001000016_68eb33b8 : resolve T_323AC0000000073 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第九条第三項」 → 国有財産法 -/
theorem fail_339M50001000016_a8640fe0 : resolve T_323AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有の会議場施設の管理の委託等に関する特別措置法 -条1項: 「第二条」 → 国有財産法 -/
theorem fail_340AC0000000133_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 9条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_342AC0000000102_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 3条1項: 「第九条第一項」 → 国有財産法 -/
theorem fail_343CO0000000198_d60ef256 : resolve T_323AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 4条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_343CO0000000198_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 17条1項: 「第二条」 → 国有財産法 -/
theorem fail_343CO0000000202_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 17条2項: 「第二十四条」 → 国有財産法 -/
theorem fail_343CO0000000202_d62f121d : resolve T_323AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 17条2項: 「第二十五条」 → 国有財産法 -/
theorem fail_343CO0000000202_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条4項: 「第二十六条の二」 → 国有財産法 -/
theorem fail_343CO0000000202_a82bf4f0 : resolve T_323AC0000000073 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 20条1項: 「第十五条」 → 国有財産法 -/
theorem fail_343CO0000000202_8f9861a6 : resolve T_323AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 21条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_343CO0000000202_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 都市再開発法 88条6項: 「第十八条第一項」 → 国有財産法 -/
theorem fail_344AC0000000038_4c461a27 : resolve T_323AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 25条1項: 「第二十二条」 → 国有財産法 -/
theorem fail_344AC0000000057_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 25条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_344AC0000000057_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条10項: 「第四条第二項」 → 国有財産法 -/
theorem fail_344AC0000000058_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の活用に関する法律 7条1項: 「第三十一条第一項」 → 国有財産法 -/
theorem fail_346AC0000000108_85437843 : resolve T_323AC0000000073 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の活用に関する法律 7条1項: 「同条第二項」 → 国有財産法 -/
theorem fail_346AC0000000108_4dfe2eaa : resolve T_323AC0000000073 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有林野の活用に関する法律 7条1項: 「第四項」 → 国有財産法 -/
theorem fail_346AC0000000108_f896f36f : resolve T_323AC0000000073 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 90条2項: 「第二条」 → 国有財産法 -/
theorem fail_346AC0000000129_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 88条1項: 「第二十二条」 → 国有財産法 -/
theorem fail_347CO0000000115_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 34条1項: 「第二条」 → 国有財産法 -/
theorem fail_347CO0000000150_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 37条1項: 「第十五条」 → 国有財産法 -/
theorem fail_347CO0000000150_8f9861a6 : resolve T_323AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 38条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_347CO0000000150_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 7条2項: 「第二十二条第二項」 → 国有財産法 -/
theorem fail_349AC0000000101_25409b4d : resolve T_323AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 7条2項: 「第三項」 → 国有財産法 -/
theorem fail_349AC0000000101_b6040abc : resolve T_323AC0000000073 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 2条1項: 「第二条第一項」 → 国有財産法 -/
theorem fail_351AC0000000072_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 10条2項: 「第十八条第七項」 → 国有財産法 -/
theorem fail_353AC0000000026_72b42cf7 : resolve T_323AC0000000073 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 10条2項: 「第十九条」 → 国有財産法 -/
theorem fail_353AC0000000026_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 10条2項: 「第二十二条第一項」 → 国有財産法 -/
theorem fail_353AC0000000026_b37de8a0 : resolve T_323AC0000000073 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 10条3項: 「第二十二条第二項」 → 国有財産法 -/
theorem fail_353AC0000000026_25409b4d : resolve T_323AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 10条3項: 「第三項」 → 国有財産法 -/
theorem fail_353AC0000000026_b6040abc : resolve T_323AC0000000073 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 9条1項: 「第十八条第七項」 → 国有財産法 -/
theorem fail_353CO0000000355_72b42cf7 : resolve T_323AC0000000073 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 9条1項: 「第二十二条第一項第一号」 → 国有財産法 -/
theorem fail_353CO0000000355_dd02e5be : resolve T_323AC0000000073 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 9条1項: 「同項第三号」 → 国有財産法 -/
theorem fail_353CO0000000355_7a84560b : resolve T_323AC0000000073 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 9条1項: 「第四号」 → 国有財産法 -/
theorem fail_353CO0000000355_e9d5d145 : resolve T_323AC0000000073 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 2条2項: 「第二十二条第二項」 → 国有財産法 -/
theorem fail_355AC0000000091_25409b4d : resolve T_323AC0000000073 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 2条2項: 「第三項」 → 国有財産法 -/
theorem fail_355AC0000000091_b6040abc : resolve T_323AC0000000073 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 電気通信事業法 128条1項: 「第三条第二項」 → 国有財産法 -/
theorem fail_359AC0000000086_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_360CO0000000075_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第三条第二項」 → 国有財産法 -/
theorem fail_360CO0000000075_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第四号」 → 国有財産法 -/
theorem fail_360CO0000000075_5ed74e75 : resolve T_323AC0000000073 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_360CO0000000075_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 25条1項: 「第二条」 → 国有財産法 -/
theorem fail_407AC1000000102_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条6項: 「第十八条第一項」 → 国有財産法 -/
theorem fail_409AC0000000049_4c461a27 : resolve T_323AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条1項: 「第十八条第一項」 → 国有財産法 -/
theorem fail_411AC1000000117_4c461a27 : resolve T_323AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条1項: 「第三条第二項」 → 国有財産法 -/
theorem fail_411AC1000000117_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条12項: 「第二十一条」 → 国有財産法 -/
theorem fail_411AC1000000117_df94ce9d : resolve T_323AC0000000073 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条12項: 「第二十三条」 → 国有財産法 -/
theorem fail_411AC1000000117_40a76d60 : resolve T_323AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条12項: 「第二十五条」 → 国有財産法 -/
theorem fail_411AC1000000117_8c8a079b : resolve T_323AC0000000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 71条1項: 「第二条第一項」 → 国有財産法 -/
theorem fail_411AC1000000117_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄総合事務局組織規則 25条1項: 「第十条第一項」 → 国有財産法 -/
theorem fail_413M60000002004_0b5bcf08 : resolve T_323AC0000000073 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄総合事務局組織規則 25条1項: 「第四項」 → 国有財産法 -/
theorem fail_413M60000002004_b485044a : resolve T_323AC0000000073 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 財務省組織規則 28条2項: 「第三十三条第二項」 → 国有財産法 -/
theorem fail_413M60000040001_6b60a99d : resolve T_323AC0000000073 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 財務省組織規則 28条2項: 「第三十五条第二項」 → 国有財産法 -/
theorem fail_413M60000040001_e9c5621d : resolve T_323AC0000000073 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 財務省組織規則 29条8項: 「第十条第一項」 → 国有財産法 -/
theorem fail_413M60000040001_0b5bcf08 : resolve T_323AC0000000073 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 財務省組織規則 29条8項: 「第四項」 → 国有財産法 -/
theorem fail_413M60000040001_b485044a : resolve T_323AC0000000073 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 財務省組織規則 210条1項: 「第五条の二」 → 国有財産法 -/
theorem fail_413M60000040001_9b0e6051 : resolve T_323AC0000000073 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄振興特別措置法 100条11項: 「第三条第二項」 → 国有財産法 -/
theorem fail_414AC0000000014_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄振興特別措置法 101条1項: 「第二条」 → 国有財産法 -/
theorem fail_414AC0000000014_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 36条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_414CO0000000102_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 36条2項: 「第四条第二項」 → 国有財産法 -/
theorem fail_414CO0000000102_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 80条1項: 「第二十二条」 → 国有財産法 -/
theorem fail_415AC0000000077_9ef09a78 : resolve T_323AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 80条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_415AC0000000077_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第三十九条」 → 国有財産法 -/
theorem fail_415M60000040024_e8bcb6bb : resolve T_323AC0000000073 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十条第一項」 → 国有財産法 -/
theorem fail_415M60000040024_be81f30a : resolve T_323AC0000000073 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条4項: 「第三条第三項」 → 国有財産法 -/
theorem fail_416AC0000000114_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 緊急消防援助隊として活動する人員の属する都道府県又は市町村に無償使用させる消防用の国有財産及び国有物品の取扱いに関する省令 1条1項: 「第九条第一項」 → 国有財産法 -/
theorem fail_416M60000008047_d60ef256 : resolve T_323AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 石油公団法及び金属鉱業事業団法の廃止等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 10条2項: 「第三条第三項」 → 国有財産法 -/
theorem fail_417CO0000000072_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 石油公団法及び金属鉱業事業団法の廃止等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 10条2項: 「第二条第一項第六号」 → 国有財産法 -/
theorem fail_417CO0000000072_141baa3a : resolve T_323AC0000000073 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 58条1項: 「第二条」 → 国有財産法 -/
theorem fail_418AC0000000047_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 58条1項: 「第三条第二項第二号」 → 国有財産法 -/
theorem fail_418AC0000000047_68eb33b8 : resolve T_323AC0000000073 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 60条1項: 「第一条」 → 国有財産法 -/
theorem fail_418AC0000000047_623f42aa : resolve T_323AC0000000073 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 9条2項: 「第二条第一項」 → 国有財産法 -/
theorem fail_418AC0000000051_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 会計検査院審査規則 15条1項: 「第二十五条第一項」 → 国有財産法 -/
theorem fail_418R00000001006_a8b5b3f8 : resolve T_323AC0000000073 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律 6条2項: 「第四条第二項」 → 国有財産法 -/
theorem fail_419AC0000000032_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律施行規則 6条3項: 「第四条第二項」 → 国有財産法 -/
theorem fail_419M60000080037_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 1条1項: 「第二十三条第二項」 → 国有財産法 -/
theorem fail_422M60000040003_e309f350 : resolve T_323AC0000000073 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 1条1項: 「第十九条」 → 国有財産法 -/
theorem fail_422M60000040003_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 1条1項: 「第二十六条」 → 国有財産法 -/
theorem fail_422M60000040003_bfaa11e6 : resolve T_323AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 2条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_422M60000040003_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 口座振替による国有財産の貸付料の納付手続の特例に関する省令 -条1項: 「第二十三条第二項」 → 国有財産法 -/
theorem fail_422M60000040004_e309f350 : resolve T_323AC0000000073 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 口座振替による国有財産の貸付料の納付手続の特例に関する省令 -条1項: 「第十九条」 → 国有財産法 -/
theorem fail_422M60000040004_7384bb65 : resolve T_323AC0000000073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 口座振替による国有財産の貸付料の納付手続の特例に関する省令 -条1項: 「第二十六条」 → 国有財産法 -/
theorem fail_422M60000040004_bfaa11e6 : resolve T_323AC0000000073 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 総合特別区域法 19_2条1項: 「第三条第三項」 → 国有財産法 -/
theorem fail_423AC0000000081_da085360 : resolve T_323AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 総合特別区域法 19_2条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_423AC0000000081_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 総合特別区域法 19_2条1項: 「第二十八条」 → 国有財産法 -/
theorem fail_423AC0000000081_08718c24 : resolve T_323AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 14条1項: 「第二条」 → 国有財産法 -/
theorem fail_427AC0000000033_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 2条3項: 「第三条第二項」 → 国有財産法 -/
theorem fail_431AC0000000016_0c6f34ba : resolve T_323AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 農林水産省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「第二十五条第一項」 → 国有財産法 -/
theorem fail_501M60000200004_a8b5b3f8 : resolve T_323AC0000000073 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国有財産の貸付料等に係る債権の履行期限の延長についての臨時特例に関する政令 -条1項: 「第二条第一項」 → 国有財産法 -/
theorem fail_502CO0000000172_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条1項: 「第四条第二項」 → 国有財産法 -/
theorem fail_503AC0000000025_40c9f7b1 : resolve T_323AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 13条2項: 「第二条第一項」 → 国有財産法 -/
theorem fail_503AC0000000025_ca183187 : resolve T_323AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 12条1項: 「第二条」 → 国有財産法 -/
theorem fail_504AC0000000015_921bfe7f : resolve T_323AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000073 (by decide +kernel)
theorem below_T_323AC0000000075 : treeBelow 10000 T_323AC0000000075 = true := by decide +kernel
/-- 裁判官の報酬等に関する法律 7条1項: 「第四条」 → 裁判官の報酬等に関する法律 -/
theorem fail_323AC0000000075_43f1283c : resolve T_323AC0000000075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000075 (by decide +kernel)
/-- 裁判官の報酬等に関する法律 7条1項: 「第五条第一項」 → 裁判官の報酬等に関する法律 -/
theorem fail_323AC0000000075_9a13745d : resolve T_323AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000075 (by decide +kernel)
/-- 裁判官の報酬等に関する法律 15条1項: 「第二条」 → 裁判官の報酬等に関する法律 -/
theorem fail_323AC0000000075_506ddd68 : resolve T_323AC0000000075 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000075 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第二条」 → 裁判官の報酬等に関する法律 -/
theorem fail_333CO0000000207_506ddd68 : resolve T_323AC0000000075 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000075 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第九条」 → 裁判官の報酬等に関する法律 -/
theorem fail_333CO0000000207_6da04d73 : resolve T_323AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000075 (by decide +kernel)
theorem below_T_323AC0000000076 : treeBelow 10000 T_323AC0000000076 = true := by decide +kernel
/-- 検察官の俸給等に関する法律 3条1項: 「第二条」 → 検察官の俸給等に関する法律 -/
theorem fail_323AC0000000076_cc8086d6 : resolve T_323AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000076 (by decide +kernel)
/-- 検察官の俸給等に関する法律 5条1項: 「第三条第一項」 → 検察官の俸給等に関する法律 -/
theorem fail_323AC0000000076_af095855 : resolve T_323AC0000000076 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第一条」 → 検察官の俸給等に関する法律 -/
theorem fail_333CO0000000207_ed1da710 : resolve T_323AC0000000076 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第二条」 → 検察官の俸給等に関する法律 -/
theorem fail_333CO0000000207_cc8086d6 : resolve T_323AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000076 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 3条1項: 「第二条」 → 検察官の俸給等に関する法律 -/
theorem fail_341M50000002003_cc8086d6 : resolve T_323AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000076 (by decide +kernel)
theorem below_S_323AC0000000076 : treeBelow 10000 S_323AC0000000076 = true := by decide +kernel
/-- 検察官の俸給等に関する法律 1条1項: 「附則第三条」 → 検察官の俸給等に関する法律 -/
theorem fail_323AC0000000076_06e10f8d : resolve S_323AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000076 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「附則第三条」 → 検察官の俸給等に関する法律 -/
theorem fail_333CO0000000207_06e10f8d : resolve S_323AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000076 (by decide +kernel)
theorem below_T_323AC0000000080 : treeBelow 10000 T_323AC0000000080 = true := by decide +kernel
/-- 減額社債に対する措置等に関する法律 2条1項: 「第三号」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_c38828bd : resolve T_323AC0000000080 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 2条1項: 「第四号」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_9dbea13e : resolve T_323AC0000000080 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 2条1項: 「第三条」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_1ded66f7 : resolve T_323AC0000000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 2条1項: 「第三項」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_ec2a9e64 : resolve T_323AC0000000080 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 2条2項: 「前項第二号」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_6b109b16 : resolve T_323AC0000000080 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 2条3項: 「第一項」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_d490b031 : resolve T_323AC0000000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 4条1項: 「第二条第一項第一号」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_c2be0417 : resolve T_323AC0000000080 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 4条3項: 「第一項」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_292ac864 : resolve T_323AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 7条2項: 「第四条第三項」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_8db90108 : resolve T_323AC0000000080 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 7条3項: 「第五条」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_d271643f : resolve T_323AC0000000080 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 8条1項: 「前条第二項」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_8f939dc9 : resolve T_323AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 8条1項: 「第六条」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_a41512a8 : resolve T_323AC0000000080 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 10条1項: 「第二条」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_22eb8c2a : resolve T_323AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 10条1項: 「第八条」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_611be2c0 : resolve T_323AC0000000080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 11条1項: 「第七条第一項」 → 減額社債に対する措置等に関する法律 -/
theorem fail_323AC0000000080_77b06dcf : resolve T_323AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000080 (by decide +kernel)
theorem below_T_323AC0000000082 : treeBelow 10000 T_323AC0000000082 = true := by decide +kernel
/-- 食品衛生法 13条3項: 「第二条第一項」 → 農薬取締法 -/
theorem fail_322AC0000000233_47eedac0 : resolve T_323AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条1項: 「第三十四条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_01725c28 : resolve T_323AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条1項: 「同条第六項」 → 農薬取締法 -/
theorem fail_323AC0000000082_ff4e5a97 : resolve T_323AC0000000082 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条1項: 「第十六条」 → 農薬取締法 -/
theorem fail_323AC0000000082_5b428235 : resolve T_323AC0000000082 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条2項: 「第四項」 → 農薬取締法 -/
theorem fail_323AC0000000082_29d1de5a : resolve T_323AC0000000082 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条2項: 「第十二号」 → 農薬取締法 -/
theorem fail_323AC0000000082_f274b5e3 : resolve T_323AC0000000082 ⟨[10003], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条2項: 「第十一号」 → 農薬取締法 -/
theorem fail_323AC0000000082_c45da41a : resolve T_323AC0000000082 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条2項: 「第四号」 → 農薬取締法 -/
theorem fail_323AC0000000082_fdd42d19 : resolve T_323AC0000000082 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条3項: 「第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_d3473fd3 : resolve T_323AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条4項: 「第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_65f65460 : resolve T_323AC0000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条9項: 「次条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_798dad59 : resolve T_323AC0000000082 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条9項: 「第二項第二号」 → 農薬取締法 -/
theorem fail_323AC0000000082_d33dc819 : resolve T_323AC0000000082 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条9項: 「第三号」 → 農薬取締法 -/
theorem fail_323AC0000000082_a051bee8 : resolve T_323AC0000000082 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条9項: 「第八号」 → 農薬取締法 -/
theorem fail_323AC0000000082_fbdd8169 : resolve T_323AC0000000082 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条9項: 「第二十六条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_fd96b451 : resolve T_323AC0000000082 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条9項: 「第十六条第五号」 → 農薬取締法 -/
theorem fail_323AC0000000082_a9792c54 : resolve T_323AC0000000082 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 3条9項: 「第二十条」 → 農薬取締法 -/
theorem fail_323AC0000000082_11fbb1bb : resolve T_323AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 4条1項: 「第二十六条」 → 農薬取締法 -/
theorem fail_323AC0000000082_faece2a4 : resolve T_323AC0000000082 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 4条2項: 「前項第五号」 → 農薬取締法 -/
theorem fail_323AC0000000082_65d62401 : resolve T_323AC0000000082 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 4条3項: 「第一項第六号」 → 農薬取締法 -/
theorem fail_323AC0000000082_07f414e2 : resolve T_323AC0000000082 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 4条3項: 「第九号」 → 農薬取締法 -/
theorem fail_323AC0000000082_03e1565d : resolve T_323AC0000000082 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 6条2項: 「同条第二項第一号」 → 農薬取締法 -/
theorem fail_323AC0000000082_bde9c1ef : resolve T_323AC0000000082 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 6条2項: 「第五号」 → 農薬取締法 -/
theorem fail_323AC0000000082_8c9548c2 : resolve T_323AC0000000082 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 6条2項: 「第十号」 → 農薬取締法 -/
theorem fail_323AC0000000082_6f9f8c65 : resolve T_323AC0000000082 ⟨[10003], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 6条2項: 「第十三号」 → 農薬取締法 -/
theorem fail_323AC0000000082_b26be9ed : resolve T_323AC0000000082 ⟨[10003], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 6条4項: 「前条第四項」 → 農薬取締法 -/
theorem fail_323AC0000000082_bba351bb : resolve T_323AC0000000082 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 7条4項: 「第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_6454e944 : resolve T_323AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 7条4項: 「第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_e6606722 : resolve T_323AC0000000082 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 8条3項: 「第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_07966bfd : resolve T_323AC0000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 8条6項: 「第四項」 → 農薬取締法 -/
theorem fail_323AC0000000082_28dae209 : resolve T_323AC0000000082 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 8条7項: 「第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_db72934b : resolve T_323AC0000000082 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 9条1項: 「同条第七項」 → 農薬取締法 -/
theorem fail_323AC0000000082_9d4f5869 : resolve T_323AC0000000082 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 9条3項: 「第四条第一項第四号」 → 農薬取締法 -/
theorem fail_323AC0000000082_82ad12d7 : resolve T_323AC0000000082 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 9条3項: 「第十一号」 → 農薬取締法 -/
theorem fail_323AC0000000082_62eef9a2 : resolve T_323AC0000000082 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 9条5項: 「第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_b861c54b : resolve T_323AC0000000082 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 9条5項: 「第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_b4bb78c7 : resolve T_323AC0000000082 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 10条1項: 「第二十六条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_fce9aadf : resolve T_323AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 10条2項: 「同条第九項第三号」 → 農薬取締法 -/
theorem fail_323AC0000000082_f764deba : resolve T_323AC0000000082 ⟨[10003], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 12条1項: 「前条第三号」 → 農薬取締法 -/
theorem fail_323AC0000000082_5181dfe8 : resolve T_323AC0000000082 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 12条1項: 「第二号」 → 農薬取締法 -/
theorem fail_323AC0000000082_dc39e154 : resolve T_323AC0000000082 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 12条1項: 「第九条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_d6108315 : resolve T_323AC0000000082 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 12条1項: 「第十条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_734ca7d2 : resolve T_323AC0000000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 12条1項: 「第三十一条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_9eabed41 : resolve T_323AC0000000082 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 13条1項: 「第十一条」 → 農薬取締法 -/
theorem fail_323AC0000000082_b9246d05 : resolve T_323AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 16条1項: 「第六号」 → 農薬取締法 -/
theorem fail_323AC0000000082_8668f677 : resolve T_323AC0000000082 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 17条1項: 「第二十九条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_2e23e999 : resolve T_323AC0000000082 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 17条1項: 「第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_98349b91 : resolve T_323AC0000000082 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 17条1項: 「第三十一条第四項」 → 農薬取締法 -/
theorem fail_323AC0000000082_a6b15b6a : resolve T_323AC0000000082 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 18条1項: 「第二十四条第一号」 → 農薬取締法 -/
theorem fail_323AC0000000082_2f1b3164 : resolve T_323AC0000000082 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 18条4項: 「第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_5affce92 : resolve T_323AC0000000082 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 19条1項: 「前条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_643a5e92 : resolve T_323AC0000000082 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 19条1項: 「第三十一条第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_37b41ff2 : resolve T_323AC0000000082 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 20条1項: 「第三十一条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_1f4f93e1 : resolve T_323AC0000000082 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 25条3項: 「第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_99cdb61c : resolve T_323AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 29条1項: 「第七条第八項」 → 農薬取締法 -/
theorem fail_323AC0000000082_3a495e42 : resolve T_323AC0000000082 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 29条1項: 「第十九条」 → 農薬取締法 -/
theorem fail_323AC0000000082_a42a28a4 : resolve T_323AC0000000082 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 29条1項: 「第二十一条」 → 農薬取締法 -/
theorem fail_323AC0000000082_d1d169c1 : resolve T_323AC0000000082 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 29条1項: 「第二十三条」 → 農薬取締法 -/
theorem fail_323AC0000000082_80f1ee98 : resolve T_323AC0000000082 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 29条1項: 「第二十四条」 → 農薬取締法 -/
theorem fail_323AC0000000082_52261e59 : resolve T_323AC0000000082 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 29条1項: 「第二十五条第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_2910139e : resolve T_323AC0000000082 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 30条3項: 「第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_68d89dbc : resolve T_323AC0000000082 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 30条4項: 「前条第四項」 → 農薬取締法 -/
theorem fail_323AC0000000082_9d3eb1c7 : resolve T_323AC0000000082 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 30条4項: 「第五項」 → 農薬取締法 -/
theorem fail_323AC0000000082_b28cc4ff : resolve T_323AC0000000082 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 31条2項: 「第二十一条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_a66c3973 : resolve T_323AC0000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第九項」 → 農薬取締法 -/
theorem fail_323AC0000000082_ad17c43e : resolve T_323AC0000000082 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第四条」 → 農薬取締法 -/
theorem fail_323AC0000000082_cd64cefb : resolve T_323AC0000000082 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第十三条」 → 農薬取締法 -/
theorem fail_323AC0000000082_e33fbf2c : resolve T_323AC0000000082 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第五条」 → 農薬取締法 -/
theorem fail_323AC0000000082_9b0f44b7 : resolve T_323AC0000000082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第八条」 → 農薬取締法 -/
theorem fail_323AC0000000082_c7bc435e : resolve T_323AC0000000082 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第十条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_f5adacde : resolve T_323AC0000000082 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第十二条」 → 農薬取締法 -/
theorem fail_323AC0000000082_057c62ef : resolve T_323AC0000000082 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第九条」 → 農薬取締法 -/
theorem fail_323AC0000000082_46143a2c : resolve T_323AC0000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第十四条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_24c639cd : resolve T_323AC0000000082 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第十八条第四項」 → 農薬取締法 -/
theorem fail_323AC0000000082_bcf5f10f : resolve T_323AC0000000082 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「同項第九号」 → 農薬取締法 -/
theorem fail_323AC0000000082_137c233e : resolve T_323AC0000000082 ⟨[10003], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「同条第九項第四号」 → 農薬取締法 -/
theorem fail_323AC0000000082_a1752850 : resolve T_323AC0000000082 ⟨[10003], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第五条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_dc945071 : resolve T_323AC0000000082 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「同条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_49f8724a : resolve T_323AC0000000082 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「同条第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_d9175fed : resolve T_323AC0000000082 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第六条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_d5604373 : resolve T_323AC0000000082 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「同条第五項」 → 農薬取締法 -/
theorem fail_323AC0000000082_86578633 : resolve T_323AC0000000082 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「同条第六項」 → 農薬取締法 -/
theorem fail_323AC0000000082_1bef69e3 : resolve T_323AC0000000082 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第十一条第二号」 → 農薬取締法 -/
theorem fail_323AC0000000082_cd47a6fe : resolve T_323AC0000000082 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「第十二条第三号」 → 農薬取締法 -/
theorem fail_323AC0000000082_6d279158 : resolve T_323AC0000000082 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 34条6項: 「同条第三号」 → 農薬取締法 -/
theorem fail_323AC0000000082_816e4f50 : resolve T_323AC0000000082 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 35条3項: 「第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_b7f3995e : resolve T_323AC0000000082 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 35条3項: 「第三十条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_30c4f111 : resolve T_323AC0000000082 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 35条3項: 「第四項」 → 農薬取締法 -/
theorem fail_323AC0000000082_4587778a : resolve T_323AC0000000082 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 37条3項: 「第九条第五項」 → 農薬取締法 -/
theorem fail_323AC0000000082_38c572c8 : resolve T_323AC0000000082 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 37条3項: 「第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_8ee7797a : resolve T_323AC0000000082 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 37条3項: 「第三十二条」 → 農薬取締法 -/
theorem fail_323AC0000000082_cd9750c7 : resolve T_323AC0000000082 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 38条1項: 「第三条第五項」 → 農薬取締法 -/
theorem fail_323AC0000000082_49bd862a : resolve T_323AC0000000082 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 38条1項: 「第七条第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_59e6a392 : resolve T_323AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 38条1項: 「第八条第五項」 → 農薬取締法 -/
theorem fail_323AC0000000082_065dcc31 : resolve T_323AC0000000082 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 38条1項: 「第三十五条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_16710eee : resolve T_323AC0000000082 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 39条1項: 「第二条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_47eedac0 : resolve T_323AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 39条1項: 「同条第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_6653b0be : resolve T_323AC0000000082 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 39条1項: 「第四条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_bd470562 : resolve T_323AC0000000082 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 39条1項: 「第七条第七項」 → 農薬取締法 -/
theorem fail_323AC0000000082_9a4b1881 : resolve T_323AC0000000082 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 39条2項: 「第四条第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_fd5c101e : resolve T_323AC0000000082 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 40条2項: 「第七号」 → 農薬取締法 -/
theorem fail_323AC0000000082_88722b05 : resolve T_323AC0000000082 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 45条1項: 「第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_ba4ac819 : resolve T_323AC0000000082 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 47条1項: 「第二十三条第二項」 → 農薬取締法 -/
theorem fail_323AC0000000082_d83f6e71 : resolve T_323AC0000000082 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 48条1項: 「第十七条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_64a16ea6 : resolve T_323AC0000000082 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 48条1項: 「第三十六条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_b49145d5 : resolve T_323AC0000000082 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 48条1項: 「第三十四条第五項」 → 農薬取締法 -/
theorem fail_323AC0000000082_f0c5bebe : resolve T_323AC0000000082 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 49条1項: 「第六条第三項」 → 農薬取締法 -/
theorem fail_323AC0000000082_197f96c6 : resolve T_323AC0000000082 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 49条1項: 「第六条第一項」 → 農薬取締法 -/
theorem fail_323AC0000000082_61c81a5d : resolve T_323AC0000000082 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 50条1項: 「第四十七条第一号」 → 農薬取締法 -/
theorem fail_323AC0000000082_f095964e : resolve T_323AC0000000082 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 50条1項: 「第三号」 → 農薬取締法 -/
theorem fail_323AC0000000082_c82d9b28 : resolve T_323AC0000000082 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 50条1項: 「第四号」 → 農薬取締法 -/
theorem fail_323AC0000000082_c76e5208 : resolve T_323AC0000000082 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 50条1項: 「第五号」 → 農薬取締法 -/
theorem fail_323AC0000000082_75b9bb62 : resolve T_323AC0000000082 ⟨[10047], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 50条1項: 「第四十七条」 → 農薬取締法 -/
theorem fail_323AC0000000082_250c8fe5 : resolve T_323AC0000000082 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法 52条1項: 「第三十八条」 → 農薬取締法 -/
theorem fail_323AC0000000082_7216fdee : resolve T_323AC0000000082 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食品衛生法施行規則 32条4項: 「第二条第一項」 → 農薬取締法 -/
theorem fail_323M40000100023_47eedac0 : resolve T_323AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 乳及び乳製品の成分規格等に関する命令 1条1項: 「第二条第一項」 → 農薬取締法 -/
theorem fail_326M50000100052_47eedac0 : resolve T_323AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 1条1項: 「第三条第二項」 → 農薬取締法 -/
theorem fail_326M50010000021_65f65460 : resolve T_323AC0000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 1条1項: 「第三十四条第六項」 → 農薬取締法 -/
theorem fail_326M50010000021_ff4e5a97 : resolve T_323AC0000000082 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 2条1項: 「第三条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_d3473fd3 : resolve T_323AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 2条1項: 「第三十四条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_01725c28 : resolve T_323AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 4条1項: 「第三条第三項」 → 農薬取締法 -/
theorem fail_326M50010000021_6653b0be : resolve T_323AC0000000082 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 4条1項: 「第三条第四項」 → 農薬取締法 -/
theorem fail_326M50010000021_29d1de5a : resolve T_323AC0000000082 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 5条1項: 「第三条第五項」 → 農薬取締法 -/
theorem fail_326M50010000021_49bd862a : resolve T_323AC0000000082 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 6条1項: 「第三条第八項」 → 農薬取締法 -/
theorem fail_326M50010000021_7a9ea502 : resolve T_323AC0000000082 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 6条1項: 「第五条第四項」 → 農薬取締法 -/
theorem fail_326M50010000021_bba351bb : resolve T_323AC0000000082 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 6条1項: 「第六条第四項」 → 農薬取締法 -/
theorem fail_326M50010000021_c540589c : resolve T_323AC0000000082 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 6条1項: 「第七条第六項」 → 農薬取締法 -/
theorem fail_326M50010000021_bf06ad9a : resolve T_323AC0000000082 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 6条1項: 「第八条第七項」 → 農薬取締法 -/
theorem fail_326M50010000021_9d4f5869 : resolve T_323AC0000000082 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 7条1項: 「第三条第九項」 → 農薬取締法 -/
theorem fail_326M50010000021_ad17c43e : resolve T_323AC0000000082 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 8条1項: 「第五条第三項」 → 農薬取締法 -/
theorem fail_326M50010000021_d9175fed : resolve T_323AC0000000082 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 9条1項: 「第六条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_61c81a5d : resolve T_323AC0000000082 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 10条1項: 「第六条第二項」 → 農薬取締法 -/
theorem fail_326M50010000021_d5604373 : resolve T_323AC0000000082 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 10条2項: 「第六条第三項」 → 農薬取締法 -/
theorem fail_326M50010000021_197f96c6 : resolve T_323AC0000000082 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 10条3項: 「第六条第五項」 → 農薬取締法 -/
theorem fail_326M50010000021_86578633 : resolve T_323AC0000000082 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 10条4項: 「第六条第六項」 → 農薬取締法 -/
theorem fail_326M50010000021_1bef69e3 : resolve T_323AC0000000082 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 11条1項: 「第七条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_6454e944 : resolve T_323AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 12条1項: 「第八条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_07966bfd : resolve T_323AC0000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 12条1項: 「第八条第三項」 → 農薬取締法 -/
theorem fail_326M50010000021_db72934b : resolve T_323AC0000000082 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 13条1項: 「第八条第二項」 → 農薬取締法 -/
theorem fail_326M50010000021_819fd088 : resolve T_323AC0000000082 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 14条1項: 「第十六条」 → 農薬取締法 -/
theorem fail_326M50010000021_5b428235 : resolve T_323AC0000000082 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 14条1項: 「同条第四号」 → 農薬取締法 -/
theorem fail_326M50010000021_fc35d587 : resolve T_323AC0000000082 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 14条1項: 「第九号」 → 農薬取締法 -/
theorem fail_326M50010000021_bdf2c369 : resolve T_323AC0000000082 ⟨[10016], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 15条1項: 「第十七条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_64a16ea6 : resolve T_323AC0000000082 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 16条1項: 「第二十条」 → 農薬取締法 -/
theorem fail_326M50010000021_11fbb1bb : resolve T_323AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 17条1項: 「第二十二条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_91c53c93 : resolve T_323AC0000000082 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 17条2項: 「第二十二条第二項」 → 農薬取締法 -/
theorem fail_326M50010000021_61295210 : resolve T_323AC0000000082 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 19条1項: 「第三十条第三項」 → 農薬取締法 -/
theorem fail_326M50010000021_88b1768c : resolve T_323AC0000000082 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 19条1項: 「第三十五条第三項」 → 農薬取締法 -/
theorem fail_326M50010000021_312e809e : resolve T_323AC0000000082 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 20条1項: 「第三十条第四項」 → 農薬取締法 -/
theorem fail_326M50010000021_4587778a : resolve T_323AC0000000082 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 20条1項: 「第二十九条第四項」 → 農薬取締法 -/
theorem fail_326M50010000021_9d3eb1c7 : resolve T_323AC0000000082 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 21条1項: 「第三十四条第三項」 → 農薬取締法 -/
theorem fail_326M50010000021_c1dd858d : resolve T_323AC0000000082 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 22条1項: 「第三十四条第四項」 → 農薬取締法 -/
theorem fail_326M50010000021_0c2c477c : resolve T_323AC0000000082 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 23条1項: 「第五項」 → 農薬取締法 -/
theorem fail_326M50010000021_f0c5bebe : resolve T_323AC0000000082 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 25条1項: 「第三十六条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_b49145d5 : resolve T_323AC0000000082 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 27条1項: 「第二十三条」 → 農薬取締法 -/
theorem fail_326M50010000021_80f1ee98 : resolve T_323AC0000000082 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 27条2項: 「第二十九条第一項」 → 農薬取締法 -/
theorem fail_326M50010000021_2e23e999 : resolve T_323AC0000000082 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 27条3項: 「第二十九条第三項」 → 農薬取締法 -/
theorem fail_326M50010000021_98349b91 : resolve T_323AC0000000082 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行規則 27条4項: 「第三十一条第二項」 → 農薬取締法 -/
theorem fail_326M50010000021_1f4f93e1 : resolve T_323AC0000000082 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 7条1項: 「第一条第一項」 → 農薬取締法 -/
theorem fail_328CO0000000411_5dc72295 : resolve T_323AC0000000082 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 7条1項: 「第二条第一項」 → 農薬取締法 -/
theorem fail_328CO0000000411_47eedac0 : resolve T_323AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 7条1項: 「第七条」 → 農薬取締法 -/
theorem fail_328CO0000000411_b40e07ec : resolve T_323AC0000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 7条2項: 「第八条第一項」 → 農薬取締法 -/
theorem fail_328CO0000000411_07966bfd : resolve T_323AC0000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 7条2項: 「第十一条第一項」 → 農薬取締法 -/
theorem fail_328CO0000000411_3a3a1e92 : resolve T_323AC0000000082 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 7条3項: 「第九条」 → 農薬取締法 -/
theorem fail_328CO0000000411_46143a2c : resolve T_323AC0000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第三条第一項」 → 農薬取締法 -/
theorem fail_335CO0000000016_d3473fd3 : resolve T_323AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第七条第一項」 → 農薬取締法 -/
theorem fail_335CO0000000016_6454e944 : resolve T_323AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第三十四条第六項」 → 農薬取締法 -/
theorem fail_335CO0000000016_ff4e5a97 : resolve T_323AC0000000082 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第三十四条第一項」 → 農薬取締法 -/
theorem fail_335CO0000000016_01725c28 : resolve T_323AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 1条1項: 「第三条第八項」 → 農薬取締法 -/
theorem fail_346CO0000000056_7a9ea502 : resolve T_323AC0000000082 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 1条1項: 「第三十四条第六項」 → 農薬取締法 -/
theorem fail_346CO0000000056_ff4e5a97 : resolve T_323AC0000000082 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 1条2項: 「第五条第四項」 → 農薬取締法 -/
theorem fail_346CO0000000056_bba351bb : resolve T_323AC0000000082 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 1条2項: 「第六条第四項」 → 農薬取締法 -/
theorem fail_346CO0000000056_c540589c : resolve T_323AC0000000082 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 1条3項: 「第七条第六項」 → 農薬取締法 -/
theorem fail_346CO0000000056_bf06ad9a : resolve T_323AC0000000082 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 1条4項: 「第八条第七項」 → 農薬取締法 -/
theorem fail_346CO0000000056_9d4f5869 : resolve T_323AC0000000082 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 1条5項: 「第八条第二項」 → 農薬取締法 -/
theorem fail_346CO0000000056_819fd088 : resolve T_323AC0000000082 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 2条1項: 「第二十六条第一項」 → 農薬取締法 -/
theorem fail_346CO0000000056_fce9aadf : resolve T_323AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 3条1項: 「第二十六条第二項」 → 農薬取締法 -/
theorem fail_346CO0000000056_fd96b451 : resolve T_323AC0000000082 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 4条1項: 「第二十九条第一項」 → 農薬取締法 -/
theorem fail_346CO0000000056_2e23e999 : resolve T_323AC0000000082 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 4条2項: 「第二十九条第三項」 → 農薬取締法 -/
theorem fail_346CO0000000056_98349b91 : resolve T_323AC0000000082 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法施行令 4条3項: 「第三十一条第二項」 → 農薬取締法 -/
theorem fail_346CO0000000056_1f4f93e1 : resolve T_323AC0000000082 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十九条の規定による報告及び検査に関する省令 1条1項: 「第二十九条第二項」 → 農薬取締法 -/
theorem fail_346M50010002002_ba4ac819 : resolve T_323AC0000000082 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十九条の規定による報告及び検査に関する省令 2条1項: 「第二十九条第四項」 → 農薬取締法 -/
theorem fail_346M50010002002_9d3eb1c7 : resolve T_323AC0000000082 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十九条の規定による報告及び検査に関する省令 2条1項: 「第三十五条第三項」 → 農薬取締法 -/
theorem fail_346M50010002002_312e809e : resolve T_323AC0000000082 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条1項: 「第四条」 → 農薬取締法 -/
theorem fail_347CO0000000158_cd64cefb : resolve T_323AC0000000082 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条1項: 「第二条」 → 農薬取締法 -/
theorem fail_347CO0000000158_2c497dba : resolve T_323AC0000000082 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条2項: 「第二条第三項」 → 農薬取締法 -/
theorem fail_347CO0000000158_d5fedb9f : resolve T_323AC0000000082 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条3項: 「第二条第二項」 → 農薬取締法 -/
theorem fail_347CO0000000158_984fc081 : resolve T_323AC0000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条10項: 「第七条」 → 農薬取締法 -/
theorem fail_347CO0000000158_b40e07ec : resolve T_323AC0000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条10項: 「第十四条第一項」 → 農薬取締法 -/
theorem fail_347CO0000000158_4f3aedd7 : resolve T_323AC0000000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条10項: 「第十七条第一号」 → 農薬取締法 -/
theorem fail_347CO0000000158_2da0ae34 : resolve T_323AC0000000082 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条10項: 「第十九条」 → 農薬取締法 -/
theorem fail_347CO0000000158_a42a28a4 : resolve T_323AC0000000082 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条12項: 「第八条第一項」 → 農薬取締法 -/
theorem fail_347CO0000000158_07966bfd : resolve T_323AC0000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条12項: 「同条第三項」 → 農薬取締法 -/
theorem fail_347CO0000000158_db72934b : resolve T_323AC0000000082 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条13項: 「第十条」 → 農薬取締法 -/
theorem fail_347CO0000000158_16124b48 : resolve T_323AC0000000082 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 3条1項: 「第二条」 → 農薬取締法 -/
theorem fail_347M50010000030_2c497dba : resolve T_323AC0000000082 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 3条1項: 「第二条第二項」 → 農薬取締法 -/
theorem fail_347M50010000030_984fc081 : resolve T_323AC0000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第二条第一項」 → 農薬取締法 -/
theorem fail_348AC0000000117_47eedac0 : resolve T_323AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 4条1項: 「第三条第一項」 → 農薬取締法 -/
theorem fail_406CO0000000308_d3473fd3 : resolve T_323AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 種苗法施行規則 23条3項: 「第二十五条第一項」 → 農薬取締法 -/
theorem fail_410M50000200083_99cdb61c : resolve T_323AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第三十条第一項」 → 農薬取締法 -/
theorem fail_411AC0000000183_68d89dbc : resolve T_323AC0000000082 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第三十五条第二項」 → 農薬取締法 -/
theorem fail_411AC0000000183_16710eee : resolve T_323AC0000000082 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三条第一項」 → 農薬取締法 -/
theorem fail_415AC0000000048_d3473fd3 : resolve T_323AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第四条第三項」 → 農薬取締法 -/
theorem fail_415AC0000000048_fd5c101e : resolve T_323AC0000000082 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三十四条第六項」 → 農薬取締法 -/
theorem fail_415AC0000000048_ff4e5a97 : resolve T_323AC0000000082 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第四条第一項第八号」 → 農薬取締法 -/
theorem fail_415AC0000000048_b23a7814 : resolve T_323AC0000000082 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第九号」 → 農薬取締法 -/
theorem fail_415AC0000000048_03e1565d : resolve T_323AC0000000082 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食品安全委員会令第一条第一項の内閣府令で定めるときを定める内閣府令 -条1項: 「第四条第一項第六号」 → 農薬取締法 -/
theorem fail_415M60000002066_07f414e2 : resolve T_323AC0000000082 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食品安全委員会令第一条第一項の内閣府令で定めるときを定める内閣府令 -条1項: 「第九号」 → 農薬取締法 -/
theorem fail_415M60000002066_03e1565d : resolve T_323AC0000000082 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬の販売の禁止を定める省令 -条1項: 「第四条第一項第十一号」 → 農薬取締法 -/
theorem fail_415M60000200011_62eef9a2 : resolve T_323AC0000000082 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法に基づく農薬の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第二十四条」 → 農薬取締法 -/
theorem fail_415M60001200001_52261e59 : resolve T_323AC0000000082 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法に基づく農薬の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第三条第一項」 → 農薬取締法 -/
theorem fail_415M60001200001_d3473fd3 : resolve T_323AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第三条第一項の登録を要しない場合を定める省令 -条1項: 「第三条第一項」 → 農薬取締法 -/
theorem fail_415M60001200002_d3473fd3 : resolve T_323AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第二十五条第一項」 → 農薬取締法 -/
theorem fail_415M60001200004_99cdb61c : resolve T_323AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第三条第一項」 → 農薬取締法 -/
theorem fail_415M60001200004_d3473fd3 : resolve T_323AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第三十四条第一項」 → 農薬取締法 -/
theorem fail_415M60001200004_01725c28 : resolve T_323AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第十六条」 → 農薬取締法 -/
theorem fail_415M60001200004_5b428235 : resolve T_323AC0000000082 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第三十四条第六項」 → 農薬取締法 -/
theorem fail_415M60001200004_ff4e5a97 : resolve T_323AC0000000082 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第二十五条第一項の農林水産省令・環境省令で定める農薬を定める省令 -条1項: 「第十八条第二項」 → 農薬取締法 -/
theorem fail_415M60001200004_5affce92 : resolve T_323AC0000000082 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条2項: 「第十六条第四号」 → 農薬取締法 -/
theorem fail_415M60001200005_fc35d587 : resolve T_323AC0000000082 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条2項: 「第六号」 → 農薬取締法 -/
theorem fail_415M60001200005_80f2752a : resolve T_323AC0000000082 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条2項: 「第九号」 → 農薬取締法 -/
theorem fail_415M60001200005_bdf2c369 : resolve T_323AC0000000082 ⟨[10016], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条2項: 「第十一号」 → 農薬取締法 -/
theorem fail_415M60001200005_faaa7291 : resolve T_323AC0000000082 ⟨[10016], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第四十四条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二十九条第一項」 → 農薬取締法 -/
theorem fail_417M60001000026_2e23e999 : resolve T_323AC0000000082 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第四十四条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二十九条第三項」 → 農薬取締法 -/
theorem fail_417M60001000026_98349b91 : resolve T_323AC0000000082 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 1条1項: 「第三条第二項」 → 農薬取締法 -/
theorem fail_430M60000200076_65f65460 : resolve T_323AC0000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 1条1項: 「第三十四条第六項」 → 農薬取締法 -/
theorem fail_430M60000200076_ff4e5a97 : resolve T_323AC0000000082 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第二項」 → 農薬取締法 -/
theorem fail_430M60000200076_984fc081 : resolve T_323AC0000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十九条第一項」 → 農薬取締法 -/
theorem fail_503M60001200005_2e23e999 : resolve T_323AC0000000082 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三項」 → 農薬取締法 -/
theorem fail_503M60001200005_98349b91 : resolve T_323AC0000000082 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十五条第一項」 → 農薬取締法 -/
theorem fail_503M60001200005_b7f3995e : resolve T_323AC0000000082 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十九条」 → 農薬取締法 -/
theorem fail_503M60001200005_66afe716 : resolve T_323AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第四条第一項第十一号の農林水産省令・環境省令で定める場合を定める省令 -条1項: 「第四条第一項第十一号」 → 農薬取締法 -/
theorem fail_505M60001200002_62eef9a2 : resolve T_323AC0000000082 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第四条第一項第十一号の農林水産省令・環境省令で定める場合を定める省令 -条1項: 「第二条第二項」 → 農薬取締法 -/
theorem fail_505M60001200002_984fc081 : resolve T_323AC0000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 農薬取締法第四条第一項第十一号の農林水産省令・環境省令で定める場合を定める省令 -条1項: 「第三条第二項第三号」 → 農薬取締法 -/
theorem fail_505M60001200002_a051bee8 : resolve T_323AC0000000082 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 2条1項: 「第二条第一項」 → 農薬取締法 -/
theorem fail_507CO0000000039_47eedac0 : resolve T_323AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000082 (by decide +kernel)
theorem below_T_323AC0000000083 : treeBelow 10000 T_323AC0000000083 = true := by decide +kernel
/-- 中小企業庁設置法 3条1項: 「第一条」 → 中小企業庁設置法 -/
theorem fail_323AC0000000083_4f082328 : resolve T_323AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000083 (by decide +kernel)
/-- 経済産業省設置法 4条1項: 「第四条」 → 中小企業庁設置法 -/
theorem fail_411AC0000000099_f67d3195 : resolve T_323AC0000000083 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000083 (by decide +kernel)
theorem below_T_323AC0000000103 : treeBelow 10000 T_323AC0000000103 = true := by decide +kernel
/-- 健康保険法 7_29条3項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_211AC0000000070_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 43_2条3項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_323AC0000000025_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条1項: 「第三十四条の三十四の二」 → 公認会計士法 -/
theorem fail_323AC0000000025_056ca4e5 : resolve T_323AC0000000103 ⟨[10034,34,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条1項: 「第一条の三第七項」 → 公認会計士法 -/
theorem fail_323AC0000000025_6495a45c : resolve T_323AC0000000103 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条1項: 「第三十四条の三十五第一項」 → 公認会計士法 -/
theorem fail_323AC0000000025_84587595 : resolve T_323AC0000000103 ⟨[10034,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条3項: 「第三十四条の三十八第二項」 → 公認会計士法 -/
theorem fail_323AC0000000025_84b7ef04 : resolve T_323AC0000000103 ⟨[10034,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条3項: 「同条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000025_4f458249 : resolve T_323AC0000000103 ⟨[10034,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条3項: 「第三十四条の三十九第一項」 → 公認会計士法 -/
theorem fail_323AC0000000025_b3bf7e97 : resolve T_323AC0000000103 ⟨[10034,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条3項: 「同条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000025_15d4fc68 : resolve T_323AC0000000103 ⟨[10034,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条3項: 「同条第三項」 → 公認会計士法 -/
theorem fail_323AC0000000025_b6698bc7 : resolve T_323AC0000000103 ⟨[10034,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条4項: 「第二十四条」 → 公認会計士法 -/
theorem fail_323AC0000000025_ba874503 : resolve T_323AC0000000103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条4項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_323AC0000000025_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条4項: 「第二十四条の二」 → 公認会計士法 -/
theorem fail_323AC0000000025_3ff0434e : resolve T_323AC0000000103 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条4項: 「第二十四条の三」 → 公認会計士法 -/
theorem fail_323AC0000000025_48554fa8 : resolve T_323AC0000000103 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条4項: 「第三十四条の十一第一項」 → 公認会計士法 -/
theorem fail_323AC0000000025_0e035174 : resolve T_323AC0000000103 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条4項: 「第三十四条の十一の二第一項」 → 公認会計士法 -/
theorem fail_323AC0000000025_efc846e5 : resolve T_323AC0000000103 ⟨[10034,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条4項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000025_f3573679 : resolve T_323AC0000000103 ⟨[10034,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条7項: 「第三十条」 → 公認会計士法 -/
theorem fail_323AC0000000025_f7d78261 : resolve T_323AC0000000103 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条7項: 「第三十四条の二十一第二項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000025_ad81ad3e : resolve T_323AC0000000103 ⟨[10034,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法 193_2条7項: 「第二号」 → 公認会計士法 -/
theorem fail_323AC0000000025_93c20606 : resolve T_323AC0000000103 ⟨[10034,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 1_3条3項: 「次条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 1_3条6項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_323AC0000000103_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 1_3条7項: 「第三十四条の三十五第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_84587595 : resolve T_323AC0000000103 ⟨[10034,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 3条1項: 「第八条」 → 公認会計士法 -/
theorem fail_323AC0000000103_c6624a09 : resolve T_323AC0000000103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 3条1項: 「第九条」 → 公認会計士法 -/
theorem fail_323AC0000000103_75af96af : resolve T_323AC0000000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 3条1項: 「第十条」 → 公認会計士法 -/
theorem fail_323AC0000000103_02d692af : resolve T_323AC0000000103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 3条1項: 「第十二条」 → 公認会計士法 -/
theorem fail_323AC0000000103_bad3f6c3 : resolve T_323AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 3条1項: 「第十五条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_f4eaf874 : resolve T_323AC0000000103 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 3条1項: 「第十六条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_b6d442f4 : resolve T_323AC0000000103 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 3条1項: 「同条第七項」 → 公認会計士法 -/
theorem fail_323AC0000000103_305574bc : resolve T_323AC0000000103 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第二十一条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_a3877961 : resolve T_323AC0000000103 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_517903e8 : resolve T_323AC0000000103 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_4fd26fb3 : resolve T_323AC0000000103 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三十条」 → 公認会計士法 -/
theorem fail_323AC0000000103_f7d78261 : resolve T_323AC0000000103 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三十一条」 → 公認会計士法 -/
theorem fail_323AC0000000103_93b1aedc : resolve T_323AC0000000103 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三十四条の十の十四第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_027d08ac : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_58b697c0 : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三十四条の十の十七第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_6ffd60fc : resolve T_323AC0000000103 ⟨[10034,10,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三十四条の五」 → 公認会計士法 -/
theorem fail_323AC0000000103_1fee4033 : resolve T_323AC0000000103 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 9条2項: 「前条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_66c59931 : resolve T_323AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 10条1項: 「前条第一項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_a8d3fd6f : resolve T_323AC0000000103 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 10条1項: 「前条第一項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_1d87268b : resolve T_323AC0000000103 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 10条1項: 「第四号」 → 公認会計士法 -/
theorem fail_323AC0000000103_f33d5601 : resolve T_323AC0000000103 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 10条1項: 「前条第一項第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_0f7e58b2 : resolve T_323AC0000000103 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 10条1項: 「第八条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_bd167dad : resolve T_323AC0000000103 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16条5項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_95c43913 : resolve T_323AC0000000103 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条1項: 「第二条」 → 公認会計士法 -/
theorem fail_323AC0000000103_39e770fc : resolve T_323AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条1項: 「第四条」 → 公認会計士法 -/
theorem fail_323AC0000000103_128a2d84 : resolve T_323AC0000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条4項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_463b2c71 : resolve T_323AC0000000103 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条5項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_12be0d32 : resolve T_323AC0000000103 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条5項: 「第二十一条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_35e4f8cd : resolve T_323AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条6項: 「第十八条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_68b198c9 : resolve T_323AC0000000103 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条6項: 「第二十条」 → 公認会計士法 -/
theorem fail_323AC0000000103_118b3baf : resolve T_323AC0000000103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条6項: 「第二十一条」 → 公認会計士法 -/
theorem fail_323AC0000000103_7a0c1f90 : resolve T_323AC0000000103 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条6項: 「第二十二条」 → 公認会計士法 -/
theorem fail_323AC0000000103_0a206319 : resolve T_323AC0000000103 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条6項: 「第二十四条」 → 公認会計士法 -/
theorem fail_323AC0000000103_ba874503 : resolve T_323AC0000000103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条6項: 「第三十四条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_fc9b1cfa : resolve T_323AC0000000103 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 16_2条6項: 「第四十九条」 → 公認会計士法 -/
theorem fail_323AC0000000103_e7d708ea : resolve T_323AC0000000103 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 19条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_3add8581 : resolve T_323AC0000000103 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 19条3項: 「第四十六条の十一」 → 公認会計士法 -/
theorem fail_323AC0000000103_f283020e : resolve T_323AC0000000103 ⟨[10046,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 19条3項: 「第三十四条の十の十一第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_7425d0de : resolve T_323AC0000000103 ⟨[10034,10,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 19条3項: 「第四十四条第一項第九号」 → 公認会計士法 -/
theorem fail_323AC0000000103_0779687a : resolve T_323AC0000000103 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 19_2条1項: 「前条第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_36e0e658 : resolve T_323AC0000000103 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21条1項: 「第五号の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_89343856 : resolve T_323AC0000000103 ⟨[10004], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21条2項: 「第二十八条」 → 公認会計士法 -/
theorem fail_323AC0000000103_82c1aaed : resolve T_323AC0000000103 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21条3項: 「第十九条第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_8b0e166b : resolve T_323AC0000000103 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21条3項: 「第十九条の二第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_f1a6166c : resolve T_323AC0000000103 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21条3項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_c65d44cb : resolve T_323AC0000000103 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21条3項: 「前項第四号」 → 公認会計士法 -/
theorem fail_323AC0000000103_a994aee0 : resolve T_323AC0000000103 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21_3条1項: 「第二十一条第一項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_dad4598f : resolve T_323AC0000000103 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21_3条1項: 「第二項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_f6eaa867 : resolve T_323AC0000000103 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 21_3条1項: 「第十六条の二第五項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_9565fbd4 : resolve T_323AC0000000103 ⟨[10016,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 24条2項: 「前項第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_68493ccd : resolve T_323AC0000000103 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 24_2条1項: 「第二条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_d5839d61 : resolve T_323AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 24_3条1項: 「第三十四条の十一の三」 → 公認会計士法 -/
theorem fail_323AC0000000103_86dfbc5d : resolve T_323AC0000000103 ⟨[10034,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 24_3条1項: 「第三十四条の十一の四第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_6d9116d3 : resolve T_323AC0000000103 ⟨[10034,11,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 24_3条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_471c84b5 : resolve T_323AC0000000103 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 28_2条1項: 「第三十四条の十一第一項第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_a7b1bc1c : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 28_4条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_febcca6c : resolve T_323AC0000000103 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 30条1項: 「前条第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_5997873d : resolve T_323AC0000000103 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 30条1項: 「第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_101e2124 : resolve T_323AC0000000103 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 30条2項: 「前条第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_2751e151 : resolve T_323AC0000000103 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 31条1項: 「第二十九条」 → 公認会計士法 -/
theorem fail_323AC0000000103_1c62cf5d : resolve T_323AC0000000103 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 31_2条1項: 「第三十条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_fad3fd81 : resolve T_323AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 31_2条1項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_ffa0b4a1 : resolve T_323AC0000000103 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 31_2条1項: 「第三十四条の四十」 → 公認会計士法 -/
theorem fail_323AC0000000103_7da43de2 : resolve T_323AC0000000103 ⟨[10034,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 31_2条1項: 「第三十四条の六十二」 → 公認会計士法 -/
theorem fail_323AC0000000103_21a52782 : resolve T_323AC0000000103 ⟨[10034,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 31_2条2項: 「第三十四条の十の四第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_d09b9fd3 : resolve T_323AC0000000103 ⟨[10034,10,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 31_2条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_717a78db : resolve T_323AC0000000103 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 32条5項: 「第四十一条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_8edc5199 : resolve T_323AC0000000103 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 33条1項: 「前条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_aba8412e : resolve T_323AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 33条1項: 「第四十六条の十第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_3b1d19a4 : resolve T_323AC0000000103 ⟨[10046,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 33条1項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_3470567b : resolve T_323AC0000000103 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34条2項: 「第三十四条の五十三第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_8d64c769 : resolve T_323AC0000000103 ⟨[10034,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34条2項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_d88fe231 : resolve T_323AC0000000103 ⟨[10034,53], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34条2項: 「同条第六項」 → 公認会計士法 -/
theorem fail_323AC0000000103_3b79346e : resolve T_323AC0000000103 ⟨[10034,53], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_2_2条1項: 「第三十四条の十の八」 → 公認会計士法 -/
theorem fail_323AC0000000103_3500400b : resolve T_323AC0000000103 ⟨[10034,10,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_2_2条2項: 「第一条」 → 公認会計士法 -/
theorem fail_323AC0000000103_657116d0 : resolve T_323AC0000000103 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_2_2条2項: 「第一条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_a0ac6aa1 : resolve T_323AC0000000103 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_4条2項: 「第三十四条の二十一第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_ab394c85 : resolve T_323AC0000000103 ⟨[10034,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_7条4項: 「前項第五号」 → 公認会計士法 -/
theorem fail_323AC0000000103_0601a3fd : resolve T_323AC0000000103 ⟨[10034,7], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_2条4項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_c49225d9 : resolve T_323AC0000000103 ⟨[10034,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_4条1項: 「第六項」 → 公認会計士法 -/
theorem fail_323AC0000000103_cf01ae01 : resolve T_323AC0000000103 ⟨[10034,10,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_4条2項: 「第三十四条の十の六」 → 公認会計士法 -/
theorem fail_323AC0000000103_7b4f0481 : resolve T_323AC0000000103 ⟨[10034,10,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_4条4項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_52182648 : resolve T_323AC0000000103 ⟨[10034,10,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_5条1項: 「第五項」 → 公認会計士法 -/
theorem fail_323AC0000000103_32230f07 : resolve T_323AC0000000103 ⟨[10034,10,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_5条1項: 「第六項」 → 公認会計士法 -/
theorem fail_323AC0000000103_28d8374b : resolve T_323AC0000000103 ⟨[10034,10,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_5条3項: 「第三十四条の十の三」 → 公認会計士法 -/
theorem fail_323AC0000000103_22d75f3c : resolve T_323AC0000000103 ⟨[10034,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_5条4項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_2150c43f : resolve T_323AC0000000103 ⟨[10034,10,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_6条4項: 「第六項」 → 公認会計士法 -/
theorem fail_323AC0000000103_c84a21bd : resolve T_323AC0000000103 ⟨[10034,10,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_6条4項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_f89c6d6f : resolve T_323AC0000000103 ⟨[10034,10,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_6条8項: 「同条第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_568f43c8 : resolve T_323AC0000000103 ⟨[10034,10,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_6条8項: 「第十項」 → 公認会計士法 -/
theorem fail_323AC0000000103_6f6b1221 : resolve T_323AC0000000103 ⟨[10034,10,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_6条11項: 「第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_3403c8c6 : resolve T_323AC0000000103 ⟨[10034,10,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_6条11項: 「第八項」 → 公認会計士法 -/
theorem fail_323AC0000000103_b96efa47 : resolve T_323AC0000000103 ⟨[10034,10,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_8条1項: 「第三十四条の十の十第六号の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_42f2856a : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_8条1項: 「第八号」 → 公認会計士法 -/
theorem fail_323AC0000000103_f3302f19 : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_12条2項: 「前条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_0dd19d35 : resolve T_323AC0000000103 ⟨[10034,10,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条1項: 「第三十四条の十の十」 → 公認会計士法 -/
theorem fail_323AC0000000103_19359886 : resolve T_323AC0000000103 ⟨[10034,10,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条1項: 「第八号の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_8c104d09 : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条1項: 「第十二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_ef25f265 : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条3項: 「第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_5f3dbb47 : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条3項: 「第三十四条の十の十一第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_0b07ba09 : resolve T_323AC0000000103 ⟨[10034,10,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条3項: 「第三十四条の十の十二第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_2ad90012 : resolve T_323AC0000000103 ⟨[10034,10,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条3項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_09e130a2 : resolve T_323AC0000000103 ⟨[10034,10,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条3項: 「前項第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_06f10d48 : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_14条4項: 「第一項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_3101e20f : resolve T_323AC0000000103 ⟨[10034,10,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_17条3項: 「第三十二条」 → 公認会計士法 -/
theorem fail_323AC0000000103_f1e3718a : resolve T_323AC0000000103 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_10_17条3項: 「第三十四条」 → 公認会計士法 -/
theorem fail_323AC0000000103_fb7121d4 : resolve T_323AC0000000103 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_11条1項: 「第二十四条第一項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_2e0671c3 : resolve T_323AC0000000103 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_11条2項: 「前項第四号」 → 公認会計士法 -/
theorem fail_323AC0000000103_d10b92b4 : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_11条3項: 「第二十四条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_6b7ac153 : resolve T_323AC0000000103 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_11条3項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_6a5cfddd : resolve T_323AC0000000103 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_11_3条1項: 「第二十四条の三第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_c27385af : resolve T_323AC0000000103 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_11_3条1項: 「第三十四条の十一の五」 → 公認会計士法 -/
theorem fail_323AC0000000103_2f8d23f3 : resolve T_323AC0000000103 ⟨[10034,11,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_11_4条2項: 「次条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_72ed62ba : resolve T_323AC0000000103 ⟨[10034,11,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_11_5条2項: 「前条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_21ff0c74 : resolve T_323AC0000000103 ⟨[10034,11,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_12条4項: 「第二十五条」 → 公認会計士法 -/
theorem fail_323AC0000000103_c01cc16c : resolve T_323AC0000000103 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_13条2項: 「第四十四条第一項第十三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_56955206 : resolve T_323AC0000000103 ⟨[10044], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_13条2項: 「第四十六条の九の二第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_f13efa6f : resolve T_323AC0000000103 ⟨[10046,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_13条3項: 「前項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_4013a3f5 : resolve T_323AC0000000103 ⟨[10034,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_14_2条1項: 「第二十八条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_9271d738 : resolve T_323AC0000000103 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_14_3条1項: 「第二十八条の三」 → 公認会計士法 -/
theorem fail_323AC0000000103_c95de4ed : resolve T_323AC0000000103 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_16条2項: 「第三十四条の三十二第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_99508b86 : resolve T_323AC0000000103 ⟨[10034,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_16条4項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_5ba9da8f : resolve T_323AC0000000103 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_16_3条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_80cd97af : resolve T_323AC0000000103 ⟨[10034,16,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_18条3項: 「第一項第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_1a3631da : resolve T_323AC0000000103 ⟨[10034,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_18条3項: 「第六号」 → 公認会計士法 -/
theorem fail_323AC0000000103_08c4a299 : resolve T_323AC0000000103 ⟨[10034,18], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_20条2項: 「第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_22a12553 : resolve T_323AC0000000103 ⟨[10034,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_20条3項: 「第六項」 → 公認会計士法 -/
theorem fail_323AC0000000103_18a03fde : resolve T_323AC0000000103 ⟨[10034,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_20条6項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_74fcf103 : resolve T_323AC0000000103 ⟨[10034,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21条1項: 「第三十四条の十の五」 → 公認会計士法 -/
theorem fail_323AC0000000103_b0290c06 : resolve T_323AC0000000103 ⟨[10034,10,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21条1項: 「次項第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_0e80af31 : resolve T_323AC0000000103 ⟨[10034,21], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21条1項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_38a3b487 : resolve T_323AC0000000103 ⟨[10034,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21条2項: 「第三十四条の十三第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_45514d6b : resolve T_323AC0000000103 ⟨[10034,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21_2条1項: 「前条第二項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_ad81ad3e : resolve T_323AC0000000103 ⟨[10034,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21_2条1項: 「第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_93c20606 : resolve T_323AC0000000103 ⟨[10034,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21_2条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_79443fef : resolve T_323AC0000000103 ⟨[10034,21,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21_2条7項: 「第三十二条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_f8abf995 : resolve T_323AC0000000103 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21_2条7項: 「第三十三条」 → 公認会計士法 -/
theorem fail_323AC0000000103_aefdb88a : resolve T_323AC0000000103 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21_2条7項: 「前条第五項」 → 公認会計士法 -/
theorem fail_323AC0000000103_19ba3bee : resolve T_323AC0000000103 ⟨[10034,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21_2条7項: 「第七項」 → 公認会計士法 -/
theorem fail_323AC0000000103_94ac59be : resolve T_323AC0000000103 ⟨[10034,21], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_21_6条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_13baaf9d : resolve T_323AC0000000103 ⟨[10034,21,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_22条11項: 「第八項」 → 公認会計士法 -/
theorem fail_323AC0000000103_58780909 : resolve T_323AC0000000103 ⟨[10034,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_22条12項: 「第三十四条の十四第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_b146c515 : resolve T_323AC0000000103 ⟨[10034,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_22条12項: 「第三十四条の十七」 → 公認会計士法 -/
theorem fail_323AC0000000103_39e0ea6c : resolve T_323AC0000000103 ⟨[10034,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_22条12項: 「第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_3c2b8dca : resolve T_323AC0000000103 ⟨[10034,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_22条12項: 「第五号」 → 公認会計士法 -/
theorem fail_323AC0000000103_c9f99a51 : resolve T_323AC0000000103 ⟨[10034,17], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_22条12項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_b383d886 : resolve T_323AC0000000103 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_22条12項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_bd644205 : resolve T_323AC0000000103 ⟨[10034,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_23条4項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_6acec35b : resolve T_323AC0000000103 ⟨[10034,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_24条1項: 「第三十四条の三十一」 → 公認会計士法 -/
theorem fail_323AC0000000103_264ea38f : resolve T_323AC0000000103 ⟨[10034,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_25条1項: 「第三十四条の二十七第一項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_e9e41513 : resolve T_323AC0000000103 ⟨[10034,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_26条1項: 「次条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_b298e2f8 : resolve T_323AC0000000103 ⟨[10034,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_26条1項: 「前条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_8235078c : resolve T_323AC0000000103 ⟨[10034,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_27条1項: 「第三十四条の二十九第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_c36054d7 : resolve T_323AC0000000103 ⟨[10034,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_27条1項: 「第三十四条の四第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_5b008fe3 : resolve T_323AC0000000103 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_28条2項: 「第三十四条の十八第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_4a7b36c9 : resolve T_323AC0000000103 ⟨[10034,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_28条2項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_94657d9f : resolve T_323AC0000000103 ⟨[10034,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_28条2項: 「同条第九項」 → 公認会計士法 -/
theorem fail_323AC0000000103_f1217bc3 : resolve T_323AC0000000103 ⟨[10034,22], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_29条1項: 「次項第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_1edff980 : resolve T_323AC0000000103 ⟨[10034,29], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_29条1項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_107573a7 : resolve T_323AC0000000103 ⟨[10034,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_29条2項: 「第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_867eda39 : resolve T_323AC0000000103 ⟨[10034,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_29条3項: 「第四号」 → 公認会計士法 -/
theorem fail_323AC0000000103_e8f48e2e : resolve T_323AC0000000103 ⟨[10034,29], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_30条1項: 「第三十四条の二十八第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_6f47e6b5 : resolve T_323AC0000000103 ⟨[10034,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_33条5項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_af37adc2 : resolve T_323AC0000000103 ⟨[10034,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_33条5項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_9ebc5cda : resolve T_323AC0000000103 ⟨[10034,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_33条5項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_3866cf8d : resolve T_323AC0000000103 ⟨[10034,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_33条8項: 「第六項」 → 公認会計士法 -/
theorem fail_323AC0000000103_878b5018 : resolve T_323AC0000000103 ⟨[10034,33], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_33条8項: 「第五十二条の四」 → 公認会計士法 -/
theorem fail_323AC0000000103_129deea0 : resolve T_323AC0000000103 ⟨[10052,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_33条10項: 「第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_94ea023b : resolve T_323AC0000000103 ⟨[10034,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_33条10項: 「第八項」 → 公認会計士法 -/
theorem fail_323AC0000000103_7d0d17a2 : resolve T_323AC0000000103 ⟨[10034,33], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_33条10項: 「同条第十項」 → 公認会計士法 -/
theorem fail_323AC0000000103_0411399f : resolve T_323AC0000000103 ⟨[10034,22], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34条1項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_c080a870 : resolve T_323AC0000000103 ⟨[10034,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_2条1項: 「第三十四条の三十四の六第一項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_7b5f84ae : resolve T_323AC0000000103 ⟨[10034,34,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_2条1項: 「第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_fa25968a : resolve T_323AC0000000103 ⟨[10034,34,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_2条1項: 「第三十四条の三十四の八第二項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_eac7abc4 : resolve T_323AC0000000103 ⟨[10034,34,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_2条1項: 「第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_8d5df257 : resolve T_323AC0000000103 ⟨[10034,34,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_4条2項: 「第三十四条の三十四の六第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_04592ec5 : resolve T_323AC0000000103 ⟨[10034,34,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_5条1項: 「前条第一項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_7f6f4348 : resolve T_323AC0000000103 ⟨[10034,34,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_5条1項: 「前条第一項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_5c3deab0 : resolve T_323AC0000000103 ⟨[10034,34,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_6条1項: 「第三十四条の三十四の九第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_a890f19d : resolve T_323AC0000000103 ⟨[10034,34,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_6条1項: 「第三十四条の二十四」 → 公認会計士法 -/
theorem fail_323AC0000000103_f13c9299 : resolve T_323AC0000000103 ⟨[10034,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_6条1項: 「第三十四条の三十四の八第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_1954a6ac : resolve T_323AC0000000103 ⟨[10034,34,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_7条2項: 「第三十四条の三十四の四第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_db558bd2 : resolve T_323AC0000000103 ⟨[10034,34,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_8条2項: 「第十七条」 → 公認会計士法 -/
theorem fail_323AC0000000103_e0179db2 : resolve T_323AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_8条2項: 「第四条第六号」 → 公認会計士法 -/
theorem fail_323AC0000000103_24ca7d61 : resolve T_323AC0000000103 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_9条1項: 「第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_36480a06 : resolve T_323AC0000000103 ⟨[10034,34,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_9条2項: 「第三十四条の三十四の六第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_7c75caa1 : resolve T_323AC0000000103 ⟨[10034,34,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_9条2項: 「第三十四条の三十四の七第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_513844f3 : resolve T_323AC0000000103 ⟨[10034,34,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_9条2項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_66ddde41 : resolve T_323AC0000000103 ⟨[10034,34,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_9条3項: 「第六項」 → 公認会計士法 -/
theorem fail_323AC0000000103_6a25b9aa : resolve T_323AC0000000103 ⟨[10034,34,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_34_10条1項: 「第三十四条の三十四の八第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_322d0fe2 : resolve T_323AC0000000103 ⟨[10034,34,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_37条1項: 「前条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_36ef2315 : resolve T_323AC0000000103 ⟨[10034,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_38条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_4f458249 : resolve T_323AC0000000103 ⟨[10034,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_40条1項: 「同条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_d701bfb9 : resolve T_323AC0000000103 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_40条1項: 「同条第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_117bb914 : resolve T_323AC0000000103 ⟨[10034,21,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_41条1項: 「前条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_933f0e21 : resolve T_323AC0000000103 ⟨[10034,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_41条1項: 「第三十四条の四十五」 → 公認会計士法 -/
theorem fail_323AC0000000103_f13978e2 : resolve T_323AC0000000103 ⟨[10034,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_41条1項: 「第三十四条の五十七第二項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_dd443e35 : resolve T_323AC0000000103 ⟨[10034,57], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_41条1項: 「第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_ddba98d0 : resolve T_323AC0000000103 ⟨[10034,57], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_42条1項: 「第三十四条の五十三第七項」 → 公認会計士法 -/
theorem fail_323AC0000000103_f1fd5947 : resolve T_323AC0000000103 ⟨[10034,53], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_47条4項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_5097c07f : resolve T_323AC0000000103 ⟨[10034,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_47条4項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_8aad6857 : resolve T_323AC0000000103 ⟨[10034,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_49条3項: 「第三十四条の五十八」 → 公認会計士法 -/
theorem fail_323AC0000000103_ed80bf12 : resolve T_323AC0000000103 ⟨[10034,58], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_50条4項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_40fc6609 : resolve T_323AC0000000103 ⟨[10034,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_51条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_03fbd201 : resolve T_323AC0000000103 ⟨[10034,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_53条3項: 「第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_26cd881a : resolve T_323AC0000000103 ⟨[10034,53], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_53条3項: 「第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_9e5caf8f : resolve T_323AC0000000103 ⟨[10034,53], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_53条5項: 「第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_81e4d7cb : resolve T_323AC0000000103 ⟨[10034,53], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_53条5項: 「第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_394f342d : resolve T_323AC0000000103 ⟨[10034,53], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_53条8項: 「第五項」 → 公認会計士法 -/
theorem fail_323AC0000000103_1ba1a9b7 : resolve T_323AC0000000103 ⟨[10034,53], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_53条9項: 「第三十四条の五十五の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_b4634d95 : resolve T_323AC0000000103 ⟨[10034,55,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_53条9項: 「第三十四条の五十五」 → 公認会計士法 -/
theorem fail_323AC0000000103_d3e7b2fb : resolve T_323AC0000000103 ⟨[10034,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_55_2条1項: 「第三十四条の五十三第十項」 → 公認会計士法 -/
theorem fail_323AC0000000103_50bab8d6 : resolve T_323AC0000000103 ⟨[10034,53], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_57条1項: 「次項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_fe1db5ef : resolve T_323AC0000000103 ⟨[10034,57], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_60条1項: 「前条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_2a399829 : resolve T_323AC0000000103 ⟨[10034,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_61条1項: 「第三十四条の五十九第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_b063529e : resolve T_323AC0000000103 ⟨[10034,59], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_65条1項: 「第三十一条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_9d9f76f1 : resolve T_323AC0000000103 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 34_65条1項: 「第三十四条の二十一の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_a8117616 : resolve T_323AC0000000103 ⟨[10034,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 41_2条1項: 「第四十九条の四第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_0bcec0a7 : resolve T_323AC0000000103 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 41_2条1項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_7b0408c9 : resolve T_323AC0000000103 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 41_2条1項: 「第四十六条の十二第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_c173d23c : resolve T_323AC0000000103 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 41_2条1項: 「第四十九条の三第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_573bc132 : resolve T_323AC0000000103 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 41_2条1項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_d96010f5 : resolve T_323AC0000000103 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 41_2条1項: 「第四十九条の三の二第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_2a21cd75 : resolve T_323AC0000000103 ⟨[10049,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 41_2条1項: 「第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_a22b7a2b : resolve T_323AC0000000103 ⟨[10049,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 42条1項: 「第三十五条」 → 公認会計士法 -/
theorem fail_323AC0000000103_73808d99 : resolve T_323AC0000000103 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 46_9_2条1項: 「第三十四条の十三第二項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_ef323a0a : resolve T_323AC0000000103 ⟨[10034,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 46_11_2条1項: 「第四十六条の六」 → 公認会計士法 -/
theorem fail_323AC0000000103_6f66eb1c : resolve T_323AC0000000103 ⟨[10046,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 49_3_2条3項: 「前条第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_666fb507 : resolve T_323AC0000000103 ⟨[10049,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 49_3_2条3項: 「第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_0e5c7bc3 : resolve T_323AC0000000103 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 49_4条2項: 「第四十六条の九の二第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_9fda2d28 : resolve T_323AC0000000103 ⟨[10046,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 49_4条3項: 「第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_28929cbf : resolve T_323AC0000000103 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 49_4_2条1項: 「同条第五項」 → 公認会計士法 -/
theorem fail_323AC0000000103_a0e06c49 : resolve T_323AC0000000103 ⟨[10049,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 50条1項: 「第四十七条」 → 公認会計士法 -/
theorem fail_323AC0000000103_179ddae2 : resolve T_323AC0000000103 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 50条1項: 「第四十七条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_0b3220b7 : resolve T_323AC0000000103 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52条1項: 「第二十七条」 → 公認会計士法 -/
theorem fail_323AC0000000103_299fb069 : resolve T_323AC0000000103 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_323AC0000000103_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52条1項: 「第三十四条の十の十六」 → 公認会計士法 -/
theorem fail_323AC0000000103_665c9c87 : resolve T_323AC0000000103 ⟨[10034,10,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52条1項: 「第四十九条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_0314960d : resolve T_323AC0000000103 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52_2条1項: 「第二十八条の四第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_7d33b159 : resolve T_323AC0000000103 ⟨[10028,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52_2条1項: 「第三十四条の十六の三第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_9888b33f : resolve T_323AC0000000103 ⟨[10034,16,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52_2条1項: 「第二十八条の四第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_ec2a9506 : resolve T_323AC0000000103 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52_2条1項: 「第三十四条の十六の三第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_dbc24426 : resolve T_323AC0000000103 ⟨[10034,16,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52_2条1項: 「第三十四条の三十四の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_056ca4e5 : resolve T_323AC0000000103 ⟨[10034,34,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52_2条1項: 「第三十四条の三十三第五項」 → 公認会計士法 -/
theorem fail_323AC0000000103_16832459 : resolve T_323AC0000000103 ⟨[10034,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52_3条1項: 「第三十四条の四十七第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_231c3a8e : resolve T_323AC0000000103 ⟨[10034,47], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 52_3条1項: 「第三十四条の五十第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_11ecb38a : resolve T_323AC0000000103 ⟨[10034,50], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53条1項: 「第三十四条の二十五第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_ee9f94ac : resolve T_323AC0000000103 ⟨[10034,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53条1項: 「第三十四条の三十四の四第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_faaeacfe : resolve T_323AC0000000103 ⟨[10034,34,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53条1項: 「第四十八条の二第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_420d6ded : resolve T_323AC0000000103 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53条1項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_a739009d : resolve T_323AC0000000103 ⟨[10048,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53条2項: 「第四十八条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_e73deb3f : resolve T_323AC0000000103 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53条2項: 「第五十四条第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_b6c70070 : resolve T_323AC0000000103 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53_2条1項: 「第三十四条の二十三第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_ab5ffcfa : resolve T_323AC0000000103 ⟨[10034,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53_3条1項: 「第三十四条の四十九第二項」 → 公認会計士法 -/
theorem fail_323AC0000000103_4382491e : resolve T_323AC0000000103 ⟨[10034,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53_4条1項: 「第五十条」 → 公認会計士法 -/
theorem fail_323AC0000000103_760549ac : resolve T_323AC0000000103 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53_4条1項: 「第五十二条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_e89ba300 : resolve T_323AC0000000103 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53_4条1項: 「第五十三条第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_2eaad7da : resolve T_323AC0000000103 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 53_4条1項: 「第五十三条の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_af09b55e : resolve T_323AC0000000103 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 54条1項: 「第三十四条の十四の二」 → 公認会計士法 -/
theorem fail_323AC0000000103_23ece85b : resolve T_323AC0000000103 ⟨[10034,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55条1項: 「第三十三条第一項第一号」 → 公認会計士法 -/
theorem fail_323AC0000000103_81a1103a : resolve T_323AC0000000103 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55条1項: 「第三十四条の十の十七第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_8790fe0f : resolve T_323AC0000000103 ⟨[10034,10,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55条1項: 「第三十四条の二十一第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_bfbe1096 : resolve T_323AC0000000103 ⟨[10034,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55条1項: 「第三十四条の二十一の二第七項」 → 公認会計士法 -/
theorem fail_323AC0000000103_acbc08b8 : resolve T_323AC0000000103 ⟨[10034,21,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55条1項: 「第三十四条の二十九第四項」 → 公認会計士法 -/
theorem fail_323AC0000000103_cd44367a : resolve T_323AC0000000103 ⟨[10034,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55条1項: 「第三十三条第一項第二号」 → 公認会計士法 -/
theorem fail_323AC0000000103_791b9e38 : resolve T_323AC0000000103 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55条1項: 「第三十三条第一項第三号」 → 公認会計士法 -/
theorem fail_323AC0000000103_633b8d7d : resolve T_323AC0000000103 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55条1項: 「第三十三条第一項第四号」 → 公認会計士法 -/
theorem fail_323AC0000000103_89129092 : resolve T_323AC0000000103 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55_4条1項: 「第三十四条の十五の三第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_602a1af2 : resolve T_323AC0000000103 ⟨[10034,15,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55_4条1項: 「第三十四条の十六第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_00930c41 : resolve T_323AC0000000103 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55_4条1項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_ad62a7da : resolve T_323AC0000000103 ⟨[10034,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55_4条1項: 「第五項」 → 公認会計士法 -/
theorem fail_323AC0000000103_d08d4019 : resolve T_323AC0000000103 ⟨[10034,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55_4条1項: 「第三十四条の二十二第三項」 → 公認会計士法 -/
theorem fail_323AC0000000103_15910dce : resolve T_323AC0000000103 ⟨[10034,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法 55_4条1項: 「第三十四条の二十八第一項」 → 公認会計士法 -/
theorem fail_323AC0000000103_ef88325a : resolve T_323AC0000000103 ⟨[10034,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政治資金規正法 19_13条6項: 「第三十二条第二項」 → 公認会計士法 -/
theorem fail_323AC1000000194_aba8412e : resolve T_323AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政治資金規正法 19_13条6項: 「第四十六条の十第二項」 → 公認会計士法 -/
theorem fail_323AC1000000194_3b1d19a4 : resolve T_323AC0000000103 ⟨[10046,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政治資金規正法 19_13条6項: 「第三項」 → 公認会計士法 -/
theorem fail_323AC1000000194_3470567b : resolve T_323AC0000000103 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政治資金規正法 19_13条6項: 「第三十三条」 → 公認会計士法 -/
theorem fail_323AC1000000194_aefdb88a : resolve T_323AC0000000103 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 医療法施行規則 33_2_2条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_323M40000100050_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 消費生活協同組合法施行規則 126条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_323M40000341001_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 私立学校法 81条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_324AC0000000270_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 土地改良法施行規則 21_4条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_324M50010000075_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 放送法 76条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_325AC0000000132_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_325M50000080012_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 私立学校法施行規則 30条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_325M50000080012_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 船主相互保険組合法施行規則 40条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_325M50000840002_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 業務補助等に関する規則 1条1項: 「第十六条」 → 公認会計士法 -/
theorem fail_325R00000009007_3f2c4fb9 : resolve T_323AC0000000103 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 業務補助等に関する規則 1条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_325R00000009007_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 社会福祉法 45_2条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_326AC0000000045_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 102条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_326AC0100000198_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 税理士法 3条2項: 「第十六条の二第一項」 → 公認会計士法 -/
theorem fail_326AC1000000237_12be0d32 : resolve T_323AC0000000103 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 税理士法 3条2項: 「第二条」 → 公認会計士法 -/
theorem fail_326AC1000000237_39e770fc : resolve T_323AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 税理士法 3条3項: 「第十六条第一項」 → 公認会計士法 -/
theorem fail_326AC1000000237_b6d442f4 : resolve T_323AC0000000103 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 税理士法 5条1項: 「第八条第一項」 → 公認会計士法 -/
theorem fail_326AC1000000237_66c59931 : resolve T_323AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 税理士法 8条1項: 「第三条」 → 公認会計士法 -/
theorem fail_326AC1000000237_6dd35ed3 : resolve T_323AC0000000103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 税理士法 8条1項: 「第十条第二項」 → 公認会計士法 -/
theorem fail_326AC1000000237_fb9b6b19 : resolve T_323AC0000000103 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 社会福祉法施行規則 2_26条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_326M50000100028_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 1条1項: 「第九条第二項第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_93190a6c : resolve T_323AC0000000103 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 1条1項: 「第八条第一項第一号」 → 公認会計士法 -/
theorem fail_327CO0000000343_1f0d5787 : resolve T_323AC0000000103 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 1条1項: 「第八条第一項第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_0c730b55 : resolve T_323AC0000000103 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 1_2条1項: 「第九条第二項第三号」 → 公認会計士法 -/
theorem fail_327CO0000000343_f3b9a122 : resolve T_323AC0000000103 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 1_3条1項: 「第十条第一項第七号」 → 公認会計士法 -/
theorem fail_327CO0000000343_c726bf49 : resolve T_323AC0000000103 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 1_3条1項: 「第八条第二項第一号」 → 公認会計士法 -/
theorem fail_327CO0000000343_6b7a74b8 : resolve T_323AC0000000103 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 2条1項: 「第十五条第一項第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_1881ca15 : resolve T_323AC0000000103 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 2条1項: 「第一条の三第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_7c376106 : resolve T_323AC0000000103 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第三十三条第一項第一号」 → 公認会計士法 -/
theorem fail_327CO0000000343_81a1103a : resolve T_323AC0000000103 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_791b9e38 : resolve T_323AC0000000103 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_327CO0000000343_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第三十四条の十の十七第三項」 → 公認会計士法 -/
theorem fail_327CO0000000343_8790fe0f : resolve T_323AC0000000103 ⟨[10034,10,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第三十四条の二十一第四項」 → 公認会計士法 -/
theorem fail_327CO0000000343_bfbe1096 : resolve T_323AC0000000103 ⟨[10034,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第三十四条の二十一の二第七項」 → 公認会計士法 -/
theorem fail_327CO0000000343_acbc08b8 : resolve T_323AC0000000103 ⟨[10034,21,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第三十四条の二十九第四項」 → 公認会計士法 -/
theorem fail_327CO0000000343_cd44367a : resolve T_323AC0000000103 ⟨[10034,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第三十三条第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_b2d387cd : resolve T_323AC0000000103 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 6条1項: 「第十一条第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_4101e40c : resolve T_323AC0000000103 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 7条1項: 「第二十四条第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_3cc7d587 : resolve T_323AC0000000103 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 7条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 7条1項: 「第二十四条の三」 → 公認会計士法 -/
theorem fail_327CO0000000343_48554fa8 : resolve T_323AC0000000103 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 7条1項: 「第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_d5839d61 : resolve T_323AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 8条1項: 「第二十四条の二第一号」 → 公認会計士法 -/
theorem fail_327CO0000000343_e2b0b02a : resolve T_323AC0000000103 ⟨[10024,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 9条1項: 「第二十四条の二第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_1449ddd1 : resolve T_323AC0000000103 ⟨[10024,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 10条1項: 「第二十四条の二第六号」 → 公認会計士法 -/
theorem fail_327CO0000000343_4a347499 : resolve T_323AC0000000103 ⟨[10024,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 11条1項: 「第二十四条の三第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_471c84b5 : resolve T_323AC0000000103 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 13条1項: 「第二十四条の三第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_7296b2f1 : resolve T_323AC0000000103 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 13条1項: 「第三十四条の十一の五第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_08475e38 : resolve T_323AC0000000103 ⟨[10034,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 13条1項: 「第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_72ed62ba : resolve T_323AC0000000103 ⟨[10034,11,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14条1項: 「第三十一条の二第一項第一号」 → 公認会計士法 -/
theorem fail_327CO0000000343_f1f7271a : resolve T_323AC0000000103 ⟨[10031,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14条1項: 「第三十四条の二十一の二第一項第一号」 → 公認会計士法 -/
theorem fail_327CO0000000343_44b5052a : resolve T_323AC0000000103 ⟨[10034,21,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_327CO0000000343_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「第三十四条の十一第一項第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_922ff24d : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「第三十四条の十の四第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_52182648 : resolve T_323AC0000000103 ⟨[10034,10,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「同条第六項」 → 公認会計士法 -/
theorem fail_327CO0000000343_cf01ae01 : resolve T_323AC0000000103 ⟨[10034,10,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「第三十四条の十の五第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_2150c43f : resolve T_323AC0000000103 ⟨[10034,10,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「同条第五項」 → 公認会計士法 -/
theorem fail_327CO0000000343_32230f07 : resolve T_323AC0000000103 ⟨[10034,10,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「第六項」 → 公認会計士法 -/
theorem fail_327CO0000000343_28d8374b : resolve T_323AC0000000103 ⟨[10034,10,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 14_2条1項: 「第三十四条の十三第三項」 → 公認会計士法 -/
theorem fail_327CO0000000343_baedade2 : resolve T_323AC0000000103 ⟨[10034,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 15条1項: 「第三十四条の十一第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_129722aa : resolve T_323AC0000000103 ⟨[10034,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 15条1項: 「第二十四条第一項第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_bbbaf6d4 : resolve T_323AC0000000103 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 15条1項: 「第三項」 → 公認会計士法 -/
theorem fail_327CO0000000343_6a5cfddd : resolve T_323AC0000000103 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 15条1項: 「第二十四条第一項第一号」 → 公認会計士法 -/
theorem fail_327CO0000000343_2e0671c3 : resolve T_323AC0000000103 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 16条1項: 「第三十四条の十一の三」 → 公認会計士法 -/
theorem fail_327CO0000000343_86dfbc5d : resolve T_323AC0000000103 ⟨[10034,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 18条1項: 「第三十四条の十一の四第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_6d9116d3 : resolve T_323AC0000000103 ⟨[10034,11,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 21条1項: 「第三十四条の二十三第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_6acec35b : resolve T_323AC0000000103 ⟨[10034,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 21条1項: 「第一条の三第四項」 → 公認会計士法 -/
theorem fail_327CO0000000343_0f1fb7f7 : resolve T_323AC0000000103 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 22条1項: 「第三十四条の二十七第一項第三号」 → 公認会計士法 -/
theorem fail_327CO0000000343_db989b3b : resolve T_323AC0000000103 ⟨[10034,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 23条1項: 「第三十四条の三十二第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_99508b86 : resolve T_323AC0000000103 ⟨[10034,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 23条1項: 「第三十四条の二十七第一項第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_e9e41513 : resolve T_323AC0000000103 ⟨[10034,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 23条1項: 「第三十四条の十六第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_5ba9da8f : resolve T_323AC0000000103 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 25条1項: 「第三十四条の三十三第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_af37adc2 : resolve T_323AC0000000103 ⟨[10034,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 26条1項: 「第三十四条の三十三第三項」 → 公認会計士法 -/
theorem fail_327CO0000000343_3866cf8d : resolve T_323AC0000000103 ⟨[10034,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 26条1項: 「第三十四条の三十三第四項」 → 公認会計士法 -/
theorem fail_327CO0000000343_94ea023b : resolve T_323AC0000000103 ⟨[10034,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 27条1項: 「第三十四条の三十三第六項」 → 公認会計士法 -/
theorem fail_327CO0000000343_878b5018 : resolve T_323AC0000000103 ⟨[10034,33], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 27条2項: 「第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_9ebc5cda : resolve T_323AC0000000103 ⟨[10034,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 27条2項: 「第八項」 → 公認会計士法 -/
theorem fail_327CO0000000343_7d0d17a2 : resolve T_323AC0000000103 ⟨[10034,33], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 27条7項: 「第三十四条の三十三第九項」 → 公認会計士法 -/
theorem fail_327CO0000000343_021805a3 : resolve T_323AC0000000103 ⟨[10034,33], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 29条1項: 「第三十四条の三十四第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_33db6ac4 : resolve T_323AC0000000103 ⟨[10034,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 29条1項: 「第三十四条の二十一第二項第一号」 → 公認会計士法 -/
theorem fail_327CO0000000343_ad81ad3e : resolve T_323AC0000000103 ⟨[10034,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 29条1項: 「第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_93c20606 : resolve T_323AC0000000103 ⟨[10034,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 29_2条1項: 「第三十四条の三十四の二」 → 公認会計士法 -/
theorem fail_327CO0000000343_056ca4e5 : resolve T_323AC0000000103 ⟨[10034,34,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 29_3条1項: 「第三十四条の三十四の六第一項第三号」 → 公認会計士法 -/
theorem fail_327CO0000000343_fa25968a : resolve T_323AC0000000103 ⟨[10034,34,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 29_4条1項: 「第三十四条の三十四の六第一項第四号」 → 公認会計士法 -/
theorem fail_327CO0000000343_566a3c3e : resolve T_323AC0000000103 ⟨[10034,34,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 29_5条1項: 「第三十四条の三十四の十三第二号」 → 公認会計士法 -/
theorem fail_327CO0000000343_f07ec9e9 : resolve T_323AC0000000103 ⟨[10034,34,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 30条1項: 「第三十四条の三十五第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_84587595 : resolve T_323AC0000000103 ⟨[10034,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 32条1項: 「第四十九条の四第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_28929cbf : resolve T_323AC0000000103 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 32条1項: 「第三十七条の二第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_6bfdbf74 : resolve T_323AC0000000103 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 32条1項: 「第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_f89039ec : resolve T_323AC0000000103 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 32条1項: 「第三十七条の二第三項」 → 公認会計士法 -/
theorem fail_327CO0000000343_7d92c815 : resolve T_323AC0000000103 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 32条1項: 「第三十七条の五」 → 公認会計士法 -/
theorem fail_327CO0000000343_0f669677 : resolve T_323AC0000000103 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 32条1項: 「第三十七条の六第三項」 → 公認会計士法 -/
theorem fail_327CO0000000343_b0a7b708 : resolve T_323AC0000000103 ⟨[10037,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 32条1項: 「第三十八条第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_5005cea5 : resolve T_323AC0000000103 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 33条1項: 「第四十九条の三の二第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_2a21cd75 : resolve T_323AC0000000103 ⟨[10049,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 33条1項: 「第四十九条の三の二第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_a22b7a2b : resolve T_323AC0000000103 ⟨[10049,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 34条1項: 「第十六条第六項」 → 公認会計士法 -/
theorem fail_327CO0000000343_af2b466b : resolve T_323AC0000000103 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 34条1項: 「同条第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_b6d442f4 : resolve T_323AC0000000103 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 35条1項: 「第三十四条の九の二」 → 公認会計士法 -/
theorem fail_327CO0000000343_414849e3 : resolve T_323AC0000000103 ⟨[10034,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 35条1項: 「第三十四条の十」 → 公認会計士法 -/
theorem fail_327CO0000000343_fea9b4e7 : resolve T_323AC0000000103 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 35条1項: 「第三十四条の十八第三項」 → 公認会計士法 -/
theorem fail_327CO0000000343_7b620245 : resolve T_323AC0000000103 ⟨[10034,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 35条1項: 「第三十四条の十九第三項」 → 公認会計士法 -/
theorem fail_327CO0000000343_9c608dca : resolve T_323AC0000000103 ⟨[10034,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 35条1項: 「第三十四条の十六」 → 公認会計士法 -/
theorem fail_327CO0000000343_0f1d1d5c : resolve T_323AC0000000103 ⟨[10034,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 36条1項: 「第十条第二項」 → 公認会計士法 -/
theorem fail_327CO0000000343_fb9b6b19 : resolve T_323AC0000000103 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 36条1項: 「第十三条の二」 → 公認会計士法 -/
theorem fail_327CO0000000343_f11d6350 : resolve T_323AC0000000103 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行令 36条1項: 「第三十八条第一項」 → 公認会計士法 -/
theorem fail_327CO0000000343_819e8166 : resolve T_323AC0000000103 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等の懲戒事件等に関する調書の謄本等の交付に関する内閣府令 1条1項: 「第三十四条第二項」 → 公認会計士法 -/
theorem fail_330M50000040071_d8c7cf8d : resolve T_323AC0000000103 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等の懲戒事件等に関する調書の謄本等の交付に関する内閣府令 1条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_330M50000040071_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等の懲戒事件等に関する調書の謄本等の交付に関する内閣府令 1条1項: 「第三十四条の十の十七第三項」 → 公認会計士法 -/
theorem fail_330M50000040071_8790fe0f : resolve T_323AC0000000103 ⟨[10034,10,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等の懲戒事件等に関する調書の謄本等の交付に関する内閣府令 1条1項: 「第三十四条の二十一第四項」 → 公認会計士法 -/
theorem fail_330M50000040071_bfbe1096 : resolve T_323AC0000000103 ⟨[10034,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等の懲戒事件等に関する調書の謄本等の交付に関する内閣府令 1条1項: 「第三十四条の二十一の二第七項」 → 公認会計士法 -/
theorem fail_330M50000040071_acbc08b8 : resolve T_323AC0000000103 ⟨[10034,21,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等の懲戒事件等に関する調書の謄本等の交付に関する内閣府令 1条1項: 「第三十四条の二十九第四項」 → 公認会計士法 -/
theorem fail_330M50000040071_cd44367a : resolve T_323AC0000000103 ⟨[10034,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三十四条の五十三第一項」 → 公認会計士法 -/
theorem fail_331CO0000000337_8d64c769 : resolve T_323AC0000000103 ⟨[10034,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第五項」 → 公認会計士法 -/
theorem fail_331CO0000000337_1ba1a9b7 : resolve T_323AC0000000103 ⟨[10034,53], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三十四条の五十九第二項」 → 公認会計士法 -/
theorem fail_331CO0000000337_b063529e : resolve T_323AC0000000103 ⟨[10034,59], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1_2条1項: 「第一条の三第七項」 → 公認会計士法 -/
theorem fail_332M50000040012_6495a45c : resolve T_323AC0000000103 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1_2条1項: 「第三十四条の三十五第一項」 → 公認会計士法 -/
theorem fail_332M50000040012_84587595 : resolve T_323AC0000000103 ⟨[10034,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1_2条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_332M50000040012_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_332M50000040012_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第二十四条第一項」 → 公認会計士法 -/
theorem fail_332M50000040012_6b7ac153 : resolve T_323AC0000000103 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第三項」 → 公認会計士法 -/
theorem fail_332M50000040012_6a5cfddd : resolve T_323AC0000000103 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_332M50000040012_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第二十四条の二」 → 公認会計士法 -/
theorem fail_332M50000040012_3ff0434e : resolve T_323AC0000000103 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第二十四条の三第一項」 → 公認会計士法 -/
theorem fail_332M50000040012_471c84b5 : resolve T_323AC0000000103 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第二十四条の三第三項」 → 公認会計士法 -/
theorem fail_332M50000040012_c27385af : resolve T_323AC0000000103 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第二十四条第一項第一号」 → 公認会計士法 -/
theorem fail_332M50000040012_2e0671c3 : resolve T_323AC0000000103 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第二号」 → 公認会計士法 -/
theorem fail_332M50000040012_bbbaf6d4 : resolve T_323AC0000000103 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第三十四条の十一第一項」 → 公認会計士法 -/
theorem fail_332M50000040012_0e035174 : resolve T_323AC0000000103 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第三十四条の十一の二第一項」 → 公認会計士法 -/
theorem fail_332M50000040012_efc846e5 : resolve T_323AC0000000103 ⟨[10034,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第二項」 → 公認会計士法 -/
theorem fail_332M50000040012_f3573679 : resolve T_323AC0000000103 ⟨[10034,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第三十四条の十一第三項」 → 公認会計士法 -/
theorem fail_332M50000040012_43f9c5af : resolve T_323AC0000000103 ⟨[10034,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条2項: 「第三十四条の十一第一項第一号」 → 公認会計士法 -/
theorem fail_332M50000040012_24a6c4d2 : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第三十四条の十の四第二項」 → 公認会計士法 -/
theorem fail_332M50000040012_a0740b8b : resolve T_323AC0000000103 ⟨[10034,10,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第三十四条の十の五第二項」 → 公認会計士法 -/
theorem fail_332M50000040012_1df73ee0 : resolve T_323AC0000000103 ⟨[10034,10,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第二十五条第二項」 → 公認会計士法 -/
theorem fail_332M50000040012_e481c3af : resolve T_323AC0000000103 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第三十四条の十二第四項」 → 公認会計士法 -/
theorem fail_332M50000040012_502e59b3 : resolve T_323AC0000000103 ⟨[10034,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士特例試験等に関する法律 6条1項: 「第三条」 → 公認会計士法 -/
theorem fail_339AC0000000123_6dd35ed3 : resolve T_323AC0000000103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 1条1項: 「第十六条の二第一項」 → 公認会計士法 -/
theorem fail_342M50000040008_12be0d32 : resolve T_323AC0000000103 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 1条1項: 「第十七条」 → 公認会計士法 -/
theorem fail_342M50000040008_e0179db2 : resolve T_323AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 1条1項: 「第二十条」 → 公認会計士法 -/
theorem fail_342M50000040008_118b3baf : resolve T_323AC0000000103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 1条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_342M50000040008_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 2条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_342M50000040008_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 2条1項: 「第二十一条第二項」 → 公認会計士法 -/
theorem fail_342M50000040008_a3877961 : resolve T_323AC0000000103 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 2条1項: 「第一号」 → 公認会計士法 -/
theorem fail_342M50000040008_517903e8 : resolve T_323AC0000000103 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 2条1項: 「第三号」 → 公認会計士法 -/
theorem fail_342M50000040008_4fd26fb3 : resolve T_323AC0000000103 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 2条1項: 「第二十九条」 → 公認会計士法 -/
theorem fail_342M50000040008_1c62cf5d : resolve T_323AC0000000103 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 2条1項: 「第三十一条の二第一項」 → 公認会計士法 -/
theorem fail_342M50000040008_717a78db : resolve T_323AC0000000103 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第十二条」 → 公認会計士法 -/
theorem fail_342M50000040008_bad3f6c3 : resolve T_323AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第九条」 → 公認会計士法 -/
theorem fail_342M50000040008_75af96af : resolve T_323AC0000000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第十条」 → 公認会計士法 -/
theorem fail_342M50000040008_02d692af : resolve T_323AC0000000103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第四条第四号」 → 公認会計士法 -/
theorem fail_342M50000040008_09d8c4a8 : resolve T_323AC0000000103 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第四条第二号」 → 公認会計士法 -/
theorem fail_342M50000040008_2bf08c47 : resolve T_323AC0000000103 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第十一号」 → 公認会計士法 -/
theorem fail_342M50000040008_4c8ebbea : resolve T_323AC0000000103 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第十八条の二」 → 公認会計士法 -/
theorem fail_342M50000040008_68b198c9 : resolve T_323AC0000000103 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第十八条の二第三号」 → 公認会計士法 -/
theorem fail_342M50000040008_2163e8da : resolve T_323AC0000000103 ⟨[10018,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 7条1項: 「第十六条の二第五項第一号」 → 公認会計士法 -/
theorem fail_342M50000040008_9565fbd4 : resolve T_323AC0000000103 ⟨[10016,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 7条1項: 「第二十一条第一項第三号」 → 公認会計士法 -/
theorem fail_342M50000040008_a151f560 : resolve T_323AC0000000103 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 7条1項: 「第四条第六号」 → 公認会計士法 -/
theorem fail_342M50000040008_24ca7d61 : resolve T_323AC0000000103 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 7条1項: 「第二号」 → 公認会計士法 -/
theorem fail_342M50000040008_9a713c17 : resolve T_323AC0000000103 ⟨[10016,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 7条1項: 「第二十一条第一項」 → 公認会計士法 -/
theorem fail_342M50000040008_35e4f8cd : resolve T_323AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 7条3項: 「第二十一条第二項第二号」 → 公認会計士法 -/
theorem fail_342M50000040008_f6eaa867 : resolve T_323AC0000000103 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 7条3項: 「第四号」 → 公認会計士法 -/
theorem fail_342M50000040008_a994aee0 : resolve T_323AC0000000103 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士等登録規則 10条1項: 「第二十八条」 → 公認会計士法 -/
theorem fail_342M50000040008_82c1aaed : resolve T_323AC0000000103 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 社会保険労務士法施行令 2条1項: 「第二条第二項」 → 公認会計士法 -/
theorem fail_343CO0000000327_d5839d61 : resolve T_323AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_346M50000800061_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 44条1項: 「第八条第一項」 → 公認会計士法 -/
theorem fail_347CO0000000150_66c59931 : resolve T_323AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 44条1項: 「同条第二項第一号」 → 公認会計士法 -/
theorem fail_347CO0000000150_6b7a74b8 : resolve T_323AC0000000103 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 44条1項: 「同条第一項第四号」 → 公認会計士法 -/
theorem fail_347CO0000000150_b0de83f5 : resolve T_323AC0000000103 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 44条1項: 「同条第二項」 → 公認会計士法 -/
theorem fail_347CO0000000150_bd167dad : resolve T_323AC0000000103 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 8条2項: 「第四条」 → 公認会計士法 -/
theorem fail_347M50000040044_128a2d84 : resolve T_323AC0000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_348M50000040005_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 私立学校振興助成法 14条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_350AC1000000061_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 銀行法 52_60_19条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_356AC0000000059_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_357M50000040010_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_357M50000040013_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 信用金庫法施行規則 28条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_357M50000040015_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条17項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_357M50000040016_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 労働金庫法施行規則 24条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_357M50002040001_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_358M50000040040_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条2項: 「第四十六条の十二第二項」 → 公認会計士法 -/
theorem fail_404M50000040069_03146dc6 : resolve T_323AC0000000103 ⟨[10046,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条2項: 「第四十九条の三第三項」 → 公認会計士法 -/
theorem fail_404M50000040069_666fb507 : resolve T_323AC0000000103 ⟨[10049,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条2項: 「第四十九条の三の二第三項」 → 公認会計士法 -/
theorem fail_404M50000040069_3934a0d5 : resolve T_323AC0000000103 ⟨[10049,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条2項: 「第四十六条の十二第一項」 → 公認会計士法 -/
theorem fail_404M50000040069_c173d23c : resolve T_323AC0000000103 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条2項: 「第四十九条の三第二項」 → 公認会計士法 -/
theorem fail_404M50000040069_d96010f5 : resolve T_323AC0000000103 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条2項: 「第四十九条の三の二第二項」 → 公認会計士法 -/
theorem fail_404M50000040069_a22b7a2b : resolve T_323AC0000000103 ⟨[10049,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条2項: 「第四十九条の四第二項」 → 公認会計士法 -/
theorem fail_404M50000040069_0bcec0a7 : resolve T_323AC0000000103 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条2項: 「第三項」 → 公認会計士法 -/
theorem fail_404M50000040069_7b0408c9 : resolve T_323AC0000000103 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条4項: 「第三十四条の五十一第二項」 → 公認会計士法 -/
theorem fail_404M50000040069_1392e2b0 : resolve T_323AC0000000103 ⟨[10034,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条4項: 「第三十四条の五十一第一項」 → 公認会計士法 -/
theorem fail_404M50000040069_03fbd201 : resolve T_323AC0000000103 ⟨[10034,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 22条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_405M50000040010_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 40条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_405M50000240002_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十二条第二項」 → 公認会計士法 -/
theorem fail_406AC0000000005_aba8412e : resolve T_323AC0000000103 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の十の十七第三項」 → 公認会計士法 -/
theorem fail_406AC0000000005_8790fe0f : resolve T_323AC0000000103 ⟨[10034,10,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の二十一第四項」 → 公認会計士法 -/
theorem fail_406AC0000000005_bfbe1096 : resolve T_323AC0000000103 ⟨[10034,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の二十一の二第七項」 → 公認会計士法 -/
theorem fail_406AC0000000005_acbc08b8 : resolve T_323AC0000000103 ⟨[10034,21,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の二十九第四項」 → 公認会計士法 -/
theorem fail_406AC0000000005_cd44367a : resolve T_323AC0000000103 ⟨[10034,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第四十六条の十第二項」 → 公認会計士法 -/
theorem fail_406AC0000000005_3b1d19a4 : resolve T_323AC0000000103 ⟨[10046,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三項」 → 公認会計士法 -/
theorem fail_406AC0000000005_3470567b : resolve T_323AC0000000103 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の四十」 → 公認会計士法 -/
theorem fail_406AC0000000005_7da43de2 : resolve T_323AC0000000103 ⟨[10034,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の六十二」 → 公認会計士法 -/
theorem fail_406AC0000000005_21a52782 : resolve T_323AC0000000103 ⟨[10034,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十三条」 → 公認会計士法 -/
theorem fail_406AC0000000005_aefdb88a : resolve T_323AC0000000103 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の四十七」 → 公認会計士法 -/
theorem fail_406AC0000000005_2db122be : resolve T_323AC0000000103 ⟨[10034,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の四十九第二項」 → 公認会計士法 -/
theorem fail_406AC0000000005_4382491e : resolve T_323AC0000000103 ⟨[10034,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条3項: 「第三十四条の五十一」 → 公認会計士法 -/
theorem fail_406AC0000000005_617bd82e : resolve T_323AC0000000103 ⟨[10034,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条4項: 「第四十九条の三第二項」 → 公認会計士法 -/
theorem fail_406AC0000000005_d96010f5 : resolve T_323AC0000000103 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法 19条4項: 「第四項」 → 公認会計士法 -/
theorem fail_406AC0000000005_0e5c7bc3 : resolve T_323AC0000000103 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_406M50000008045_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第二十四条第一項第一号」 → 公認会計士法 -/
theorem fail_406M50000008045_2e0671c3 : resolve T_323AC0000000103 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第二号」 → 公認会計士法 -/
theorem fail_406M50000008045_bbbaf6d4 : resolve T_323AC0000000103 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第二十四条の二」 → 公認会計士法 -/
theorem fail_406M50000008045_3ff0434e : resolve T_323AC0000000103 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第二十四条の三第一項」 → 公認会計士法 -/
theorem fail_406M50000008045_471c84b5 : resolve T_323AC0000000103 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第三十四条の十一の二」 → 公認会計士法 -/
theorem fail_406M50000008045_31ad217a : resolve T_323AC0000000103 ⟨[10034,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 政党助成法施行規則 19条3項: 「第三十四条の十一の三」 → 公認会計士法 -/
theorem fail_406M50000008045_86dfbc5d : resolve T_323AC0000000103 ⟨[10034,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_407M50004040002_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 保険業法施行規則 23_11条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_408M50000040005_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 保険業法施行規則 26条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_408M50000040005_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 資産の流動化に関する法律 71条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_410AC0000000105_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁組織令 6条1項: 「第一条の三第七項」 → 公認会計士法 -/
theorem fail_410CO0000000392_6495a45c : resolve T_323AC0000000103 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁組織令 11条1項: 「第三十四条の四十二第一項」 → 公認会計士法 -/
theorem fail_410CO0000000392_9f58df50 : resolve T_323AC0000000103 ⟨[10034,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁組織令 18条1項: 「第三十一条の二第一項」 → 公認会計士法 -/
theorem fail_410CO0000000392_717a78db : resolve T_323AC0000000103 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁組織令 18条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_410CO0000000392_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融庁組織令 18条1項: 「第三十四条の二十一の二第一項」 → 公認会計士法 -/
theorem fail_410CO0000000392_79443fef : resolve T_323AC0000000103 ⟨[10034,21,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 独立行政法人通則法 39条5項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_411AC0000000103_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 15条3項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_412CO0000000479_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 18条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_412CO0000000480_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 145条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_412M50000002129_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 農林中央金庫法施行規則 26条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_413M60000202016_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第十六条の二第一項」 → 公認会計士法 -/
theorem fail_414M60000008013_12be0d32 : resolve T_323AC0000000103 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_414M60000008013_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第二十条」 → 公認会計士法 -/
theorem fail_414M60000008013_118b3baf : resolve T_323AC0000000103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_414M60000008013_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第二十一条第二項」 → 公認会計士法 -/
theorem fail_414M60000008013_a3877961 : resolve T_323AC0000000103 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第十七条」 → 公認会計士法 -/
theorem fail_414M60000008013_e0179db2 : resolve T_323AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第二十一条第一項」 → 公認会計士法 -/
theorem fail_414M60000008013_35e4f8cd : resolve T_323AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第三十四条の十の八」 → 公認会計士法 -/
theorem fail_414M60000008013_3500400b : resolve T_323AC0000000103 ⟨[10034,10,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第三十四条の十の十三」 → 公認会計士法 -/
theorem fail_414M60000008013_387f8968 : resolve T_323AC0000000103 ⟨[10034,10,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第三十四条の十の十四第一項」 → 公認会計士法 -/
theorem fail_414M60000008013_11e5b0ea : resolve T_323AC0000000103 ⟨[10034,10,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第二項」 → 公認会計士法 -/
theorem fail_414M60000008013_027d08ac : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条25項: 「第一条の三第六項」 → 公認会計士法 -/
theorem fail_414M60000008013_19439da1 : resolve T_323AC0000000103 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条26項: 「第三十四条の九の二」 → 公認会計士法 -/
theorem fail_414M60000008013_414849e3 : resolve T_323AC0000000103 ⟨[10034,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条26項: 「第三十四条の十第二項」 → 公認会計士法 -/
theorem fail_414M60000008013_facf59ba : resolve T_323AC0000000103 ⟨[10034,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条26項: 「第三十四条の二十四」 → 公認会計士法 -/
theorem fail_414M60000008013_f13c9299 : resolve T_323AC0000000103 ⟨[10034,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条26項: 「第三十四条の二十八第一項」 → 公認会計士法 -/
theorem fail_414M60000008013_ef88325a : resolve T_323AC0000000103 ⟨[10034,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条4項: 「第一条の三第三項」 → 公認会計士法 -/
theorem fail_414M60000100022_c84c5a32 : resolve T_323AC0000000103 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条4項: 「第三条」 → 公認会計士法 -/
theorem fail_414M60000100022_6dd35ed3 : resolve T_323AC0000000103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 確定給付企業年金法施行規則 117条4項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_414M60000100022_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 地方独立行政法人法 35条5項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_415AC0000000118_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 3条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_415M60000002021_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 5条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_415M60000002021_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 郵便法施行規則 27条4項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_415M60000008005_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 信託業法施行令 15_5条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_416CO0000000427_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会の職員が検査の際に携帯すべき証票の様式を定める内閣府令 -条1項: 「第四十六条の十二第二項」 → 公認会計士法 -/
theorem fail_416M60000002008_03146dc6 : resolve T_323AC0000000103 ⟨[10046,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会の職員が検査の際に携帯すべき証票の様式を定める内閣府令 -条1項: 「第四十九条の三第三項」 → 公認会計士法 -/
theorem fail_416M60000002008_666fb507 : resolve T_323AC0000000103 ⟨[10049,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会の職員が検査の際に携帯すべき証票の様式を定める内閣府令 -条1項: 「第四十九条の三の二第三項」 → 公認会計士法 -/
theorem fail_416M60000002008_3934a0d5 : resolve T_323AC0000000103 ⟨[10049,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会の職員が検査の際に携帯すべき証票の様式を定める内閣府令 -条1項: 「第四十六条の十二第一項」 → 公認会計士法 -/
theorem fail_416M60000002008_c173d23c : resolve T_323AC0000000103 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会の職員が検査の際に携帯すべき証票の様式を定める内閣府令 -条1項: 「第四十九条の三第二項」 → 公認会計士法 -/
theorem fail_416M60000002008_d96010f5 : resolve T_323AC0000000103 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会の職員が検査の際に携帯すべき証票の様式を定める内閣府令 -条1項: 「第四十九条の三の二第二項」 → 公認会計士法 -/
theorem fail_416M60000002008_a22b7a2b : resolve T_323AC0000000103 ⟨[10049,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会の職員が検査の際に携帯すべき証票の様式を定める内閣府令 -条1項: 「第四十九条の四第二項」 → 公認会計士法 -/
theorem fail_416M60000002008_0bcec0a7 : resolve T_323AC0000000103 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会の職員が検査の際に携帯すべき証票の様式を定める内閣府令 -条1項: 「第三項」 → 公認会計士法 -/
theorem fail_416M60000002008_7b0408c9 : resolve T_323AC0000000103 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 2条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_416M60000002011_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 2条1項: 「第一条の三第七項」 → 公認会計士法 -/
theorem fail_416M60000002011_6495a45c : resolve T_323AC0000000103 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第四十六条の十二第一項」 → 公認会計士法 -/
theorem fail_416M60000002011_c173d23c : resolve T_323AC0000000103 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第四十九条の三第一項」 → 公認会計士法 -/
theorem fail_416M60000002011_573bc132 : resolve T_323AC0000000103 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第四十九条の三の二第一項」 → 公認会計士法 -/
theorem fail_416M60000002011_2a21cd75 : resolve T_323AC0000000103 ⟨[10049,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第四十九条の四第二項」 → 公認会計士法 -/
theorem fail_416M60000002011_0bcec0a7 : resolve T_323AC0000000103 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第三項」 → 公認会計士法 -/
theorem fail_416M60000002011_7b0408c9 : resolve T_323AC0000000103 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第四十九条の三第二項」 → 公認会計士法 -/
theorem fail_416M60000002011_d96010f5 : resolve T_323AC0000000103 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第四十九条の三の二第二項」 → 公認会計士法 -/
theorem fail_416M60000002011_a22b7a2b : resolve T_323AC0000000103 ⟨[10049,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 日本公認会計士協会に関する内閣府令 1条1項: 「第四十六条の九の二第二項」 → 公認会計士法 -/
theorem fail_416M60000002015_9fda2d28 : resolve T_323AC0000000103 ⟨[10046,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 日本公認会計士協会に関する内閣府令 1条2項: 「第四十六条の九の二第一項」 → 公認会計士法 -/
theorem fail_416M60000002015_f13efa6f : resolve T_323AC0000000103 ⟨[10046,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 日本公認会計士協会に関する内閣府令 2条1項: 「第四十六条の十一の二」 → 公認会計士法 -/
theorem fail_416M60000002015_335b36d9 : resolve T_323AC0000000103 ⟨[10046,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 1条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_416M60000002017_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 1条1項: 「第二十八条」 → 公認会計士法 -/
theorem fail_416M60000002017_82c1aaed : resolve T_323AC0000000103 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 4条1項: 「第四十六条の十二第一項」 → 公認会計士法 -/
theorem fail_416M60000002017_c173d23c : resolve T_323AC0000000103 ⟨[10046,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 3条3項: 「第九条第三項」 → 公認会計士法 -/
theorem fail_416M60000002018_3caaee07 : resolve T_323AC0000000103 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 3条3項: 「第十条第二項」 → 公認会計士法 -/
theorem fail_416M60000002018_fb9b6b19 : resolve T_323AC0000000103 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 4条1項: 「第八条第一項第一号」 → 公認会計士法 -/
theorem fail_416M60000002018_1f0d5787 : resolve T_323AC0000000103 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 4条2項: 「第八条第一項第二号」 → 公認会計士法 -/
theorem fail_416M60000002018_0c730b55 : resolve T_323AC0000000103 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 4条3項: 「第八条第一項第四号」 → 公認会計士法 -/
theorem fail_416M60000002018_b0de83f5 : resolve T_323AC0000000103 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 4条4項: 「第八条第二項第四号」 → 公認会計士法 -/
theorem fail_416M60000002018_6219bffb : resolve T_323AC0000000103 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 4条5項: 「第八条第一項」 → 公認会計士法 -/
theorem fail_416M60000002018_66c59931 : resolve T_323AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 4条5項: 「第二項」 → 公認会計士法 -/
theorem fail_416M60000002018_bd167dad : resolve T_323AC0000000103 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 5条1項: 「第九条第一項」 → 公認会計士法 -/
theorem fail_416M60000002018_8e1a5303 : resolve T_323AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 5条1項: 「第二項」 → 公認会計士法 -/
theorem fail_416M60000002018_0558c78e : resolve T_323AC0000000103 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 5条1項: 「第十条第一項」 → 公認会計士法 -/
theorem fail_416M60000002018_72cfbb62 : resolve T_323AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 6条1項: 「第九条第二項第二号」 → 公認会計士法 -/
theorem fail_416M60000002018_93190a6c : resolve T_323AC0000000103 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 9条1項: 「第十二条」 → 公認会計士法 -/
theorem fail_416M60000002018_bad3f6c3 : resolve T_323AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士試験規則 11条1項: 「第十一条第一項」 → 公認会計士法 -/
theorem fail_416M60000002018_4101e40c : resolve T_323AC0000000103 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 信託業法施行規則 40条10項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_416M60000002107_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 会社法 33条10項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_417AC0000000086_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 会社法 943条1項: 「第三十四条の二十第六項」 → 公認会計士法 -/
theorem fail_417AC0000000086_18a03fde : resolve T_323AC0000000103 ⟨[10034,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 会社法 943条1項: 「第三十四条の二十三第四項」 → 公認会計士法 -/
theorem fail_417AC0000000086_ab5ffcfa : resolve T_323AC0000000103 ⟨[10034,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_417CO0000000269_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_2条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_417M60000002017_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_2条1項: 「第一条の三第七項」 → 公認会計士法 -/
theorem fail_417M60000002017_6495a45c : resolve T_323AC0000000103 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 実務補習規則 1条1項: 「第十六条第一項」 → 公認会計士法 -/
theorem fail_417M60000002106_b6d442f4 : resolve T_323AC0000000103 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 実務補習規則 1条2項: 「第十六条第二項」 → 公認会計士法 -/
theorem fail_417M60000002106_6f33a558 : resolve T_323AC0000000103 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 実務補習規則 1条3項: 「第四十四条第一項」 → 公認会計士法 -/
theorem fail_417M60000002106_c501b774 : resolve T_323AC0000000103 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 実務補習規則 3条4項: 「第十六条第六項」 → 公認会計士法 -/
theorem fail_417M60000002106_af2b466b : resolve T_323AC0000000103 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 実務補習規則 4条1項: 「第十六条第五項」 → 公認会計士法 -/
theorem fail_417M60000002106_173ed333 : resolve T_323AC0000000103 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 実務補習規則 9条1項: 「第十六条第七項」 → 公認会計士法 -/
theorem fail_417M60000002106_305574bc : resolve T_323AC0000000103 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 農業協同組合法施行規則 144条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_417M60000200027_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 68条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_418AC0000000048_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 信託法 249条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_418AC0000000108_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 68条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_418M60000002044_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 5条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_418M60000002045_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_418M60000002047_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_418M60000002047_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 4条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_418M60000002048_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 13条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_418M60000002053_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 13条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_418M60000008003_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 会社法施行規則 75条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_418M60000010012_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 会社法施行規則 77条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_418M60000010012_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 会社計算規則 121条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_418M60000010013_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 電気事業託送供給等収支計算規則 3条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_418M60000400002_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419AC0000000022_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 8条2項: 「第二十七条」 → 公認会計士法 -/
theorem fail_419AC0000000022_299fb069 : resolve T_323AC0000000103 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 8条2項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_419AC0000000022_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 地方公共団体金融機構法 37条5項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419AC0000000064_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 日本年金機構法 42条3項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419AC0000000109_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419CO0000000199_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条1項: 「第三十四条の六十四」 → 公認会計士法 -/
theorem fail_419CO0000000358_0e733dfc : resolve T_323AC0000000103 ⟨[10034,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第三十四条の四十七第一項」 → 公認会計士法 -/
theorem fail_419CO0000000358_5097c07f : resolve T_323AC0000000103 ⟨[10034,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第三十四条の五十第一項」 → 公認会計士法 -/
theorem fail_419CO0000000358_40fc6609 : resolve T_323AC0000000103 ⟨[10034,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 86条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419M60000002052_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 1条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419M60000002062_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条1項: 「第三十四条の十の四第二項」 → 公認会計士法 -/
theorem fail_419M60000002062_a0740b8b : resolve T_323AC0000000103 ⟨[10034,10,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条1項: 「第三十四条の十の五第二項」 → 公認会計士法 -/
theorem fail_419M60000002062_1df73ee0 : resolve T_323AC0000000103 ⟨[10034,10,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条1項: 「第二十五条第二項」 → 公認会計士法 -/
theorem fail_419M60000002062_e481c3af : resolve T_323AC0000000103 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_419M60000002062_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 6条1項: 「第三十四条の十二第四項」 → 公認会計士法 -/
theorem fail_419M60000002062_502e59b3 : resolve T_323AC0000000103 ⟨[10034,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 9条1項: 「第一条の三第七項」 → 公認会計士法 -/
theorem fail_419M60000002062_6495a45c : resolve T_323AC0000000103 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第二十四条第一項」 → 公認会計士法 -/
theorem fail_419M60000002062_6b7ac153 : resolve T_323AC0000000103 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第三項」 → 公認会計士法 -/
theorem fail_419M60000002062_6a5cfddd : resolve T_323AC0000000103 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第二十四条の二」 → 公認会計士法 -/
theorem fail_419M60000002062_3ff0434e : resolve T_323AC0000000103 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_419M60000002062_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第二十四条の三第一項」 → 公認会計士法 -/
theorem fail_419M60000002062_471c84b5 : resolve T_323AC0000000103 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第二十四条の三第三項」 → 公認会計士法 -/
theorem fail_419M60000002062_c27385af : resolve T_323AC0000000103 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第二十四条第一項第一号」 → 公認会計士法 -/
theorem fail_419M60000002062_2e0671c3 : resolve T_323AC0000000103 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第二号」 → 公認会計士法 -/
theorem fail_419M60000002062_bbbaf6d4 : resolve T_323AC0000000103 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条2項: 「第三十四条の十一第一項」 → 公認会計士法 -/
theorem fail_419M60000002062_0e035174 : resolve T_323AC0000000103 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条2項: 「第三十四条の十一の二第一項」 → 公認会計士法 -/
theorem fail_419M60000002062_efc846e5 : resolve T_323AC0000000103 ⟨[10034,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条2項: 「第二項」 → 公認会計士法 -/
theorem fail_419M60000002062_f3573679 : resolve T_323AC0000000103 ⟨[10034,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条2項: 「第三十四条の十一第三項」 → 公認会計士法 -/
theorem fail_419M60000002062_43f9c5af : resolve T_323AC0000000103 ⟨[10034,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条2項: 「第三十四条の十一第一項第一号」 → 公認会計士法 -/
theorem fail_419M60000002062_24a6c4d2 : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第三十四条の三十三第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_3866cf8d : resolve T_323AC0000000103 ⟨[10034,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419M60000002081_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 4条1項: 「第二十四条の二」 → 公認会計士法 -/
theorem fail_419M60000002081_3ff0434e : resolve T_323AC0000000103 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 4条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_419M60000002081_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 4条1項: 「第三十四条の十一の二第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_efc846e5 : resolve T_323AC0000000103 ⟨[10034,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 5条1項: 「第一条の三第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_7c376106 : resolve T_323AC0000000103 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 7条1項: 「第二十四条の三第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_471c84b5 : resolve T_323AC0000000103 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 7条1項: 「第二十四条の三第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_c27385af : resolve T_323AC0000000103 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 7条1項: 「第三十四条の十一の三」 → 公認会計士法 -/
theorem fail_419M60000002081_86dfbc5d : resolve T_323AC0000000103 ⟨[10034,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 7条1項: 「第三十四条の十一の四第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_6d9116d3 : resolve T_323AC0000000103 ⟨[10034,11,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 8条3項: 「第三十四条の十二第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_943d5b24 : resolve T_323AC0000000103 ⟨[10034,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 8条4項: 「第四十一条の二」 → 公認会計士法 -/
theorem fail_419M60000002081_8edc5199 : resolve T_323AC0000000103 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 8条4項: 「第四十九条の四第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_0bcec0a7 : resolve T_323AC0000000103 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 8条4項: 「第四十九条の三第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_573bc132 : resolve T_323AC0000000103 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 8条4項: 「第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_d96010f5 : resolve T_323AC0000000103 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 9条1項: 「第二十四条の三第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_7296b2f1 : resolve T_323AC0000000103 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 9条1項: 「第三十四条の十一の五第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_08475e38 : resolve T_323AC0000000103 ⟨[10034,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 9条1項: 「第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_72ed62ba : resolve T_323AC0000000103 ⟨[10034,11,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 10条1項: 「第二十四条の四」 → 公認会計士法 -/
theorem fail_419M60000002081_d164662a : resolve T_323AC0000000103 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 11条1項: 「第二十五条第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_e481c3af : resolve T_323AC0000000103 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 11条1項: 「第三十四条の十二第四項」 → 公認会計士法 -/
theorem fail_419M60000002081_502e59b3 : resolve T_323AC0000000103 ⟨[10034,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 12条1項: 「第二十五条第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_f72a7e60 : resolve T_323AC0000000103 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 13条1項: 「第二十八条の二」 → 公認会計士法 -/
theorem fail_419M60000002081_9271d738 : resolve T_323AC0000000103 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 13条1項: 「第三十四条の十四の二」 → 公認会計士法 -/
theorem fail_419M60000002081_23ece85b : resolve T_323AC0000000103 ⟨[10034,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第二十八条の四第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_febcca6c : resolve T_323AC0000000103 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第三十四条の三十四の八第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_1954a6ac : resolve T_323AC0000000103 ⟨[10034,34,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第三十四条の十三第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_baedade2 : resolve T_323AC0000000103 ⟨[10034,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第四十六条の九の二第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_f13efa6f : resolve T_323AC0000000103 ⟨[10046,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 14条1項: 「第三十四条の三十四の十三」 → 公認会計士法 -/
theorem fail_419M60000002081_27383670 : resolve T_323AC0000000103 ⟨[10034,34,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 16条1項: 「第二十八条の四第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_7d33b159 : resolve T_323AC0000000103 ⟨[10028,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 16条1項: 「第三十四条の十六の三第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_9888b33f : resolve T_323AC0000000103 ⟨[10034,16,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 17条1項: 「第三十四条の十六の三第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_80cd97af : resolve T_323AC0000000103 ⟨[10034,16,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 17条1項: 「第二十八条の四第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_ec2a9506 : resolve T_323AC0000000103 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 17条1項: 「第三十四条の十六の三第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_dbc24426 : resolve T_323AC0000000103 ⟨[10034,16,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 17条1項: 「第三十四条の十五」 → 公認会計士法 -/
theorem fail_419M60000002081_cceaa073 : resolve T_323AC0000000103 ⟨[10034,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 18条1項: 「第三十四条の三第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_92bd4f7f : resolve T_323AC0000000103 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 19条1項: 「第三十四条の四第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_f8fdd751 : resolve T_323AC0000000103 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 20条1項: 「第三十四条の九の二」 → 公認会計士法 -/
theorem fail_419M60000002081_414849e3 : resolve T_323AC0000000103 ⟨[10034,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 20条2項: 「第一条の三第六項」 → 公認会計士法 -/
theorem fail_419M60000002081_19439da1 : resolve T_323AC0000000103 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 20条2項: 「第三十四条の四第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_5b008fe3 : resolve T_323AC0000000103 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 21条1項: 「第三十四条の十第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_facf59ba : resolve T_323AC0000000103 ⟨[10034,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 21_2条1項: 「第一条の三第五項」 → 公認会計士法 -/
theorem fail_419M60000002081_2e6bdca0 : resolve T_323AC0000000103 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 21_2条1項: 「第三十四条の十の四第七項」 → 公認会計士法 -/
theorem fail_419M60000002081_38def195 : resolve T_323AC0000000103 ⟨[10034,10,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 21_2条1項: 「同条第四項」 → 公認会計士法 -/
theorem fail_419M60000002081_d09b9fd3 : resolve T_323AC0000000103 ⟨[10034,10,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 22条1項: 「第三十四条の十の五第四項」 → 公認会計士法 -/
theorem fail_419M60000002081_568f43c8 : resolve T_323AC0000000103 ⟨[10034,10,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 24条1項: 「第三十四条の十一の四第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_21ff0c74 : resolve T_323AC0000000103 ⟨[10034,11,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 24_2条1項: 「第三十四条の十二第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_034cb617 : resolve T_323AC0000000103 ⟨[10034,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 25条1項: 「第三十四条の十三第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_45514d6b : resolve T_323AC0000000103 ⟨[10034,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 27条1項: 「第三十四条の十三第四項」 → 公認会計士法 -/
theorem fail_419M60000002081_f864c0b9 : resolve T_323AC0000000103 ⟨[10034,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 29条1項: 「第三十四条の十五の三第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_602a1af2 : resolve T_323AC0000000103 ⟨[10034,15,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 30条1項: 「第三十四条の十六第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_00930c41 : resolve T_323AC0000000103 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 30条1項: 「第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_5ba9da8f : resolve T_323AC0000000103 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 39条1項: 「第一条の三第四項」 → 公認会計士法 -/
theorem fail_419M60000002081_0f1fb7f7 : resolve T_323AC0000000103 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 39条1項: 「第二条第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_d5839d61 : resolve T_323AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 39条1項: 「第三十四条の三十二第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_99508b86 : resolve T_323AC0000000103 ⟨[10034,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 39条1項: 「第三十四条の三十四第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_33db6ac4 : resolve T_323AC0000000103 ⟨[10034,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 40条1項: 「第三十四条の十八第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_7b620245 : resolve T_323AC0000000103 ⟨[10034,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 41条1項: 「第三十四条の十九第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_9c608dca : resolve T_323AC0000000103 ⟨[10034,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 42条1項: 「第二十条」 → 公認会計士法 -/
theorem fail_419M60000002081_118b3baf : resolve T_323AC0000000103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 42条1項: 「第二十一条」 → 公認会計士法 -/
theorem fail_419M60000002081_7a0c1f90 : resolve T_323AC0000000103 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 42条1項: 「第四十条」 → 公認会計士法 -/
theorem fail_419M60000002081_364897de : resolve T_323AC0000000103 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 42条1項: 「第三十四条の十六第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_ad62a7da : resolve T_323AC0000000103 ⟨[10034,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 43条1項: 「第三十四条の二十二第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_5a57f1b3 : resolve T_323AC0000000103 ⟨[10034,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 44条1項: 「第三十四条の二十二第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_bd644205 : resolve T_323AC0000000103 ⟨[10034,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 44条2項: 「第三十四条の十八第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_4a7b36c9 : resolve T_323AC0000000103 ⟨[10034,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 44条2項: 「同条第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_94657d9f : resolve T_323AC0000000103 ⟨[10034,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 45条1項: 「第三十四条の二十二第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_15910dce : resolve T_323AC0000000103 ⟨[10034,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 46条1項: 「第三十四条の二十三第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_6acec35b : resolve T_323AC0000000103 ⟨[10034,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 46条1項: 「第三十四条の二十三第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_3cbceaf4 : resolve T_323AC0000000103 ⟨[10034,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 57条1項: 「第三十四条の七第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_b5492792 : resolve T_323AC0000000103 ⟨[10034,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 58条1項: 「第三十四条の二十三第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_7c54c758 : resolve T_323AC0000000103 ⟨[10034,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 60条1項: 「第三十四条の二十四」 → 公認会計士法 -/
theorem fail_419M60000002081_f13c9299 : resolve T_323AC0000000103 ⟨[10034,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 60条1項: 「第三十四条の二十二第十項」 → 公認会計士法 -/
theorem fail_419M60000002081_0411399f : resolve T_323AC0000000103 ⟨[10034,22], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 60条1項: 「第三十四条の二十五第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_8235078c : resolve T_323AC0000000103 ⟨[10034,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 60条1項: 「同条第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_ee9f94ac : resolve T_323AC0000000103 ⟨[10034,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 61条1項: 「第三十四条の二十五第一項第五号」 → 公認会計士法 -/
theorem fail_419M60000002081_dffbf3a1 : resolve T_323AC0000000103 ⟨[10034,25], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 62条1項: 「第三十四条の二十七第一項第二号」 → 公認会計士法 -/
theorem fail_419M60000002081_e9e41513 : resolve T_323AC0000000103 ⟨[10034,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 62条1項: 「第三十四条の二十七第一項第四号」 → 公認会計士法 -/
theorem fail_419M60000002081_893dab0b : resolve T_323AC0000000103 ⟨[10034,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 63_2条1項: 「第三十四条の二十六第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_0e3b48a2 : resolve T_323AC0000000103 ⟨[10034,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 63_2条1項: 「第三十四条の二十五第一項第三号」 → 公認会計士法 -/
theorem fail_419M60000002081_40adee88 : resolve T_323AC0000000103 ⟨[10034,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 65条1項: 「第三十四条の二十八第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_ef88325a : resolve T_323AC0000000103 ⟨[10034,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 67条1項: 「第三十四条の二十八第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_6f47e6b5 : resolve T_323AC0000000103 ⟨[10034,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 69条1項: 「第三十四条の三十二第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_097a0c44 : resolve T_323AC0000000103 ⟨[10034,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 69条1項: 「第三十四条の十の四第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_a0740b8b : resolve T_323AC0000000103 ⟨[10034,10,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 69条1項: 「第三十四条の十の五第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_1df73ee0 : resolve T_323AC0000000103 ⟨[10034,10,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 70条1項: 「第二十四条第一項第二号」 → 公認会計士法 -/
theorem fail_419M60000002081_bbbaf6d4 : resolve T_323AC0000000103 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 70条1項: 「第三号」 → 公認会計士法 -/
theorem fail_419M60000002081_68493ccd : resolve T_323AC0000000103 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 70条1項: 「第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_6a5cfddd : resolve T_323AC0000000103 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 70条2項: 「第三十四条の十一第一項第三号」 → 公認会計士法 -/
theorem fail_419M60000002081_a7b1bc1c : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 70条2項: 「第四号」 → 公認会計士法 -/
theorem fail_419M60000002081_d10b92b4 : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 71条1項: 「第三十四条の三十三第四項」 → 公認会計士法 -/
theorem fail_419M60000002081_94ea023b : resolve T_323AC0000000103 ⟨[10034,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 71条2項: 「第三十四条の三十三第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_af37adc2 : resolve T_323AC0000000103 ⟨[10034,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 71条2項: 「第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_9ebc5cda : resolve T_323AC0000000103 ⟨[10034,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 71条2項: 「第八項」 → 公認会計士法 -/
theorem fail_419M60000002081_7d0d17a2 : resolve T_323AC0000000103 ⟨[10034,33], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 74条1項: 「第三十四条の三十三第十項」 → 公認会計士法 -/
theorem fail_419M60000002081_6954375a : resolve T_323AC0000000103 ⟨[10034,33], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 75条1項: 「第三十四条の三十三第九項」 → 公認会計士法 -/
theorem fail_419M60000002081_021805a3 : resolve T_323AC0000000103 ⟨[10034,33], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 81条1項: 「第三十四条の三十四第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_4a46f807 : resolve T_323AC0000000103 ⟨[10034,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 83条1項: 「第三十四条の三十四の二」 → 公認会計士法 -/
theorem fail_419M60000002081_056ca4e5 : resolve T_323AC0000000103 ⟨[10034,34,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 83条1項: 「第三十四条の三十四の四第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_db558bd2 : resolve T_323AC0000000103 ⟨[10034,34,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 83条1項: 「同条第二項」 → 公認会計士法 -/
theorem fail_419M60000002081_faaeacfe : resolve T_323AC0000000103 ⟨[10034,34,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 84条1項: 「第三十四条の三十四の四第一項第一号」 → 公認会計士法 -/
theorem fail_419M60000002081_7f6f4348 : resolve T_323AC0000000103 ⟨[10034,34,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 84条3項: 「第三十四条の三十四の四第一項第二号」 → 公認会計士法 -/
theorem fail_419M60000002081_5c3deab0 : resolve T_323AC0000000103 ⟨[10034,34,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 85条1項: 「第三十四条の三十四の四第二項第二号」 → 公認会計士法 -/
theorem fail_419M60000002081_872f6bbe : resolve T_323AC0000000103 ⟨[10034,34,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 85条2項: 「第三十四条の三十四の四第二項第三号」 → 公認会計士法 -/
theorem fail_419M60000002081_7b975ff1 : resolve T_323AC0000000103 ⟨[10034,34,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 85条3項: 「第三十四条の三十四の四第二項第四号」 → 公認会計士法 -/
theorem fail_419M60000002081_f5c0ee24 : resolve T_323AC0000000103 ⟨[10034,34,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 85条3項: 「第三十四条の三十四の六第一項第五号」 → 公認会計士法 -/
theorem fail_419M60000002081_193497a4 : resolve T_323AC0000000103 ⟨[10034,34,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 85_2条1項: 「第三十四条の三十四の五第三項」 → 公認会計士法 -/
theorem fail_419M60000002081_460e0ab7 : resolve T_323AC0000000103 ⟨[10034,34,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 86条1項: 「第三十四条の三十四の六第一項第三号」 → 公認会計士法 -/
theorem fail_419M60000002081_fa25968a : resolve T_323AC0000000103 ⟨[10034,34,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 91条1項: 「第三十四条の三十四の五第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_c34c48bb : resolve T_323AC0000000103 ⟨[10034,34,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 91条1項: 「第三十四条の三十四の九第一項」 → 公認会計士法 -/
theorem fail_419M60000002081_a890f19d : resolve T_323AC0000000103 ⟨[10034,34,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 91条1項: 「第三十四条の三十四の十」 → 公認会計士法 -/
theorem fail_419M60000002081_0958c71b : resolve T_323AC0000000103 ⟨[10034,34,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法施行規則 93条1項: 「第三十四条の三十四の十四」 → 公認会計士法 -/
theorem fail_419M60000002081_bef9dae9 : resolve T_323AC0000000103 ⟨[10034,34,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条1項: 「第三十一条の二第二項第一号」 → 公認会計士法 -/
theorem fail_419M60000002082_e2edc8ad : resolve T_323AC0000000103 ⟨[10031,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_419M60000002082_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条1項: 「第三十四条の二十一の二第二項第一号」 → 公認会計士法 -/
theorem fail_419M60000002082_02848bb5 : resolve T_323AC0000000103 ⟨[10034,21,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条1項: 「第三十条第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_fad3fd81 : resolve T_323AC0000000103 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条1項: 「第三十四条の二十一第二項第一号」 → 公認会計士法 -/
theorem fail_419M60000002082_ad81ad3e : resolve T_323AC0000000103 ⟨[10034,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条1項: 「第一条の三第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_7c376106 : resolve T_323AC0000000103 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条2項: 「第三十一条の二第二項第二号」 → 公認会計士法 -/
theorem fail_419M60000002082_f4495120 : resolve T_323AC0000000103 ⟨[10031,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条2項: 「第三十四条の二十一の二第二項第二号」 → 公認会計士法 -/
theorem fail_419M60000002082_7e3e3c7f : resolve T_323AC0000000103 ⟨[10034,21,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419M60000002082_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条3項: 「第三十一条の二第二項第三号」 → 公認会計士法 -/
theorem fail_419M60000002082_cfebe521 : resolve T_323AC0000000103 ⟨[10031,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条3項: 「第三十四条の二十一の二第二項第三号」 → 公認会計士法 -/
theorem fail_419M60000002082_a7e5f2f9 : resolve T_323AC0000000103 ⟨[10034,21,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条3項: 「第三十四条の十の四第四項」 → 公認会計士法 -/
theorem fail_419M60000002082_d09b9fd3 : resolve T_323AC0000000103 ⟨[10034,10,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 1条3項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 3条1項: 「第三十四条の四十一第三項」 → 公認会計士法 -/
theorem fail_419M60000002082_b916ebf0 : resolve T_323AC0000000103 ⟨[10034,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 3条3項: 「第三十四条の四十三第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_105e9d0b : resolve T_323AC0000000103 ⟨[10034,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 4条1項: 「第三十四条の四十五第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_be95fb7b : resolve T_323AC0000000103 ⟨[10034,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 4条1項: 「第三十四条の四十三第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_600aef4a : resolve T_323AC0000000103 ⟨[10034,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 7条2項: 「第三十四条の四十二第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_34de26a0 : resolve T_323AC0000000103 ⟨[10034,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 7条2項: 「同条第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_9f58df50 : resolve T_323AC0000000103 ⟨[10034,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 14条1項: 「第三十四条の四十一第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_d90978aa : resolve T_323AC0000000103 ⟨[10034,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 14条1項: 「第三十四条の四十第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_933f0e21 : resolve T_323AC0000000103 ⟨[10034,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 15条1項: 「第三十一条の二第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_717a78db : resolve T_323AC0000000103 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 15条1項: 「第三十四条の二十一の二第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_79443fef : resolve T_323AC0000000103 ⟨[10034,21,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 18条2項: 「第三十四条の四十二第三項」 → 公認会計士法 -/
theorem fail_419M60000002082_378657b2 : resolve T_323AC0000000103 ⟨[10034,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 19_2条1項: 「第三十四条の四十二の二第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_bad6bd30 : resolve T_323AC0000000103 ⟨[10034,42,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 24_2条1項: 「第三十四条の四十三第四項」 → 公認会計士法 -/
theorem fail_419M60000002082_a32611a2 : resolve T_323AC0000000103 ⟨[10034,43], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 48_2条1項: 「第三十四条の四十七第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_8aad6857 : resolve T_323AC0000000103 ⟨[10034,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 48_2条1項: 「同項第二号」 → 公認会計士法 -/
theorem fail_419M60000002082_e97ca367 : resolve T_323AC0000000103 ⟨[10034,47], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 48_2条1項: 「第三十四条の四十七第二項第一号」 → 公認会計士法 -/
theorem fail_419M60000002082_7977c68d : resolve T_323AC0000000103 ⟨[10034,47], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 48_2条1項: 「第三号」 → 公認会計士法 -/
theorem fail_419M60000002082_9fe637e9 : resolve T_323AC0000000103 ⟨[10034,47], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 50条3項: 「第三十四条の四十八第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_d0bc6b43 : resolve T_323AC0000000103 ⟨[10034,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 50条3項: 「第三十四条の四十八第二項第一号」 → 公認会計士法 -/
theorem fail_419M60000002082_48358a40 : resolve T_323AC0000000103 ⟨[10034,48], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 50条3項: 「第三号」 → 公認会計士法 -/
theorem fail_419M60000002082_04acd8f6 : resolve T_323AC0000000103 ⟨[10034,48], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 58_2条1項: 「第三十四条の五十第三項」 → 公認会計士法 -/
theorem fail_419M60000002082_37aa74d0 : resolve T_323AC0000000103 ⟨[10034,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 61条1項: 「第三十四条の五十三第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_8d64c769 : resolve T_323AC0000000103 ⟨[10034,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 61条1項: 「第六項」 → 公認会計士法 -/
theorem fail_419M60000002082_3b79346e : resolve T_323AC0000000103 ⟨[10034,53], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 62条1項: 「第三十四条の五十三第三項」 → 公認会計士法 -/
theorem fail_419M60000002082_d88fe231 : resolve T_323AC0000000103 ⟨[10034,53], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 62条1項: 「第五項」 → 公認会計士法 -/
theorem fail_419M60000002082_1ba1a9b7 : resolve T_323AC0000000103 ⟨[10034,53], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 64条1項: 「第三十四条の五十三第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_5389ce7d : resolve T_323AC0000000103 ⟨[10034,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 65条1項: 「同項第一号」 → 公認会計士法 -/
theorem fail_419M60000002082_26cd881a : resolve T_323AC0000000103 ⟨[10034,53], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 65条1項: 「同項第二号」 → 公認会計士法 -/
theorem fail_419M60000002082_9e5caf8f : resolve T_323AC0000000103 ⟨[10034,53], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 66条1項: 「第三十四条の五十三第四項」 → 公認会計士法 -/
theorem fail_419M60000002082_60a7c002 : resolve T_323AC0000000103 ⟨[10034,53], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 67条1項: 「同項第一号」 → 公認会計士法 -/
theorem fail_419M60000002082_81e4d7cb : resolve T_323AC0000000103 ⟨[10034,53], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 67条1項: 「同項第二号」 → 公認会計士法 -/
theorem fail_419M60000002082_394f342d : resolve T_323AC0000000103 ⟨[10034,53], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 68_2条1項: 「第三十四条の五十三第七項」 → 公認会計士法 -/
theorem fail_419M60000002082_f1fd5947 : resolve T_323AC0000000103 ⟨[10034,53], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 69条1項: 「第三十四条の五十五」 → 公認会計士法 -/
theorem fail_419M60000002082_d3e7b2fb : resolve T_323AC0000000103 ⟨[10034,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 71条3項: 「第三十四条の五十八」 → 公認会計士法 -/
theorem fail_419M60000002082_ed80bf12 : resolve T_323AC0000000103 ⟨[10034,58], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 71条5項: 「第三十四条の五十五の二」 → 公認会計士法 -/
theorem fail_419M60000002082_b4634d95 : resolve T_323AC0000000103 ⟨[10034,55,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 72条1項: 「第三十四条の五十六第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_093ef95c : resolve T_323AC0000000103 ⟨[10034,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 73条1項: 「第三十四条の五十七第一項」 → 公認会計士法 -/
theorem fail_419M60000002082_b00752bf : resolve T_323AC0000000103 ⟨[10034,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 73条1項: 「第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_ac22e5a3 : resolve T_323AC0000000103 ⟨[10034,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 73条2項: 「第三十四条の五十七第二項第一号」 → 公認会計士法 -/
theorem fail_419M60000002082_fe1db5ef : resolve T_323AC0000000103 ⟨[10034,57], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 73条3項: 「第三十四条の五十七第二項第二号」 → 公認会計士法 -/
theorem fail_419M60000002082_dd443e35 : resolve T_323AC0000000103 ⟨[10034,57], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 73条3項: 「第三号」 → 公認会計士法 -/
theorem fail_419M60000002082_ddba98d0 : resolve T_323AC0000000103 ⟨[10034,57], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 75条1項: 「第三十四条の五十九第二項」 → 公認会計士法 -/
theorem fail_419M60000002082_b063529e : resolve T_323AC0000000103 ⟨[10034,59], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 1条1項: 「第一条の三第六項」 → 公認会計士法 -/
theorem fail_419M60000002083_19439da1 : resolve T_323AC0000000103 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 1条1項: 「第三十四条の十の八」 → 公認会計士法 -/
theorem fail_419M60000002083_3500400b : resolve T_323AC0000000103 ⟨[10034,10,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 1条1項: 「第三十四条の十の十三」 → 公認会計士法 -/
theorem fail_419M60000002083_387f8968 : resolve T_323AC0000000103 ⟨[10034,10,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 2条1項: 「第三十四条の十の十四第二項」 → 公認会計士法 -/
theorem fail_419M60000002083_027d08ac : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 2条1項: 「第一号」 → 公認会計士法 -/
theorem fail_419M60000002083_58b697c0 : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 2条1項: 「第三十四条の十の十七第一項」 → 公認会計士法 -/
theorem fail_419M60000002083_319a61a9 : resolve T_323AC0000000103 ⟨[10034,10,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 4条2項: 「第三十四条の十の十第五号」 → 公認会計士法 -/
theorem fail_419M60000002083_453d592a : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 4条2項: 「第三十四条の十の十第三号」 → 公認会計士法 -/
theorem fail_419M60000002083_98f14a01 : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 4条2項: 「第十二号」 → 公認会計士法 -/
theorem fail_419M60000002083_ef25f265 : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 6条1項: 「第三十四条の十の十四第一項」 → 公認会計士法 -/
theorem fail_419M60000002083_11e5b0ea : resolve T_323AC0000000103 ⟨[10034,10,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 6条1項: 「第三号」 → 公認会計士法 -/
theorem fail_419M60000002083_fe0fb36f : resolve T_323AC0000000103 ⟨[10034,10,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 6条1項: 「第三十四条の十の十第九号」 → 公認会計士法 -/
theorem fail_419M60000002083_ca29f308 : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 6条3項: 「第三十四条の十の十四第二項第二号」 → 公認会計士法 -/
theorem fail_419M60000002083_5f3dbb47 : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定社員登録規則 6条3項: 「第三号」 → 公認会計士法 -/
theorem fail_419M60000002083_06f10d48 : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 16条4項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_419M60000008037_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 35条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_419M60000010028_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 1条1項: 「第三十四条の三十三第六項」 → 公認会計士法 -/
theorem fail_419M60000012008_878b5018 : resolve T_323AC0000000103 ⟨[10034,33], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 3条1項: 「第三十四条の二十七第一項第二号」 → 公認会計士法 -/
theorem fail_419M60000012008_e9e41513 : resolve T_323AC0000000103 ⟨[10034,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 3条1項: 「第三十四条の三十三第三項」 → 公認会計士法 -/
theorem fail_419M60000012008_3866cf8d : resolve T_323AC0000000103 ⟨[10034,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 11条2項: 「第三十四条の三十三第四項」 → 公認会計士法 -/
theorem fail_419M60000012008_94ea023b : resolve T_323AC0000000103 ⟨[10034,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条1項: 「第三十四条の三十三第一項」 → 公認会計士法 -/
theorem fail_419M60000012008_af37adc2 : resolve T_323AC0000000103 ⟨[10034,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条1項: 「第二項」 → 公認会計士法 -/
theorem fail_419M60000012008_9ebc5cda : resolve T_323AC0000000103 ⟨[10034,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条1項: 「第八項」 → 公認会計士法 -/
theorem fail_419M60000012008_7d0d17a2 : resolve T_323AC0000000103 ⟨[10034,33], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条1項: 「第三十四条の三十三第十項」 → 公認会計士法 -/
theorem fail_419M60000012008_6954375a : resolve T_323AC0000000103 ⟨[10034,33], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条1項: 「同条第十一項」 → 公認会計士法 -/
theorem fail_419M60000012008_16597f14 : resolve T_323AC0000000103 ⟨[10034,33], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条2項: 「第三十四条の三十三第十項第四号」 → 公認会計士法 -/
theorem fail_419M60000012008_fc9e244b : resolve T_323AC0000000103 ⟨[10034,33], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 有限責任監査法人供託金規則 13条6項: 「第三十四条の三十三第九項」 → 公認会計士法 -/
theorem fail_419M60000012008_021805a3 : resolve T_323AC0000000103 ⟨[10034,33], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 商店街振興組合法施行規則 49条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_419M60000400012_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 4条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_420AC0000000033_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 1条1項: 「第三十四条の三十六第二項」 → 公認会計士法 -/
theorem fail_420M60000002009_1b7a5417 : resolve T_323AC0000000103 ⟨[10034,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 2条1項: 「第三十四条の三十五第一項」 → 公認会計士法 -/
theorem fail_420M60000002009_84587595 : resolve T_323AC0000000103 ⟨[10034,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 2条1項: 「第三十四条の三十六第一項」 → 公認会計士法 -/
theorem fail_420M60000002009_36ef2315 : resolve T_323AC0000000103 ⟨[10034,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 4条1項: 「第三十四条の三十六第一項第五号」 → 公認会計士法 -/
theorem fail_420M60000002009_2420ad88 : resolve T_323AC0000000103 ⟨[10034,36], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 4条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_420M60000002009_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 5条1項: 「第三十四条の十三第三項」 → 公認会計士法 -/
theorem fail_420M60000002009_baedade2 : resolve T_323AC0000000103 ⟨[10034,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 6条1項: 「第三十四条の三十七第一項」 → 公認会計士法 -/
theorem fail_420M60000002009_1122835a : resolve T_323AC0000000103 ⟨[10034,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 6条1項: 「第一条の三第七項」 → 公認会計士法 -/
theorem fail_420M60000002009_6495a45c : resolve T_323AC0000000103 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 7条1項: 「第三十四条の三十八第三項」 → 公認会計士法 -/
theorem fail_420M60000002009_b6698bc7 : resolve T_323AC0000000103 ⟨[10034,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 7条1項: 「第三十四条の三十八第二項」 → 公認会計士法 -/
theorem fail_420M60000002009_84b7ef04 : resolve T_323AC0000000103 ⟨[10034,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 7条1項: 「同条第一項」 → 公認会計士法 -/
theorem fail_420M60000002009_4f458249 : resolve T_323AC0000000103 ⟨[10034,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 8条1項: 「第三十四条の三十九第一項」 → 公認会計士法 -/
theorem fail_420M60000002009_b3bf7e97 : resolve T_323AC0000000103 ⟨[10034,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第三十四条の十の四第二項」 → 公認会計士法 -/
theorem fail_420M60000008087_a0740b8b : resolve T_323AC0000000103 ⟨[10034,10,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第三十四条の十の五第二項」 → 公認会計士法 -/
theorem fail_420M60000008087_1df73ee0 : resolve T_323AC0000000103 ⟨[10034,10,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_420M60000008087_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第二十五条第二項」 → 公認会計士法 -/
theorem fail_420M60000008087_e481c3af : resolve T_323AC0000000103 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_420M60000008087_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第三十四条の十二第四項」 → 公認会計士法 -/
theorem fail_420M60000008087_502e59b3 : resolve T_323AC0000000103 ⟨[10034,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 水産業協同組合法施行規則 159条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_420M60000200010_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_420M60000442001_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 30条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_420M60000800010_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 113条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_420M60001F42001_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 114条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_420M60001F42001_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 資金決済に関する法律 45_2条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_421AC0000000059_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_422M60000002004_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 8条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_422M60000400048_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 29条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_424M60000400046_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第十六条の二第一項」 → 公認会計士法 -/
theorem fail_426M6000000A005_12be0d32 : resolve T_323AC0000000103 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「同条第五項」 → 公認会計士法 -/
theorem fail_426M6000000A005_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「同条第六項」 → 公認会計士法 -/
theorem fail_426M6000000A005_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第二十一条第二項」 → 公認会計士法 -/
theorem fail_426M6000000A005_a3877961 : resolve T_323AC0000000103 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第二十条」 → 公認会計士法 -/
theorem fail_426M6000000A005_118b3baf : resolve T_323AC0000000103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第十七条」 → 公認会計士法 -/
theorem fail_426M6000000A005_e0179db2 : resolve T_323AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第二十一条第一項」 → 公認会計士法 -/
theorem fail_426M6000000A005_35e4f8cd : resolve T_323AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第三十四条の十の八」 → 公認会計士法 -/
theorem fail_426M6000000A005_3500400b : resolve T_323AC0000000103 ⟨[10034,10,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第三十四条の十の十三」 → 公認会計士法 -/
theorem fail_426M6000000A005_387f8968 : resolve T_323AC0000000103 ⟨[10034,10,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第三十四条の十の十四第一項」 → 公認会計士法 -/
theorem fail_426M6000000A005_11e5b0ea : resolve T_323AC0000000103 ⟨[10034,10,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第二項」 → 公認会計士法 -/
theorem fail_426M6000000A005_027d08ac : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 22条3項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_426M60000400001_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 7条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_426M60000480002_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第四十六条の十一」 → 公認会計士法 -/
theorem fail_427CO0000000391_f283020e : resolve T_323AC0000000103 ⟨[10046,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法等に基づく課徴金等の納付手続の特例に関する省令 -条1項: 「第三十四条の五十三第一項」 → 公認会計士法 -/
theorem fail_428M60000040010_8d64c769 : resolve T_323AC0000000103 ⟨[10034,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融商品取引法等に基づく課徴金等の納付手続の特例に関する省令 -条1項: 「第五項」 → 公認会計士法 -/
theorem fail_428M60000040010_1ba1a9b7 : resolve T_323AC0000000103 ⟨[10034,53], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- みなし小売電気事業者部門別収支計算規則 3条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_428M60000400045_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 26条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_429M60000002007_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- みなしガス小売事業者部門別収支計算規則 3条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_429M60000400021_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 7条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_429M60000400023_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 4条3項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_429M60000600001_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条15項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_430AC0000000080_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条15項: 「第二十四条」 → 公認会計士法 -/
theorem fail_430AC0000000080_ba874503 : resolve T_323AC0000000103 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条15項: 「第二十四条の三」 → 公認会計士法 -/
theorem fail_430AC0000000080_48554fa8 : resolve T_323AC0000000103 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条15項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_430AC0000000080_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条15項: 「第三十四条の十一第一項」 → 公認会計士法 -/
theorem fail_430AC0000000080_0e035174 : resolve T_323AC0000000103 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条15項: 「第三十四条の十一の二」 → 公認会計士法 -/
theorem fail_430AC0000000080_31ad217a : resolve T_323AC0000000103 ⟨[10034,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条4項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_430M60001FCA001_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_503M60000002035_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二十四条第一項」 → 公認会計士法 -/
theorem fail_503M60000800075_6b7ac153 : resolve T_323AC0000000103 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第三項」 → 公認会計士法 -/
theorem fail_503M60000800075_6a5cfddd : resolve T_323AC0000000103 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_503M60000800075_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二十四条の二」 → 公認会計士法 -/
theorem fail_503M60000800075_3ff0434e : resolve T_323AC0000000103 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_503M60000800075_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二十四条の三第一項」 → 公認会計士法 -/
theorem fail_503M60000800075_471c84b5 : resolve T_323AC0000000103 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二十四条の三第三項」 → 公認会計士法 -/
theorem fail_503M60000800075_c27385af : resolve T_323AC0000000103 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二十四条第一項第一号」 → 公認会計士法 -/
theorem fail_503M60000800075_2e0671c3 : resolve T_323AC0000000103 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二号」 → 公認会計士法 -/
theorem fail_503M60000800075_bbbaf6d4 : resolve T_323AC0000000103 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条2項: 「第三十四条の十一第一項」 → 公認会計士法 -/
theorem fail_503M60000800075_0e035174 : resolve T_323AC0000000103 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条2項: 「第三十四条の十一の二第一項」 → 公認会計士法 -/
theorem fail_503M60000800075_efc846e5 : resolve T_323AC0000000103 ⟨[10034,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条2項: 「第二項」 → 公認会計士法 -/
theorem fail_503M60000800075_f3573679 : resolve T_323AC0000000103 ⟨[10034,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条2項: 「第三十四条の十一第三項」 → 公認会計士法 -/
theorem fail_503M60000800075_43f9c5af : resolve T_323AC0000000103 ⟨[10034,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条2項: 「第三十四条の十一第一項第一号」 → 公認会計士法 -/
theorem fail_503M60000800075_24a6c4d2 : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 労働者協同組合法施行規則 51条2項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_504M60000100089_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二十四条第一項」 → 公認会計士法 -/
theorem fail_504M62000800001_6b7ac153 : resolve T_323AC0000000103 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第三項」 → 公認会計士法 -/
theorem fail_504M62000800001_6a5cfddd : resolve T_323AC0000000103 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第十六条の二第六項」 → 公認会計士法 -/
theorem fail_504M62000800001_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二十四条の二」 → 公認会計士法 -/
theorem fail_504M62000800001_3ff0434e : resolve T_323AC0000000103 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二条第一項」 → 公認会計士法 -/
theorem fail_504M62000800001_5a15cd40 : resolve T_323AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二十四条の三第一項」 → 公認会計士法 -/
theorem fail_504M62000800001_471c84b5 : resolve T_323AC0000000103 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二十四条の三第三項」 → 公認会計士法 -/
theorem fail_504M62000800001_c27385af : resolve T_323AC0000000103 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二十四条第一項第一号」 → 公認会計士法 -/
theorem fail_504M62000800001_2e0671c3 : resolve T_323AC0000000103 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二号」 → 公認会計士法 -/
theorem fail_504M62000800001_bbbaf6d4 : resolve T_323AC0000000103 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条2項: 「第三十四条の十一第一項」 → 公認会計士法 -/
theorem fail_504M62000800001_0e035174 : resolve T_323AC0000000103 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条2項: 「第三十四条の十一の二第一項」 → 公認会計士法 -/
theorem fail_504M62000800001_efc846e5 : resolve T_323AC0000000103 ⟨[10034,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条2項: 「第二項」 → 公認会計士法 -/
theorem fail_504M62000800001_f3573679 : resolve T_323AC0000000103 ⟨[10034,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条2項: 「第三十四条の十一第三項」 → 公認会計士法 -/
theorem fail_504M62000800001_43f9c5af : resolve T_323AC0000000103 ⟨[10034,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条2項: 「第三十四条の十一第一項第一号」 → 公認会計士法 -/
theorem fail_504M62000800001_24a6c4d2 : resolve T_323AC0000000103 ⟨[10034,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_505M60000002048_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 私立学校振興助成法施行規則 1条2項: 「第十六条の二第五項」 → 公認会計士法 -/
theorem fail_506M60000080029_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第十六条の二第一項」 → 公認会計士法 -/
theorem fail_506M60004008009_12be0d32 : resolve T_323AC0000000103 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「同条第五項」 → 公認会計士法 -/
theorem fail_506M60004008009_90626528 : resolve T_323AC0000000103 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第一号」 → 公認会計士法 -/
theorem fail_506M60004008009_9565fbd4 : resolve T_323AC0000000103 ⟨[10016,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第二十一条第一項第三号」 → 公認会計士法 -/
theorem fail_506M60004008009_a151f560 : resolve T_323AC0000000103 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第四条第六号」 → 公認会計士法 -/
theorem fail_506M60004008009_24ca7d61 : resolve T_323AC0000000103 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「同条第六項」 → 公認会計士法 -/
theorem fail_506M60004008009_f36ed23c : resolve T_323AC0000000103 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第二十一条第二項」 → 公認会計士法 -/
theorem fail_506M60004008009_a3877961 : resolve T_323AC0000000103 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第二号」 → 公認会計士法 -/
theorem fail_506M60004008009_f6eaa867 : resolve T_323AC0000000103 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第四号」 → 公認会計士法 -/
theorem fail_506M60004008009_a994aee0 : resolve T_323AC0000000103 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第二十条」 → 公認会計士法 -/
theorem fail_506M60004008009_118b3baf : resolve T_323AC0000000103 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第十七条」 → 公認会計士法 -/
theorem fail_506M60004008009_e0179db2 : resolve T_323AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第二十一条第一項」 → 公認会計士法 -/
theorem fail_506M60004008009_35e4f8cd : resolve T_323AC0000000103 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第三十四条の十の八」 → 公認会計士法 -/
theorem fail_506M60004008009_3500400b : resolve T_323AC0000000103 ⟨[10034,10,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第三十四条の十の十三」 → 公認会計士法 -/
theorem fail_506M60004008009_387f8968 : resolve T_323AC0000000103 ⟨[10034,10,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第三十四条の十の十四第一項」 → 公認会計士法 -/
theorem fail_506M60004008009_11e5b0ea : resolve T_323AC0000000103 ⟨[10034,10,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第三号」 → 公認会計士法 -/
theorem fail_506M60004008009_fe0fb36f : resolve T_323AC0000000103 ⟨[10034,10,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第三十四条の十の十第九号」 → 公認会計士法 -/
theorem fail_506M60004008009_ca29f308 : resolve T_323AC0000000103 ⟨[10034,10,10], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第二項」 → 公認会計士法 -/
theorem fail_506M60004008009_027d08ac : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第二号」 → 公認会計士法 -/
theorem fail_506M60004008009_5f3dbb47 : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第三号」 → 公認会計士法 -/
theorem fail_506M60004008009_06f10d48 : resolve T_323AC0000000103 ⟨[10034,10,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 5条1項: 「第三十四条の四」 → 公認会計士法 -/
theorem fail_507M60000400083_4952b9ac : resolve T_323AC0000000103 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000103 (by decide +kernel)
theorem below_T_323AC0000000109 : treeBelow 10000 T_323AC0000000109 = true := by decide +kernel
/-- 地方財政法 5_2条1項: 「前条第五号」 → 地方財政法 -/
theorem fail_323AC0000000109_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条3項: 「第五項」 → 地方財政法 -/
theorem fail_323AC0000000109_1e535650 : resolve T_323AC0000000109 ⟨[10005,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条3項: 「第六項」 → 地方財政法 -/
theorem fail_323AC0000000109_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条3項: 「第一項」 → 地方財政法 -/
theorem fail_323AC0000000109_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条3項: 「次条第一項」 → 地方財政法 -/
theorem fail_323AC0000000109_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条3項: 「第三項」 → 地方財政法 -/
theorem fail_323AC0000000109_131fbc37 : resolve T_323AC0000000109 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条3項: 「第五項」 → 地方財政法 -/
theorem fail_323AC0000000109_82d918be : resolve T_323AC0000000109 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条3項: 「第七項」 → 地方財政法 -/
theorem fail_323AC0000000109_938cc67a : resolve T_323AC0000000109 ⟨[10005,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条5項: 「第三項」 → 地方財政法 -/
theorem fail_323AC0000000109_e3de9bb2 : resolve T_323AC0000000109 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_3条5項: 「第六条」 → 地方財政法 -/
theorem fail_323AC0000000109_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_4条1項: 「前条第四項第二号」 → 地方財政法 -/
theorem fail_323AC0000000109_7dcfa2ae : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_4条1項: 「前条第四項第一号」 → 地方財政法 -/
theorem fail_323AC0000000109_9b040e2e : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_4条2項: 「前項第四号」 → 地方財政法 -/
theorem fail_323AC0000000109_a6d6432d : resolve T_323AC0000000109 ⟨[10005,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_4条2項: 「第六号」 → 地方財政法 -/
theorem fail_323AC0000000109_0c2ccef7 : resolve T_323AC0000000109 ⟨[10005,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_4条6項: 「第一号」 → 地方財政法 -/
theorem fail_323AC0000000109_51a62039 : resolve T_323AC0000000109 ⟨[10005,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_4条6項: 「同条第八項」 → 地方財政法 -/
theorem fail_323AC0000000109_c65c0703 : resolve T_323AC0000000109 ⟨[10005,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_4条7項: 「第四項」 → 地方財政法 -/
theorem fail_323AC0000000109_a926630f : resolve T_323AC0000000109 ⟨[10005,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_4条7項: 「第二項」 → 地方財政法 -/
theorem fail_323AC0000000109_af251a69 : resolve T_323AC0000000109 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_6条1項: 「前条第一項」 → 地方財政法 -/
theorem fail_323AC0000000109_fca68904 : resolve T_323AC0000000109 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 5_8条1項: 「第五条」 → 地方財政法 -/
theorem fail_323AC0000000109_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 7条2項: 「第四条の三第二項」 → 地方財政法 -/
theorem fail_323AC0000000109_cd8ba74b : resolve T_323AC0000000109 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 7条2項: 「第三項」 → 地方財政法 -/
theorem fail_323AC0000000109_ab8a8722 : resolve T_323AC0000000109 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 7条2項: 「第四条の四」 → 地方財政法 -/
theorem fail_323AC0000000109_72099ff9 : resolve T_323AC0000000109 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 7条3項: 「第一項」 → 地方財政法 -/
theorem fail_323AC0000000109_7d77bb11 : resolve T_323AC0000000109 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 9条1項: 「第二十八条第二項」 → 地方財政法 -/
theorem fail_323AC0000000109_f6c23e9e : resolve T_323AC0000000109 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 9条1項: 「第三項」 → 地方財政法 -/
theorem fail_323AC0000000109_f4b5b31d : resolve T_323AC0000000109 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 9条1項: 「第十条の四」 → 地方財政法 -/
theorem fail_323AC0000000109_a0e40ba8 : resolve T_323AC0000000109 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 10_4条1項: 「第十条第八号」 → 地方財政法 -/
theorem fail_323AC0000000109_b40c4d7c : resolve T_323AC0000000109 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 11条1項: 「第十条」 → 地方財政法 -/
theorem fail_323AC0000000109_e6a5c1c9 : resolve T_323AC0000000109 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 11条1項: 「第十条の三」 → 地方財政法 -/
theorem fail_323AC0000000109_e72df979 : resolve T_323AC0000000109 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 11_2条1項: 「第十条第十二号」 → 地方財政法 -/
theorem fail_323AC0000000109_717678ca : resolve T_323AC0000000109 ⟨[10010], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 11_2条1項: 「同条第十三号」 → 地方財政法 -/
theorem fail_323AC0000000109_2801152e : resolve T_323AC0000000109 ⟨[10010], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 11_2条1項: 「第十条第十六号」 → 地方財政法 -/
theorem fail_323AC0000000109_c79e5766 : resolve T_323AC0000000109 ⟨[10010], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 11_2条1項: 「第十条の二第四号」 → 地方財政法 -/
theorem fail_323AC0000000109_30b59419 : resolve T_323AC0000000109 ⟨[10010,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 11_2条1項: 「第十条の三第六号」 → 地方財政法 -/
theorem fail_323AC0000000109_fa2bb4d2 : resolve T_323AC0000000109 ⟨[10010,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 17_2条1項: 「第十条の二」 → 地方財政法 -/
theorem fail_323AC0000000109_dfc231b4 : resolve T_323AC0000000109 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 20_2条2項: 「第十三条第三項」 → 地方財政法 -/
theorem fail_323AC0000000109_8829c82c : resolve T_323AC0000000109 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 25条3項: 「第一項」 → 地方財政法 -/
theorem fail_323AC0000000109_e3f91e28 : resolve T_323AC0000000109 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 26条3項: 「第一項」 → 地方財政法 -/
theorem fail_323AC0000000109_f72904ff : resolve T_323AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 27条6項: 「第四項」 → 地方財政法 -/
theorem fail_323AC0000000109_0653cc30 : resolve T_323AC0000000109 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 29条2項: 「第二十七条第一項」 → 地方財政法 -/
theorem fail_323AC0000000109_09f4b232 : resolve T_323AC0000000109 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 30条1項: 「第十八条」 → 地方財政法 -/
theorem fail_323AC0000000109_b442fad5 : resolve T_323AC0000000109 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 30条1項: 「第十九条」 → 地方財政法 -/
theorem fail_323AC0000000109_8c06f5fc : resolve T_323AC0000000109 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法 30条1項: 「第二十五条」 → 地方財政法 -/
theorem fail_323AC0000000109_ac2132dd : resolve T_323AC0000000109 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 1条1項: 「第五条第五号」 → 地方財政法 -/
theorem fail_323CO0000000267_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 2条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_323CO0000000267_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 3条1項: 「第五条の三第二項」 → 地方財政法 -/
theorem fail_323CO0000000267_43cc7993 : resolve T_323AC0000000109 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 4条1項: 「第五条の三第三項」 → 地方財政法 -/
theorem fail_323CO0000000267_e3de9bb2 : resolve T_323AC0000000109 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 10条1項: 「第五条の三第四項第一号」 → 地方財政法 -/
theorem fail_323CO0000000267_9b040e2e : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 10条1項: 「第五条第一号」 → 地方財政法 -/
theorem fail_323CO0000000267_d154a90d : resolve T_323AC0000000109 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 12条1項: 「第五条」 → 地方財政法 -/
theorem fail_323CO0000000267_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 14条1項: 「第五条の三第四項第二号」 → 地方財政法 -/
theorem fail_323CO0000000267_7dcfa2ae : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 15条1項: 「第五条の三第五項第一号」 → 地方財政法 -/
theorem fail_323CO0000000267_9379cc34 : resolve T_323AC0000000109 ⟨[10005,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 16条1項: 「第五条の三第五項第二号」 → 地方財政法 -/
theorem fail_323CO0000000267_66e7383c : resolve T_323AC0000000109 ⟨[10005,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 17条1項: 「第五条の三第六項」 → 地方財政法 -/
theorem fail_323CO0000000267_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 18_2条1項: 「第五条の三第七項」 → 地方財政法 -/
theorem fail_323CO0000000267_938cc67a : resolve T_323AC0000000109 ⟨[10005,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 19条1項: 「第五条の三第九項」 → 地方財政法 -/
theorem fail_323CO0000000267_ccd568be : resolve T_323AC0000000109 ⟨[10005,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 20条1項: 「第五条の三第十項」 → 地方財政法 -/
theorem fail_323CO0000000267_5fd40f59 : resolve T_323AC0000000109 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 21条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_323CO0000000267_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 21条1項: 「第三項」 → 地方財政法 -/
theorem fail_323CO0000000267_131fbc37 : resolve T_323AC0000000109 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 21条1項: 「第四項」 → 地方財政法 -/
theorem fail_323CO0000000267_a926630f : resolve T_323AC0000000109 ⟨[10005,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 22条1項: 「第五条の四第一項第一号」 → 地方財政法 -/
theorem fail_323CO0000000267_fe0ee0de : resolve T_323AC0000000109 ⟨[10005,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 23条1項: 「第五条の四第一項第二号」 → 地方財政法 -/
theorem fail_323CO0000000267_a6e065c8 : resolve T_323AC0000000109 ⟨[10005,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 24条1項: 「第五条の四第一項第四号」 → 地方財政法 -/
theorem fail_323CO0000000267_a6d6432d : resolve T_323AC0000000109 ⟨[10005,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 24条1項: 「第六号」 → 地方財政法 -/
theorem fail_323CO0000000267_0c2ccef7 : resolve T_323AC0000000109 ⟨[10005,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 24条2項: 「第五項」 → 地方財政法 -/
theorem fail_323CO0000000267_82d918be : resolve T_323AC0000000109 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 25条1項: 「第五条の四第二項」 → 地方財政法 -/
theorem fail_323CO0000000267_af251a69 : resolve T_323AC0000000109 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 26条1項: 「第五条の四第三項第一号」 → 地方財政法 -/
theorem fail_323CO0000000267_80a9d9ee : resolve T_323AC0000000109 ⟨[10005,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 27条1項: 「第五条の四第三項第二号」 → 地方財政法 -/
theorem fail_323CO0000000267_135eb3af : resolve T_323AC0000000109 ⟨[10005,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 29条1項: 「第五条の三」 → 地方財政法 -/
theorem fail_323CO0000000267_834c1c51 : resolve T_323AC0000000109 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 29条2項: 「第五条の四」 → 地方財政法 -/
theorem fail_323CO0000000267_57f54796 : resolve T_323AC0000000109 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 30条2項: 「第五条の三第五項」 → 地方財政法 -/
theorem fail_323CO0000000267_1e535650 : resolve T_323AC0000000109 ⟨[10005,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 33条1項: 「第五条の七」 → 地方財政法 -/
theorem fail_323CO0000000267_0818d5b4 : resolve T_323AC0000000109 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 46条1項: 「第六条」 → 地方財政法 -/
theorem fail_323CO0000000267_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 47条1項: 「第七条第一項」 → 地方財政法 -/
theorem fail_323CO0000000267_7d77bb11 : resolve T_323AC0000000109 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 48条1項: 「第七条第三項」 → 地方財政法 -/
theorem fail_323CO0000000267_4f447d1e : resolve T_323AC0000000109 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 49条1項: 「第十六条」 → 地方財政法 -/
theorem fail_323CO0000000267_24e97025 : resolve T_323AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 50条1項: 「第二十五条第二項」 → 地方財政法 -/
theorem fail_323CO0000000267_663c49d3 : resolve T_323AC0000000109 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 50条1項: 「第三十条」 → 地方財政法 -/
theorem fail_323CO0000000267_062d6ebb : resolve T_323AC0000000109 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 50条1項: 「第二十五条第三項」 → 地方財政法 -/
theorem fail_323CO0000000267_ba101ef6 : resolve T_323AC0000000109 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 50条1項: 「第二十六条第一項」 → 地方財政法 -/
theorem fail_323CO0000000267_f72904ff : resolve T_323AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 51条1項: 「第二十七条の二」 → 地方財政法 -/
theorem fail_323CO0000000267_ebb1e8e7 : resolve T_323AC0000000109 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令 52条1項: 「第二十七条の四」 → 地方財政法 -/
theorem fail_323CO0000000267_1693e6b4 : resolve T_323AC0000000109 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方交付税法 20_3条1項: 「第二十六条第一項」 → 地方財政法 -/
theorem fail_325AC0000000211_f72904ff : resolve T_323AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 30条2項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_325AC0000000218_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 30条2項: 「第二項」 → 地方財政法 -/
theorem fail_325AC0000000218_43cc7993 : resolve T_323AC0000000109 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 30条2項: 「第十項」 → 地方財政法 -/
theorem fail_325AC0000000218_5fd40f59 : resolve T_323AC0000000109 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 30条2項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_325AC0000000218_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 30条2項: 「第一号」 → 地方財政法 -/
theorem fail_325AC0000000218_fe0ee0de : resolve T_323AC0000000109 ⟨[10005,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 30条2項: 「第二号」 → 地方財政法 -/
theorem fail_325AC0000000218_a6e065c8 : resolve T_323AC0000000109 ⟨[10005,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 30条2項: 「第二項」 → 地方財政法 -/
theorem fail_325AC0000000218_af251a69 : resolve T_323AC0000000109 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 30条2項: 「第六項」 → 地方財政法 -/
theorem fail_325AC0000000218_c3e33cf6 : resolve T_323AC0000000109 ⟨[10005,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 42条4項: 「第十七条」 → 地方財政法 -/
theorem fail_325AC0000000218_7d46aec3 : resolve T_323AC0000000109 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 42条4項: 「第十九条第一項」 → 地方財政法 -/
theorem fail_325AC0000000218_80a3e874 : resolve T_323AC0000000109 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 52条4項: 「第十七条の二第一項」 → 地方財政法 -/
theorem fail_325AC0000000218_d64a1c33 : resolve T_323AC0000000109 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 港湾法 52条4項: 「第十九条第二項」 → 地方財政法 -/
theorem fail_325AC0000000218_bb77edf7 : resolve T_323AC0000000109 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 特殊土壌地帯災害防除及び振興臨時措置法 10条1項: 「第十六条」 → 地方財政法 -/
theorem fail_327AC1000000096_24e97025 : resolve T_323AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 道路法 39条1項: 「第六条」 → 地方財政法 -/
theorem fail_327AC1000000180_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 日本赤十字社法 39条1項: 「第八条第一項」 → 地方財政法 -/
theorem fail_327AC1000000305_34210544 : resolve T_323AC0000000109 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 道路法施行令 19条3項: 「第六条」 → 地方財政法 -/
theorem fail_327CO0000000479_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 北海道防寒住宅建設等促進法 4条1項: 「第十六条」 → 地方財政法 -/
theorem fail_328AC1000000064_24e97025 : resolve T_323AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 首都圏整備法 33条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_331AC0000000083_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 首都圏整備法 33条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_331AC0000000083_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 首都圏整備法 33条1項: 「第三項」 → 地方財政法 -/
theorem fail_331AC0000000083_131fbc37 : resolve T_323AC0000000109 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 24条1項: 「第二十六条第一項」 → 地方財政法 -/
theorem fail_331CO0000000337_f72904ff : resolve T_323AC0000000109 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 台風常襲地帯における災害の防除に関する特別措置法 11条2項: 「第十六条」 → 地方財政法 -/
theorem fail_333AC1000000072_24e97025 : resolve T_323AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 災害対策基本法 102条1項: 「第五条」 → 地方財政法 -/
theorem fail_336AC0000000223_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 5条1項: 「第五条」 → 地方財政法 -/
theorem fail_337AC0000000088_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 24条1項: 「第五条の三第六項」 → 地方財政法 -/
theorem fail_337AC0000000150_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 24条1項: 「同条第一項」 → 地方財政法 -/
theorem fail_337AC0000000150_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 災害対策基本法施行令 43条5項: 「第五条第四号」 → 地方財政法 -/
theorem fail_337CO0000000288_ab46b7a8 : resolve T_323AC0000000109 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「第五条の三第六項」 → 地方財政法 -/
theorem fail_337CO0000000403_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「同条第一項」 → 地方財政法 -/
theorem fail_337CO0000000403_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 47条1項: 「第五条第四号」 → 地方財政法 -/
theorem fail_337CO0000000403_ab46b7a8 : resolve T_323AC0000000109 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 普通交付税に関する省令 3条3項: 「第五条の三第六項」 → 地方財政法 -/
theorem fail_337M50000008017_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 普通交付税に関する省令 3条3項: 「同条第一項」 → 地方財政法 -/
theorem fail_337M50000008017_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 普通交付税に関する省令 3条3項: 「同条第十項」 → 地方財政法 -/
theorem fail_337M50000008017_5fd40f59 : resolve T_323AC0000000109 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 災害対策基本法第百二条第一項の徴収金等の範囲を定める省令 1条1項: 「第六条」 → 地方財政法 -/
theorem fail_337M50000008023_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 近畿圏整備法 21条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_338AC0000000129_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 近畿圏整備法 21条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_338AC0000000129_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 近畿圏整備法 21条1項: 「第三項」 → 地方財政法 -/
theorem fail_338AC0000000129_131fbc37 : resolve T_323AC0000000109 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条3項: 「第六条」 → 地方財政法 -/
theorem fail_342M50004000029_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 9条1項: 「第五条」 → 地方財政法 -/
theorem fail_347AC1000000132_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 7条3項: 「第五条第一項」 → 地方財政法 -/
theorem fail_347CO0000000160_18b1d573 : resolve T_323AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 活動火山対策特別措置法 17条2項: 「第十六条」 → 地方財政法 -/
theorem fail_348AC1000000061_24e97025 : resolve T_323AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 活動火山対策特別措置法 18条1項: 「第五条」 → 地方財政法 -/
theorem fail_348AC1000000061_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 5条1項: 「第五条」 → 地方財政法 -/
theorem fail_355AC1000000063_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 総合保養地域整備法 13条2項: 「第五条」 → 地方財政法 -/
theorem fail_362AC0000000071_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 総合保養地域整備法 13条2項: 「同条第五号」 → 地方財政法 -/
theorem fail_362AC0000000071_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 多極分散型国土形成促進法 18条1項: 「第五条」 → 地方財政法 -/
theorem fail_363AC0000000083_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 多極分散型国土形成促進法 18条1項: 「同条第五号」 → 地方財政法 -/
theorem fail_363AC0000000083_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 22条1項: 「第五条」 → 地方財政法 -/
theorem fail_401AC0000000061_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 22条1項: 「同条第五号」 → 地方財政法 -/
theorem fail_401AC0000000061_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 16条1項: 「第五条」 → 地方財政法 -/
theorem fail_404AC0000000076_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 16条1項: 「同条第五号」 → 地方財政法 -/
theorem fail_404AC0000000076_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 18条1項: 「第五条」 → 地方財政法 -/
theorem fail_405AC0000000072_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 18条1項: 「同条第五号」 → 地方財政法 -/
theorem fail_405AC0000000072_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 80条1項: 「第五条第一項」 → 地方財政法 -/
theorem fail_407AC0000000016_18b1d573 : resolve T_323AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十九条の消防施設等を定める政令 2条3項: 「第五条第一項第四号」 → 地方財政法 -/
theorem fail_407CO0000000048_42648184 : resolve T_323AC0000000109 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第八十条第一項の徴収金等の範囲を定める省令 1条1項: 「第六条」 → 地方財政法 -/
theorem fail_407M50000008004_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十条」 → 地方財政法 -/
theorem fail_408CO0000000018_e6a5c1c9 : resolve T_323AC0000000109 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 被災者生活再建支援法 19条1項: 「第五条」 → 地方財政法 -/
theorem fail_410AC0100000066_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方特例交付金等の地方財政の特別措置に関する法律 9条1項: 「第四条の三第一項」 → 地方財政法 -/
theorem fail_411AC0000000017_b6d4b504 : resolve T_323AC0000000109 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 総務省組織令 57条1項: 「第十八条」 → 地方財政法 -/
theorem fail_412CO0000000246_b442fad5 : resolve T_323AC0000000109 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 総務省組織令 59条1項: 「第五条の三第十項」 → 地方財政法 -/
theorem fail_412CO0000000246_5fd40f59 : resolve T_323AC0000000109 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 財務省組織令 55条1項: 「第五条の三第十項」 → 地方財政法 -/
theorem fail_412CO0000000250_5fd40f59 : resolve T_323AC0000000109 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 18条1項: 「第五条」 → 地方財政法 -/
theorem fail_414AC1000000092_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 11条1項: 「第五条」 → 地方財政法 -/
theorem fail_414AC1000000120_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 170条1項: 「第五条」 → 地方財政法 -/
theorem fail_416AC0000000112_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 17条1項: 「第五条」 → 地方財政法 -/
theorem fail_416AC1000000027_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地域再生法 13_2条1項: 「第五条」 → 地方財政法 -/
theorem fail_417AC0000000024_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地域再生法 13_2条1項: 「同条第五号」 → 地方財政法 -/
theorem fail_417AC0000000024_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地域再生法施行規則 7条2項: 「第五条第五号」 → 地方財政法 -/
theorem fail_417M60000002053_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 33条1項: 「第五条」 → 地方財政法 -/
theorem fail_418AC0000000004_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 30条1項: 「第五条」 → 地方財政法 -/
theorem fail_418AC0000000091_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 30条1項: 「同条第五号」 → 地方財政法 -/
theorem fail_418AC0000000091_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 1条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_418M60000008054_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 1条1項: 「第五条の四第六項」 → 地方財政法 -/
theorem fail_418M60000008054_c3e33cf6 : resolve T_323AC0000000109 ⟨[10005,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 1条1項: 「第五条の三第六項」 → 地方財政法 -/
theorem fail_418M60000008054_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 8条1項: 「第五条の三第四項第一号」 → 地方財政法 -/
theorem fail_418M60000008054_9b040e2e : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 14_3条1項: 「第五条の三第四項第二号」 → 地方財政法 -/
theorem fail_418M60000008054_7dcfa2ae : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 14_4条1項: 「第五条の三第四項第三号」 → 地方財政法 -/
theorem fail_418M60000008054_a5f49beb : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 14_5条1項: 「第五条の三第四項第四号」 → 地方財政法 -/
theorem fail_418M60000008054_515c3ca7 : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 17条2項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_418M60000008054_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 17条2項: 「第三項」 → 地方財政法 -/
theorem fail_418M60000008054_131fbc37 : resolve T_323AC0000000109 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方債に関する省令 17条2項: 「第五項」 → 地方財政法 -/
theorem fail_418M60000008054_82d918be : resolve T_323AC0000000109 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律第三十条に規定する公共交通特定事業を定める省令 -条1項: 「第五条第五号」 → 地方財政法 -/
theorem fail_418M60000008142_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_418M60000048001_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第五条の三第六項」 → 地方財政法 -/
theorem fail_418M60000048001_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_418M60000048001_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第三項」 → 地方財政法 -/
theorem fail_418M60000048001_131fbc37 : resolve T_323AC0000000109 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第五項」 → 地方財政法 -/
theorem fail_418M60000048001_82d918be : resolve T_323AC0000000109 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 12条1項: 「第五条」 → 地方財政法 -/
theorem fail_419AC0000000059_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 12条1項: 「同条第五号」 → 地方財政法 -/
theorem fail_419AC0000000059_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体金融機構法 28条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_419AC0000000064_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体金融機構法 28条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_419AC0000000064_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体金融機構法 28条1項: 「第三項」 → 地方財政法 -/
theorem fail_419AC0000000064_131fbc37 : resolve T_323AC0000000109 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体金融機構法 28条1項: 「第五項」 → 地方財政法 -/
theorem fail_419AC0000000064_82d918be : resolve T_323AC0000000109 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体金融機構法 46条1項: 「第五条」 → 地方財政法 -/
theorem fail_419AC0000000064_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第五条の三第四項第一号」 → 地方財政法 -/
theorem fail_419AC0000000094_9b040e2e : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第六条」 → 地方財政法 -/
theorem fail_419AC0000000094_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第五条」 → 地方財政法 -/
theorem fail_419AC0000000094_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_419AC0000000094_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条1項: 「同条第六項」 → 地方財政法 -/
theorem fail_419AC0000000094_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_419AC0000000094_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条1項: 「第三項」 → 地方財政法 -/
theorem fail_419AC0000000094_131fbc37 : resolve T_323AC0000000109 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条1項: 「第五項」 → 地方財政法 -/
theorem fail_419AC0000000094_82d918be : resolve T_323AC0000000109 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条3項: 「第五条の三第七項」 → 地方財政法 -/
theorem fail_419AC0000000094_938cc67a : resolve T_323AC0000000109 ⟨[10005,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条3項: 「第一号」 → 地方財政法 -/
theorem fail_419AC0000000094_51a62039 : resolve T_323AC0000000109 ⟨[10005,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条3項: 「同条第八項」 → 地方財政法 -/
theorem fail_419AC0000000094_c65c0703 : resolve T_323AC0000000109 ⟨[10005,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 5条1項: 「第五条」 → 地方財政法 -/
theorem fail_419CO0000000397_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 15条1項: 「第十条の二」 → 地方財政法 -/
theorem fail_419CO0000000397_dfc231b4 : resolve T_323AC0000000109 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 15条1項: 「第二号の二」 → 地方財政法 -/
theorem fail_419CO0000000397_ac073dea : resolve T_323AC0000000109 ⟨[10010,2], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律第十二条、第十七条及び第二十五条の二に規定する軌道運送高度化事業、道路運送高度化事業及び鉄道事業再構築事業を定める省令 1条1項: 「第五条第五号」 → 地方財政法 -/
theorem fail_419M60000008119_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 1条1項: 「第五条の三第四項第二号」 → 地方財政法 -/
theorem fail_419M60000048002_7dcfa2ae : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 1条1項: 「第五条の三第四項第一号」 → 地方財政法 -/
theorem fail_419M60000048002_9b040e2e : resolve T_323AC0000000109 ⟨[10005,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 3条1項: 「第五条の四第三項第一号」 → 地方財政法 -/
theorem fail_419M60000048002_80a9d9ee : resolve T_323AC0000000109 ⟨[10005,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 3条1項: 「第六条」 → 地方財政法 -/
theorem fail_419M60000048002_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 3条1項: 「第五条の四第三項第二号」 → 地方財政法 -/
theorem fail_419M60000048002_135eb3af : resolve T_323AC0000000109 ⟨[10005,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 7条1項: 「第五条」 → 地方財政法 -/
theorem fail_420AC0000000032_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 7条1項: 「同条第五号」 → 地方財政法 -/
theorem fail_420AC0000000032_7df7c961 : resolve T_323AC0000000109 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 19条1項: 「第五条の三第六項」 → 地方財政法 -/
theorem fail_420M60000008008_f32d6f79 : resolve T_323AC0000000109 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 70_2条1項: 「第五条」 → 地方財政法 -/
theorem fail_424AC0000000031_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_5条3項: 「第五条第四号」 → 地方財政法 -/
theorem fail_425CO0000000122_ab46b7a8 : resolve T_323AC0000000109 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 14条1項: 「第五条」 → 地方財政法 -/
theorem fail_503AC1000000019_7702b068 : resolve T_323AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条第四号」 → 地方財政法 -/
theorem fail_505M60000008043_ab46b7a8 : resolve T_323AC0000000109 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_505M60000008043_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_505M60000008043_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六条」 → 地方財政法 -/
theorem fail_505M60000008043_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条第四号」 → 地方財政法 -/
theorem fail_507M60000008043_ab46b7a8 : resolve T_323AC0000000109 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_507M60000008043_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_507M60000008043_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六条」 → 地方財政法 -/
theorem fail_507M60000008043_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条第四号」 → 地方財政法 -/
theorem fail_508M60000008066_ab46b7a8 : resolve T_323AC0000000109 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条の三第一項」 → 地方財政法 -/
theorem fail_508M60000008066_05bb5513 : resolve T_323AC0000000109 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五条の四第一項」 → 地方財政法 -/
theorem fail_508M60000008066_1867e38d : resolve T_323AC0000000109 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六条」 → 地方財政法 -/
theorem fail_508M60000008066_fcc01ecd : resolve T_323AC0000000109 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000109 (by decide +kernel)
theorem below_T_323AC0000000120 : treeBelow 10000 T_323AC0000000120 = true := by decide +kernel
/-- 公証人法 13_2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_141AC0000000053_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 恩給法 15条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_212AC0000000048_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 陸上交通事業調整法 2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_313AC0000000071_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 学校教育法 34条5項: 「第八条」 → 国家行政組織法 -/
theorem fail_322AC0000000026_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 検察庁法 18条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_322AC0000000061_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 地方自治法 245条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_322AC0000000067_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 地方自治法 245_4条1項: 「第五条第一項」 → 国家行政組織法 -/
theorem fail_322AC0000000067_de48bd7d : resolve T_323AC0000000120 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 災害救助法 5条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_322AC0000000118_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家公務員法 34条1項: 「第六条」 → 国家行政組織法 -/
theorem fail_322AC0000000120_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家公務員法 34条1項: 「第十八条第一項」 → 国家行政組織法 -/
theorem fail_322AC0000000120_88aa8b59 : resolve T_323AC0000000120 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家公務員法 34条1項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_322AC0000000120_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家公務員法 55条1項: 「第七条第五項」 → 国家行政組織法 -/
theorem fail_322AC0000000120_2e616f29 : resolve T_323AC0000000120 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_3条2項: 「第七条第一項」 → 国家行政組織法 -/
theorem fail_322AC0000000120_47d0e722 : resolve T_323AC0000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家公務員法 106_3条2項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_322AC0000000120_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 郵便法 73条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_322AC0000000165_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 6_2条5項: 「第五条第一項」 → 国家行政組織法 -/
theorem fail_322AC0000000194_de48bd7d : resolve T_323AC0000000120 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 消防組織法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_322AC0000000226_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第六条」 → 国家行政組織法 -/
theorem fail_322IO0000000165_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_322IO0000000165_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 災害救助法施行規則 1条4項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_322M4000094A001_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 海上保安庁法 1条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_323AC0000000028_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 予防接種法 15条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_323AC0000000068_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 中小企業庁設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_323AC0000000083_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 3条3項: 「第五条第一項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_de48bd7d : resolve T_323AC0000000120 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 3条3項: 「同条第二項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_f846558d : resolve T_323AC0000000120 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 3条4項: 「第二項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 7条7項: 「第三項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_5772eaf9 : resolve T_323AC0000000120 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 7条7項: 「第五項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_2e616f29 : resolve T_323AC0000000120 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 8条1項: 「第三条」 → 国家行政組織法 -/
theorem fail_323AC0000000120_36ffc45b : resolve T_323AC0000000120 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 13条2項: 「前条第三項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_461982e1 : resolve T_323AC0000000120 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 15_2条4項: 「第二項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_53916839 : resolve T_323AC0000000120 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 17条6項: 「前条第六項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_1c217907 : resolve T_323AC0000000120 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 20条4項: 「第二項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_55fe16e6 : resolve T_323AC0000000120 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 23条1項: 「第七条第一項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_47d0e722 : resolve T_323AC0000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「第七条第四項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_faa759e8 : resolve T_323AC0000000120 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「同条第七項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_8d5df96a : resolve T_323AC0000000120 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_323AC0000000120_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_323AC0000000120_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「第十八条第三項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_92bc9e33 : resolve T_323AC0000000120 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「第四項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_193337ad : resolve T_323AC0000000120 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「第二十条第一項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_13b39933 : resolve T_323AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「第二十一条第二項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_e031e1b9 : resolve T_323AC0000000120 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家行政組織法 25条1項: 「第三項」 → 国家行政組織法 -/
theorem fail_323AC0000000120_a04eb569 : resolve T_323AC0000000120 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 教育職員免許法 16_3条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_324AC0000000147_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 労働組合法 19_2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_324AC0000000174_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 社会教育法 13条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_324AC0000000207_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 11条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_324AC0000000224_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 日本農林規格等に関する法律 3条4項: 「第八条」 → 国家行政組織法 -/
theorem fail_325AC0000000175_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 地方交付税法 5条4項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_325AC0000000211_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 地方公務員法 38_2条8項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_325AC0000000261_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 検疫法 16_4条4項: 「第八条」 → 国家行政組織法 -/
theorem fail_326AC0000000201_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 産業教育振興法 15条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_326AC1000000228_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則九―五（給与簿） 2条1項: 「第七条」 → 国家行政組織法 -/
theorem fail_326RJNJ09005000_9e1a4dc5 : resolve T_323AC0000000120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 外務公務員法 17条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_327AC0000000041_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 7条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_327AC0000000093_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_327AC0000000127_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- ユネスコ活動に関する法律 18条1項: 「第二十条第一項」 → 国家行政組織法 -/
theorem fail_327AC0000000207_13b39933 : resolve T_323AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 公安調査庁設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_327AC0000000241_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 公安審査委員会設置法 1_2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_327AC0000000242_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 30条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_327AC0000000266_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 輸出入取引法 37条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_327AC0000000299_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 10条1項: 「第二十条第一項」 → 国家行政組織法 -/
theorem fail_327CO0000000212_13b39933 : resolve T_323AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 地方公営企業法施行令 8_3条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_327CO0000000403_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 11条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_327RJNJ11004000_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 未帰還者留守家族等援護法 34条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_328AC0000000161_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 理科教育振興法 9条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_328AC1000000186_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 3_2条2項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_328CO0000000211_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 関税法 91条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_329AC0000000061_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 防衛省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_329AC0000000164_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 防衛省設置法 10条4項: 「第二十一条第三項」 → 国家行政組織法 -/
theorem fail_329AC0000000164_a04eb569 : resolve T_323AC0000000120 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 防衛省設置法 10条4項: 「第四項」 → 国家行政組織法 -/
theorem fail_329AC0000000164_5c4e5342 : resolve T_323AC0000000120 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 自衛隊法 49条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_329AC0000000165_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 厚生年金保険法施行令 3_16条1項: 「第一条」 → 国家行政組織法 -/
theorem fail_329CO0000000110_716dc252 : resolve T_323AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_329CO0000000149_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 87_13条1項: 「第二十一条第四項」 → 国家行政組織法 -/
theorem fail_329CO0000000179_5c4e5342 : resolve T_323AC0000000120 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 87_14条1項: 「第二十一条第三項」 → 国家行政組織法 -/
theorem fail_329CO0000000179_a04eb569 : resolve T_323AC0000000120 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 87_14条1項: 「第五項」 → 国家行政組織法 -/
theorem fail_329CO0000000179_ee3134e9 : resolve T_323AC0000000120 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 87_16条1項: 「第十八条第四項」 → 国家行政組織法 -/
theorem fail_329CO0000000179_193337ad : resolve T_323AC0000000120 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 自衛隊法施行令 87_16条1項: 「第二十一条第二項」 → 国家行政組織法 -/
theorem fail_329CO0000000179_e031e1b9 : resolve T_323AC0000000120 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 自衛隊法施行規則 60条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_329M50000002040_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第七条」 → 国家行政組織法 -/
theorem fail_331CO0000000337_9e1a4dc5 : resolve T_323AC0000000120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_331CO0000000337_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_331CO0000000337_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_331CO0000000337_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5_2条2項: 「第六条」 → 国家行政組織法 -/
theorem fail_331CO0000000337_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第六条」 → 国家行政組織法 -/
theorem fail_331CO0000000339_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_331CO0000000339_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条20項: 「第三条」 → 国家行政組織法 -/
theorem fail_332M50000040015_36ffc45b : resolve T_323AC0000000120 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則九―二（俸給表の適用範囲） 15条1項: 「第三条第三項」 → 国家行政組織法 -/
theorem fail_332RJNJ09002000_a7ab2d3d : resolve T_323AC0000000120 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則九―二（俸給表の適用範囲） 15条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_332RJNJ09002000_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 5条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_333CO0000000033_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特許法 85条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_334AC0000000121_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 41条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_335AC0000000123_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 41条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_335AC0000000123_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_336AC0000000223_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_336AC0000000223_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_336AC0000000223_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_336AC0000000223_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_336AC0000000223_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 戦傷病者特別援護法 28_2条3項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_338AC1000000168_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 2条2項: 「第五条第一項」 → 国家行政組織法 -/
theorem fail_338CO0000000011_de48bd7d : resolve T_323AC0000000120 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 8条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_340AC0000000100_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政相談委員法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_341AC0000000099_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 11条1項: 「第十九条第一項」 → 国家行政組織法 -/
theorem fail_343CO0000000212_94b9628d : resolve T_323AC0000000120 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則一七―二（職員団体のための職員の行為） 5条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_343RJNJ17002000_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_345AC0000000110_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_345AC0000000110_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_345AC0000000110_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_345AC0000000110_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_345AC0000000110_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 公害等調整委員会設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_347AC0000000052_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 運輸安全委員会設置法 3条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_348AC0000000113_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 56条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_348AC0000000117_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 1条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_349CO0000000202_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 石油コンビナート等災害防止法 26条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_350AC0000000084_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 26条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_351CO0000000129_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_353AC0000000073_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_353AC1000000104_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 17条5項: 「第八条」 → 国家行政組織法 -/
theorem fail_354AC0000000049_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_356M50000002033_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_356M50000002033_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 電気通信事業法 169条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_359AC0000000086_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 電子情報処理組織による登記事務処理の円滑化のための措置等に関する法律 5条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_360AC0000000033_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律 4条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_402AC0000000071_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 13条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_403AC0000000048_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 27条2項: 「第九条」 → 国家行政組織法 -/
theorem fail_404AC0000000062_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_404AC0000000079_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_404AC0000000079_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律 3条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_405AC0000000054_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政手続法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_405AC0000000088_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政手続法 39条4項: 「第八条」 → 国家行政組織法 -/
theorem fail_405AC0000000088_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 11条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_406AC0000000117_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 7_7条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_407AC0000000112_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第十二条第一項」 → 国家行政組織法 -/
theorem fail_408AC0000000085_9c599eb5 : resolve T_323AC0000000120 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第十三条第一項」 → 国家行政組織法 -/
theorem fail_408AC0000000085_d241d1b9 : resolve T_323AC0000000120 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第十四条第一項」 → 国家行政組織法 -/
theorem fail_408AC0000000085_bd6385a1 : resolve T_323AC0000000120 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_408AC0000000085_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_409AC0000000065_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_409AC0000000065_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_409AC0000000065_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 中央省庁等改革基本法 30条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_410AC0000000103_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 中央省庁等改革基本法 31条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_410AC0000000103_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 25条6項: 「第八条」 → 国家行政組織法 -/
theorem fail_410AC0000000114_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 31条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_410AC1000000063_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000042_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_411AC0000000042_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_411AC0000000042_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 3条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000060_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 3条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_411AC0000000060_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 18条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_411AC0000000086_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 内閣府設置法 5条2項: 「第一条」 → 国家行政組織法 -/
theorem fail_411AC0000000089_716dc252 : resolve T_323AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 内閣府設置法 66条1項: 「第七条第一項」 → 国家行政組織法 -/
theorem fail_411AC0000000089_47d0e722 : resolve T_323AC0000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 総務省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000091_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第二条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000091_d3deac12 : resolve T_323AC0000000120 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 法務省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000093_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 外務省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000094_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 財務省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000095_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 文部科学省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000096_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 厚生労働省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000097_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 農林水産省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000098_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 経済産業省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000099_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国土交通省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000100_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 環境省設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_411AC0000000101_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 独立行政法人通則法 35_4条4項: 「第八条」 → 国家行政組織法 -/
theorem fail_411AC0000000103_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 23条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_411AC0000000162_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_411AC0000000224_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 弁理士法 11条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_412AC0000000049_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第七条」 → 国家行政組織法 -/
theorem fail_412CO0000000041_9e1a4dc5 : resolve T_323AC0000000120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_412CO0000000041_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_412CO0000000041_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_412CO0000000041_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_412CO0000000041_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第二十条第一項」 → 国家行政組織法 -/
theorem fail_412CO0000000041_13b39933 : resolve T_323AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第二項」 → 国家行政組織法 -/
theorem fail_412CO0000000041_55fe16e6 : resolve T_323AC0000000120 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 総務省組織令 6条1項: 「第二条第二項」 → 国家行政組織法 -/
theorem fail_412CO0000000246_d3deac12 : resolve T_323AC0000000120 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 法務省組織令 92条1項: 「第二十一条第五項」 → 国家行政組織法 -/
theorem fail_412CO0000000248_ee3134e9 : resolve T_323AC0000000120 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 法務省組織令 93条1項: 「第七条第六項」 → 国家行政組織法 -/
theorem fail_412CO0000000248_59407529 : resolve T_323AC0000000120 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 財務省組織令 93条1項: 「第二十一条第五項」 → 国家行政組織法 -/
theorem fail_412CO0000000250_ee3134e9 : resolve T_323AC0000000120 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 財務省組織令 94条1項: 「第七条第六項」 → 国家行政組織法 -/
theorem fail_412CO0000000250_59407529 : resolve T_323AC0000000120 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 経済産業省組織令 143条1項: 「第七条第六項」 → 国家行政組織法 -/
theorem fail_412CO0000000254_59407529 : resolve T_323AC0000000120 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 経済産業省組織令 143条2項: 「第二十一条第五項」 → 国家行政組織法 -/
theorem fail_412CO0000000254_ee3134e9 : resolve T_323AC0000000120 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国土交通省組織令 232条1項: 「第二十一条第五項」 → 国家行政組織法 -/
theorem fail_412CO0000000255_ee3134e9 : resolve T_323AC0000000120 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国土交通省組織令 233条1項: 「第七条第六項」 → 国家行政組織法 -/
theorem fail_412CO0000000255_59407529 : resolve T_323AC0000000120 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二二―〇（倫理法の適用を受けない非常勤職員） -条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_412RJNJ22000000_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 2条1項: 「第五条第一項」 → 国家行政組織法 -/
theorem fail_413AC0000000086_de48bd7d : resolve T_323AC0000000120 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 5条4項: 「第八条」 → 国家行政組織法 -/
theorem fail_413AC0000000086_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 11条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_413AC1000000064_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 総務省組織規則 18条2項: 「第二条第二項」 → 国家行政組織法 -/
theorem fail_413M60000008001_d3deac12 : resolve T_323AC0000000120 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 38条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_414AC0000000099_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 3条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_414AC0000000151_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 21条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_414AC0000000162_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_414AC1000000092_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_415AC0000000057_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_415AC0000000057_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_415AC0000000057_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_415AC0000000079_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_415AC0000000079_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_415AC0000000079_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_415AC0000000079_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_415AC0000000079_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16_2条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_415AC0000000114_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第七条」 → 国家行政組織法 -/
theorem fail_415CO0000000507_9e1a4dc5 : resolve T_323AC0000000120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_415CO0000000507_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_415CO0000000507_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_415CO0000000507_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_415CO0000000507_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第二十条第一項」 → 国家行政組織法 -/
theorem fail_415CO0000000507_13b39933 : resolve T_323AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第二項」 → 国家行政組織法 -/
theorem fail_415CO0000000507_55fe16e6 : resolve T_323AC0000000120 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 36条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_415CO0000000507_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_415RJNJ01038000_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 公益通報者保護法 2条4項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_416AC0000000122_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_416AC1000000027_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 49条3項: 「第八条」 → 国家行政組織法 -/
theorem fail_417AC0000000085_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 32_2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_417AC0000000101_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_418AC0000000051_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_418AC0000000051_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_418AC0000000051_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 統計法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_419AC0000000053_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 遺失物法施行令 4条2項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_419CO0000000021_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特別会計に関する法律施行令 17条1項: 「第六条」 → 国家行政組織法 -/
theorem fail_419CO0000000124_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 遺失物法施行規則 24条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_419M60400000006_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_420AC0100000063_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_420AC0100000063_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第九条」 → 国家行政組織法 -/
theorem fail_420AC0100000063_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 5条1項: 「第七条第一項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_47d0e722 : resolve T_323AC0000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 5条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_420CO0000000389_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 5条1項: 「第二十条第一項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_13b39933 : resolve T_323AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第二十一条第四項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_5c4e5342 : resolve T_323AC0000000120 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「同条第五項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_ee3134e9 : resolve T_323AC0000000120 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第十八条第三項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_92bc9e33 : resolve T_323AC0000000120 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「同条第四項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_193337ad : resolve T_323AC0000000120 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第二十条第三項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_5ce3b70b : resolve T_323AC0000000120 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「同条第三項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_a04eb569 : resolve T_323AC0000000120 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第六条」 → 国家行政組織法 -/
theorem fail_420CO0000000389_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第十八条第一項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_88aa8b59 : resolve T_323AC0000000120 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第二十一条第二項」 → 国家行政組織法 -/
theorem fail_420CO0000000389_e031e1b9 : resolve T_323AC0000000120 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 6条1項: 「第六条」 → 国家行政組織法 -/
theorem fail_420CO0000000390_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 6条1項: 「第十八条第一項」 → 国家行政組織法 -/
theorem fail_420CO0000000390_88aa8b59 : resolve T_323AC0000000120 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 6条1項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_420CO0000000390_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_421AC0000000066_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_421AC0000000066_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_421AC0000000066_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 3条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_421AC0000000098_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第六条」 → 国家行政組織法 -/
theorem fail_421CO0000000031_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第十八条第一項」 → 国家行政組織法 -/
theorem fail_421CO0000000031_88aa8b59 : resolve T_323AC0000000120 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_421CO0000000031_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 19条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_421CO0000000031_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第十八条第一項」 → 国家行政組織法 -/
theorem fail_421M60000020006_88aa8b59 : resolve T_323AC0000000120 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_421M60000020006_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 9条4項: 「第三条」 → 国家行政組織法 -/
theorem fail_421RJNJ08012007_36ffc45b : resolve T_323AC0000000120 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_421RJNJ08012007_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_421RJNJ08012007_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則九―一二三（本府省業務調整手当） 2条1項: 「第二十条第一項」 → 国家行政組織法 -/
theorem fail_421RJNJ09123000_13b39933 : resolve T_323AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則九―一二三（本府省業務調整手当） 4条1項: 「第三条第三項」 → 国家行政組織法 -/
theorem fail_421RJNJ09123000_a7ab2d3d : resolve T_323AC0000000120 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 復興庁設置法 5条2項: 「第一条」 → 国家行政組織法 -/
theorem fail_423AC0000000125_716dc252 : resolve T_323AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- スポーツ基本法 9条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_423AC1000000078_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_424AC0000000031_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_424AC0000000031_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_424AC0000000031_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_424AC0000000031_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_424AC0000000031_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会設置法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_424AC1000000047_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会設置法 27条6項: 「第七条第七項」 → 国家行政組織法 -/
theorem fail_424AC1000000047_8d5df96a : resolve T_323AC0000000120 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会設置法 27条6項: 「同条第三項」 → 国家行政組織法 -/
theorem fail_424AC1000000047_5772eaf9 : resolve T_323AC0000000120 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会設置法 27条6項: 「第四項」 → 国家行政組織法 -/
theorem fail_424AC1000000047_faa759e8 : resolve T_323AC0000000120 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会設置法 27条6項: 「第六項」 → 国家行政組織法 -/
theorem fail_424AC1000000047_59407529 : resolve T_323AC0000000120 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会設置法 27条6項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_424AC1000000047_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会設置法 27条6項: 「第五項」 → 国家行政組織法 -/
theorem fail_424AC1000000047_ee3134e9 : resolve T_323AC0000000120 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会組織令 6条1項: 「第二十一条第五項」 → 国家行政組織法 -/
theorem fail_424CO0000000230_ee3134e9 : resolve T_323AC0000000120 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 原子力規制委員会組織令 7条1項: 「第七条第六項」 → 国家行政組織法 -/
theorem fail_424CO0000000230_59407529 : resolve T_323AC0000000120 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_425AC0000000048_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_425AC0000000048_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_425AC0000000048_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_425AC0000000065_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_425AC0000000065_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_425AC0000000065_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_425AC0000000108_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_425AC0000000108_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_425AC0000000108_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- がん登録等の推進に関する法律 15条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_425AC0100000111_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政不服審査法 4条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_426AC0000000068_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 行政不服審査法 9条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_426AC0000000068_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第六条」 → 国家行政組織法 -/
theorem fail_426CO0000000191_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第十八条第一項」 → 国家行政組織法 -/
theorem fail_426CO0000000191_88aa8b59 : resolve T_323AC0000000120 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_426CO0000000191_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_426CO0000000191_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_426CO0000000191_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_426CO0000000191_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 8条1項: 「第十二条第一項」 → 国家行政組織法 -/
theorem fail_426CO0000000404_9c599eb5 : resolve T_323AC0000000120 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第八条」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第九条」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第六条」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_a0b3b5d5 : resolve T_323AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第十八条第一項」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_88aa8b59 : resolve T_323AC0000000120 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第二十一条第一項」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_d9446723 : resolve T_323AC0000000120 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「同条第二項」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_e031e1b9 : resolve T_323AC0000000120 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第三条第三項」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_a7ab2d3d : resolve T_323AC0000000120 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第七条第一項」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_47d0e722 : resolve T_323AC0000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「同条第七項」 → 国家行政組織法 -/
theorem fail_426RJNJ21000006_8d5df96a : resolve T_323AC0000000120 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_428CO0000000032_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第七条」 → 国家行政組織法 -/
theorem fail_428CO0000000032_9e1a4dc5 : resolve T_323AC0000000120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第九条」 → 国家行政組織法 -/
theorem fail_428CO0000000032_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第二十条第一項」 → 国家行政組織法 -/
theorem fail_428CO0000000032_13b39933 : resolve T_323AC0000000120 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第二項」 → 国家行政組織法 -/
theorem fail_428CO0000000032_55fe16e6 : resolve T_323AC0000000120 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- デジタル庁設置法 5条2項: 「第一条」 → 国家行政組織法 -/
theorem fail_503AC0000000036_716dc252 : resolve T_323AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 30条4項: 「第八条」 → 国家行政組織法 -/
theorem fail_503AC0000000060_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則九―一四七（給与法附則第八項の規定による俸給月額） 3条1項: 「第三条第三項」 → 国家行政組織法 -/
theorem fail_504RJNJ09147000_a7ab2d3d : resolve T_323AC0000000120 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 4条1項: 「第三条第三項」 → 国家行政組織法 -/
theorem fail_504RJNJ11011000_a7ab2d3d : resolve T_323AC0000000120 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 15条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_505AC0000000041_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国立健康危機管理研究機構法 27条4項: 「第八条」 → 国家行政組織法 -/
theorem fail_505AC0000000046_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 官報の発行に関する法律 3条2項: 「第十四条第一項」 → 国家行政組織法 -/
theorem fail_505AC0000000085_bd6385a1 : resolve T_323AC0000000120 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 官報の発行に関する法律 4条2項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_505AC0000000085_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_506AC0000000027_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_506AC0000000027_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_506AC0000000027_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_506AC0000000061_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第八条」 → 国家行政組織法 -/
theorem fail_506AC0000000061_7ba6736a : resolve T_323AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第八条の二」 → 国家行政組織法 -/
theorem fail_506AC0000000061_e3599e6c : resolve T_323AC0000000120 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第八条の三」 → 国家行政組織法 -/
theorem fail_506AC0000000061_7fdc30a4 : resolve T_323AC0000000120 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_506AC0000000061_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第十四条第二項」 → 国家行政組織法 -/
theorem fail_506M60000002080_deb58587 : resolve T_323AC0000000120 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第三条第二項」 → 国家行政組織法 -/
theorem fail_507AC0000000042_9d33f4f8 : resolve T_323AC0000000120 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 防災庁設置法 5条2項: 「第一条」 → 国家行政組織法 -/
theorem fail_508AC0000000061_716dc252 : resolve T_323AC0000000120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条1項: 「第九条」 → 国家行政組織法 -/
theorem fail_508CO0000000342_c04adde0 : resolve T_323AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000120 (by decide +kernel)

end JpLaw