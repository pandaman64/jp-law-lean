import JpLaw.Basic
import JpLaw.Data.D021
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_345AC0000000048 : treeBelow 10000 T_345AC0000000048 = true := by decide +kernel
/-- 職業安定法施行規則 4_3条1項: 「第二条第一項第八号」 → 著作権法 -/
theorem fail_322M40002000012_45c4f745 : resolve T_345AC0000000048 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 職業安定法施行規則 4_3条1項: 「同項第九号の二」 → 著作権法 -/
theorem fail_322M40002000012_4d71ed2a : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 職業安定法施行規則 4_3条1項: 「同項第九号の五」 → 著作権法 -/
theorem fail_322M40002000012_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_7条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_323AC0000000122_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 船員職業安定法施行規則 5条1項: 「第二条第一項第八号」 → 著作権法 -/
theorem fail_323M40000800032_45c4f745 : resolve T_345AC0000000048 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 船員職業安定法施行規則 5条1項: 「同項第九号の二」 → 著作権法 -/
theorem fail_323M40000800032_4d71ed2a : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 船員職業安定法施行規則 5条1項: 「同項第九号の五」 → 著作権法 -/
theorem fail_323M40000800032_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 1条3項: 「第二十一条」 → 著作権法 -/
theorem fail_324AC0000000149_f6be521a : resolve T_345AC0000000048 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 1条3項: 「第二十八条」 → 著作権法 -/
theorem fail_324AC0000000149_c8725bd5 : resolve T_345AC0000000048 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 1条3項: 「第七十九条第一項」 → 著作権法 -/
theorem fail_324AC0000000149_1a456e05 : resolve T_345AC0000000048 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 土地改良法施行規則 90条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_324M50010000075_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 労働委員会規則 45_4条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_324M50100000001_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 放送法 20条1項: 「第二条第一項第九号の七」 → 著作権法 -/
theorem fail_325AC0000000132_809cc2a9 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 森林病害虫等防除法施行規則 2条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_325M50010000035_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 税理士法施行規則 1_3条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_326M50000040055_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 1条3項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_326M50000100004_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 鉱業法施行規則 22_9条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_326M50000400002_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 土地収用法施行規則 26条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_326M50004000033_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 連合国及び連合国民の著作権の特例に関する法律 7条1項: 「第七十七条」 → 著作権法 -/
theorem fail_327AC0000000302_07135403 : resolve T_345AC0000000048 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 連合国及び連合国民の著作権の特例に関する法律 7条1項: 「第七十八条」 → 著作権法 -/
theorem fail_327AC0000000302_1fa10f64 : resolve T_345AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 運輸審議会一般規則 4条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_327M50000800008_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 8条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_328M50000100043_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 地方税法施行規則 1_8条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_329M50000002023_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_330M50002000022_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 7条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_331M50002000017_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 租税特別措置法 59_3条2項: 「第二条第一項第十号の二」 → 著作権法 -/
theorem fail_332AC0000000026_cf120921 : resolve T_345AC0000000048 ⟨[10002], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 租税特別措置法 59_3条2項: 「同項第一号」 → 著作権法 -/
theorem fail_332AC0000000026_77cb7174 : resolve T_345AC0000000048 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 租税特別措置法施行令 35_3条2項: 「第二条第一項第十二号」 → 著作権法 -/
theorem fail_332CO0000000043_5aabfdd6 : resolve T_345AC0000000048 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 109条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_333M50000002016_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 道路交通法施行規則 7_6_2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_335M50000002060_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 国民年金法施行規則 71_3条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_335M50000100012_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_4_2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_336M50000100001_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 国税通則法施行規則 1_2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_337M50000040028_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 法人税法施行規則 59_2条1項: 「第二条第一項第十号の二」 → 著作権法 -/
theorem fail_340M50000040012_cf120921 : resolve T_345AC0000000048 ⟨[10002], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 法人税法施行規則 59_2条1項: 「同項第一号」 → 著作権法 -/
theorem fail_340M50000040012_77cb7174 : resolve T_345AC0000000048 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 関税法施行規則 1_10条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_341M50000040055_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 登録免許税法施行規則 23_4条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_342M50000040037_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 13条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_344M50010000045_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第二十二号」 → 著作権法 -/
theorem fail_345AC0000000048_d4a9e08f : resolve T_345AC0000000048 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第十七条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_d6f08a62 : resolve T_345AC0000000048 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第八十九条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_958206d0 : resolve T_345AC0000000048 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「同条第六項」 → 著作権法 -/
theorem fail_345AC0000000048_c759b6f0 : resolve T_345AC0000000048 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第三十条第一項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_c7301f79 : resolve T_345AC0000000048 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第百十三条第七項」 → 著作権法 -/
theorem fail_345AC0000000048_46966763 : resolve T_345AC0000000048 ⟨[10113], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第百二十条の二第一号」 → 著作権法 -/
theorem fail_345AC0000000048_785ea8f5 : resolve T_345AC0000000048 ⟨[10120,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第四号」 → 著作権法 -/
theorem fail_345AC0000000048_c38e93c2 : resolve T_345AC0000000048 ⟨[10120,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第百十三条第六項」 → 著作権法 -/
theorem fail_345AC0000000048_33b71b9d : resolve T_345AC0000000048 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条1項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_26a3c762 : resolve T_345AC0000000048 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条9項: 「第一項第七号の二」 → 著作権法 -/
theorem fail_345AC0000000048_084f65cb : resolve T_345AC0000000048 ⟨[10002], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条9項: 「第八号」 → 著作権法 -/
theorem fail_345AC0000000048_45c4f745 : resolve T_345AC0000000048 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条9項: 「第九号の二」 → 著作権法 -/
theorem fail_345AC0000000048_4d71ed2a : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条9項: 「第九号の四」 → 著作権法 -/
theorem fail_345AC0000000048_87e0df95 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条9項: 「第九号の五」 → 著作権法 -/
theorem fail_345AC0000000048_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条9項: 「第九号の七」 → 著作権法 -/
theorem fail_345AC0000000048_809cc2a9 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条9項: 「第十三号」 → 著作権法 -/
theorem fail_345AC0000000048_f4ae5b45 : resolve T_345AC0000000048 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 2条9項: 「第十九号」 → 著作権法 -/
theorem fail_345AC0000000048_9142d4ae : resolve T_345AC0000000048 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第二十一条」 → 著作権法 -/
theorem fail_345AC0000000048_f6be521a : resolve T_345AC0000000048 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第六十三条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_ad9ffead : resolve T_345AC0000000048 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「次条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_5108fa25 : resolve T_345AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第四条の二」 → 著作権法 -/
theorem fail_345AC0000000048_a5d72eaa : resolve T_345AC0000000048 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第六十三条」 → 著作権法 -/
theorem fail_345AC0000000048_2e2b2517 : resolve T_345AC0000000048 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第七十九条」 → 著作権法 -/
theorem fail_345AC0000000048_b69dc1ee : resolve T_345AC0000000048 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第八十条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_33d2f762 : resolve T_345AC0000000048 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第二十六条」 → 著作権法 -/
theorem fail_345AC0000000048_804eb857 : resolve T_345AC0000000048 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第二十六条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_9a162bc1 : resolve T_345AC0000000048 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条1項: 「第二十六条の三」 → 著作権法 -/
theorem fail_345AC0000000048_71ba7fb0 : resolve T_345AC0000000048 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 3条2項: 「第二十八条」 → 著作権法 -/
theorem fail_345AC0000000048_c8725bd5 : resolve T_345AC0000000048 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4条1項: 「第二十二条」 → 著作権法 -/
theorem fail_345AC0000000048_e27bb28a : resolve T_345AC0000000048 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4条1項: 「第二十五条」 → 著作権法 -/
theorem fail_345AC0000000048_4679d089 : resolve T_345AC0000000048 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4条2項: 「第二十三条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_3ad67e14 : resolve T_345AC0000000048 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4条3項: 「第二十四条」 → 著作権法 -/
theorem fail_345AC0000000048_16cbcf49 : resolve T_345AC0000000048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4条4項: 「第四十五条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_69d8d598 : resolve T_345AC0000000048 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4条5項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_f6ab133e : resolve T_345AC0000000048 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4_2条1項: 「第九十六条」 → 著作権法 -/
theorem fail_345AC0000000048_ca4ce670 : resolve T_345AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4_2条1項: 「第百三条」 → 著作権法 -/
theorem fail_345AC0000000048_c46370f1 : resolve T_345AC0000000048 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4_2条1項: 「第九十七条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_09ff0ffa : resolve T_345AC0000000048 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 4_2条1項: 「第九十七条の三第一項」 → 著作権法 -/
theorem fail_345AC0000000048_c85c9bff : resolve T_345AC0000000048 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「次条第一号」 → 著作権法 -/
theorem fail_345AC0000000048_e3956229 : resolve T_345AC0000000048 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_82aa2e4c : resolve T_345AC0000000048 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「第九条第一号」 → 著作権法 -/
theorem fail_345AC0000000048_99e6d06f : resolve T_345AC0000000048 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_e7fd343e : resolve T_345AC0000000048 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「第九条の二」 → 著作権法 -/
theorem fail_345AC0000000048_927b785e : resolve T_345AC0000000048 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「次条第三号」 → 著作権法 -/
theorem fail_345AC0000000048_4678954f : resolve T_345AC0000000048 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「第九条第三号」 → 著作権法 -/
theorem fail_345AC0000000048_86638e8e : resolve T_345AC0000000048 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「次条第四号」 → 著作権法 -/
theorem fail_345AC0000000048_1e71a613 : resolve T_345AC0000000048 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「次条第五号」 → 著作権法 -/
theorem fail_345AC0000000048_eb58d21e : resolve T_345AC0000000048 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 7条1項: 「第九条第四号」 → 著作権法 -/
theorem fail_345AC0000000048_7600f5da : resolve T_345AC0000000048 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 8条1項: 「第百二十一条の二第二号」 → 著作権法 -/
theorem fail_345AC0000000048_2ad8163c : resolve T_345AC0000000048 ⟨[10121,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 10条2項: 「前項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_e81f04d8 : resolve T_345AC0000000048 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 10条3項: 「第一項第九号」 → 著作権法 -/
theorem fail_345AC0000000048_e527b890 : resolve T_345AC0000000048 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 17条1項: 「次条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_150036a8 : resolve T_345AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 17条1項: 「第十九条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_35c19ab4 : resolve T_345AC0000000048 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 17条1項: 「第二十条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_00d263a3 : resolve T_345AC0000000048 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 18条2項: 「第二十九条」 → 著作権法 -/
theorem fail_345AC0000000048_855f7e43 : resolve T_345AC0000000048 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 18条4項: 「第五号」 → 著作権法 -/
theorem fail_345AC0000000048_8a521761 : resolve T_345AC0000000048 ⟨[10018], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 20条2項: 「第三十三条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_f7f89782 : resolve T_345AC0000000048 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 20条2項: 「同条第四項」 → 著作権法 -/
theorem fail_345AC0000000048_151127a9 : resolve T_345AC0000000048 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 20条2項: 「第三十三条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_6f6ca646 : resolve T_345AC0000000048 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 20条2項: 「第三十三条の三第一項」 → 著作権法 -/
theorem fail_345AC0000000048_810d8d3c : resolve T_345AC0000000048 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 20条2項: 「第三十四条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_25b97609 : resolve T_345AC0000000048 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 26_2条2項: 「第六十七条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_266d4515 : resolve T_345AC0000000048 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 26_2条2項: 「第六十七条の三第一項」 → 著作権法 -/
theorem fail_345AC0000000048_d4b4e1c8 : resolve T_345AC0000000048 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 26_2条2項: 「第六十九条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_c8f7e9a6 : resolve T_345AC0000000048 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 26_2条2項: 「第六十七条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_3263de8e : resolve T_345AC0000000048 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 29条1項: 「第十五条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_cc6706bf : resolve T_345AC0000000048 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 29条1項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_6358d715 : resolve T_345AC0000000048 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 30条1項: 「第二条第一項第二十号」 → 著作権法 -/
theorem fail_345AC0000000048_6a6748b0 : resolve T_345AC0000000048 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 30条1項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_c38fd20a : resolve T_345AC0000000048 ⟨[10120,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 30条2項: 「前項第三号」 → 著作権法 -/
theorem fail_345AC0000000048_f08b3ec3 : resolve T_345AC0000000048 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 30条2項: 「第四号」 → 著作権法 -/
theorem fail_345AC0000000048_90cbc5d7 : resolve T_345AC0000000048 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 30_3条1項: 「第六十八条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_50d4b2e2 : resolve T_345AC0000000048 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 30_4条1項: 「第四十七条の五第一項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_48da0511 : resolve T_345AC0000000048 ⟨[10047,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条1項: 「第百四条の十の四第三項」 → 著作権法 -/
theorem fail_345AC0000000048_4c11d35a : resolve T_345AC0000000048 ⟨[10104,10,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条1項: 「第六項」 → 著作権法 -/
theorem fail_345AC0000000048_aca288c0 : resolve T_345AC0000000048 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条1項: 「次条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_7f67f365 : resolve T_345AC0000000048 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条2項: 「次項第三号」 → 著作権法 -/
theorem fail_345AC0000000048_58510a9b : resolve T_345AC0000000048 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条2項: 「第八項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_868d6b5c : resolve T_345AC0000000048 ⟨[10031], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条2項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_a5c73f5b : resolve T_345AC0000000048 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条2項: 「第百四条の十の四第四項」 → 著作権法 -/
theorem fail_345AC0000000048_26e7f063 : resolve T_345AC0000000048 ⟨[10104,10,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条4項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_e5eedf20 : resolve T_345AC0000000048 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条5項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_aec8b8d8 : resolve T_345AC0000000048 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条6項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_7c078978 : resolve T_345AC0000000048 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条6項: 「第八項」 → 著作権法 -/
theorem fail_345AC0000000048_7c4fb655 : resolve T_345AC0000000048 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条7項: 「第九項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_d6611425 : resolve T_345AC0000000048 ⟨[10031], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 31条7項: 「第三十八条」 → 著作権法 -/
theorem fail_345AC0000000048_670d2a2b : resolve T_345AC0000000048 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 33_2条2項: 「前条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_3fb8b4e6 : resolve T_345AC0000000048 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 34条1項: 「第三十八条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_11a34c3c : resolve T_345AC0000000048 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 34条1項: 「第三十九条」 → 著作権法 -/
theorem fail_345AC0000000048_9c52e9e7 : resolve T_345AC0000000048 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 34条1項: 「第四十条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_70d65856 : resolve T_345AC0000000048 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 34条1項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_e90de971 : resolve T_345AC0000000048 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 35条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_57cd00b9 : resolve T_345AC0000000048 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 35条3項: 「第三十八条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_73c5fd39 : resolve T_345AC0000000048 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 37条3項: 「第百二条第四項」 → 著作権法 -/
theorem fail_345AC0000000048_9b753331 : resolve T_345AC0000000048 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 37_2条1項: 「次条第五項」 → 著作権法 -/
theorem fail_345AC0000000048_49660693 : resolve T_345AC0000000048 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 38条5項: 「同条第二号」 → 著作権法 -/
theorem fail_345AC0000000048_e0d69977 : resolve T_345AC0000000048 ⟨[10037,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 40条1項: 「第四十一条の二」 → 著作権法 -/
theorem fail_345AC0000000048_ccb1193c : resolve T_345AC0000000048 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 41_2条2項: 「第四十二条の二第二項」 → 著作権法 -/
theorem fail_345AC0000000048_9dc2ae1a : resolve T_345AC0000000048 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 46条1項: 「前条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_bf245be9 : resolve T_345AC0000000048 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47条1項: 「第四十七条の六第二項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_a0117e5a : resolve T_345AC0000000048 ⟨[10047,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_3条1項: 「第百十三条第五項」 → 著作権法 -/
theorem fail_345AC0000000048_f3ee73a5 : resolve T_345AC0000000048 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_5条1項: 「次条第二項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_de98b9fc : resolve T_345AC0000000048 ⟨[10047,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_5条1項: 「第百十三条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_fd5cf2a0 : resolve T_345AC0000000048 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_5条1項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_acd6196e : resolve T_345AC0000000048 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第三十条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_9bf9599b : resolve T_345AC0000000048 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「前条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_ce4b1fab : resolve T_345AC0000000048 ⟨[10047,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第一号」 → 著作権法 -/
theorem fail_345AC0000000048_ab269352 : resolve T_345AC0000000048 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第七項」 → 著作権法 -/
theorem fail_345AC0000000048_398ce08d : resolve T_345AC0000000048 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第一号」 → 著作権法 -/
theorem fail_345AC0000000048_a3458087 : resolve T_345AC0000000048 ⟨[10031], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第九項」 → 著作権法 -/
theorem fail_345AC0000000048_05a44d8f : resolve T_345AC0000000048 ⟨[10031], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第一号」 → 著作権法 -/
theorem fail_345AC0000000048_93bb58e0 : resolve T_345AC0000000048 ⟨[10031], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第三十二条」 → 著作権法 -/
theorem fail_345AC0000000048_8e4bd51f : resolve T_345AC0000000048 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第三十六条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_211b7b53 : resolve T_345AC0000000048 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第三十七条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_287a311c : resolve T_345AC0000000048 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_8b401bbb : resolve T_345AC0000000048 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第三十九条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_45b109ad : resolve T_345AC0000000048 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第四十一条」 → 著作権法 -/
theorem fail_345AC0000000048_0d4ed980 : resolve T_345AC0000000048 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第四十二条の二」 → 著作権法 -/
theorem fail_345AC0000000048_f6b3f0d0 : resolve T_345AC0000000048 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第四十七条」 → 著作権法 -/
theorem fail_345AC0000000048_89eae69d : resolve T_345AC0000000048 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第三十七条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_b82d00c7 : resolve T_345AC0000000048 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第三十七条の二」 → 著作権法 -/
theorem fail_345AC0000000048_8eddce54 : resolve T_345AC0000000048 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条1項: 「第四十七条の三第一項」 → 著作権法 -/
theorem fail_345AC0000000048_16b50852 : resolve T_345AC0000000048 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条2項: 「第四十八条第三項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_50168e4f : resolve T_345AC0000000048 ⟨[10048], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条2項: 「第四十七条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_19d23d35 : resolve T_345AC0000000048 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条2項: 「同条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_860a2bd4 : resolve T_345AC0000000048 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_6条2項: 「同条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_62ea35cf : resolve T_345AC0000000048 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第三十条の二第二項」 → 著作権法 -/
theorem fail_345AC0000000048_25ff8e9f : resolve T_345AC0000000048 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第三十条の三」 → 著作権法 -/
theorem fail_345AC0000000048_7a812276 : resolve T_345AC0000000048 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第三十条の四」 → 著作権法 -/
theorem fail_345AC0000000048_23fc6c83 : resolve T_345AC0000000048 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_d9b8076d : resolve T_345AC0000000048 ⟨[10033,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第三十七条」 → 著作権法 -/
theorem fail_345AC0000000048_46078a00 : resolve T_345AC0000000048 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_5e2598d6 : resolve T_345AC0000000048 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十一条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_28177d56 : resolve T_345AC0000000048 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十二条」 → 著作権法 -/
theorem fail_345AC0000000048_071951a6 : resolve T_345AC0000000048 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十二条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_d4ec0f2d : resolve T_345AC0000000048 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十二条の三」 → 著作権法 -/
theorem fail_345AC0000000048_a4741678 : resolve T_345AC0000000048 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十二条の四第二項」 → 著作権法 -/
theorem fail_345AC0000000048_c74e0321 : resolve T_345AC0000000048 ⟨[10042,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十六条」 → 著作権法 -/
theorem fail_345AC0000000048_b9d4605e : resolve T_345AC0000000048 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_1937d3ee : resolve T_345AC0000000048 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十七条の二」 → 著作権法 -/
theorem fail_345AC0000000048_c7297eb9 : resolve T_345AC0000000048 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十七条の四」 → 著作権法 -/
theorem fail_345AC0000000048_c71f78d6 : resolve T_345AC0000000048 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 47_7条1項: 「第四十七条の五」 → 著作権法 -/
theorem fail_345AC0000000048_43f311e1 : resolve T_345AC0000000048 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 48条1項: 「第四十一条の二第二項」 → 著作権法 -/
theorem fail_345AC0000000048_4481709a : resolve T_345AC0000000048 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 48条3項: 「第四十七条の六第一項」 → 著作権法 -/
theorem fail_345AC0000000048_918bada3 : resolve T_345AC0000000048 ⟨[10047,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 48条3項: 「同条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_d09e9c11 : resolve T_345AC0000000048 ⟨[10047,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第二項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_3bd2a9be : resolve T_345AC0000000048 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「次項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_95e4d6bc : resolve T_345AC0000000048 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第四十二条の四」 → 著作権法 -/
theorem fail_345AC0000000048_abcf64db : resolve T_345AC0000000048 ⟨[10042,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第四十三条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_37f44066 : resolve T_345AC0000000048 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第四十四条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_46d8377b : resolve T_345AC0000000048 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_7fe35810 : resolve T_345AC0000000048 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_43433428 : resolve T_345AC0000000048 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「次項第三号」 → 著作権法 -/
theorem fail_345AC0000000048_7d34341a : resolve T_345AC0000000048 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第四十四条第四項」 → 著作権法 -/
theorem fail_345AC0000000048_ad02e5e8 : resolve T_345AC0000000048 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「次項第四号」 → 著作権法 -/
theorem fail_345AC0000000048_eef2c3f8 : resolve T_345AC0000000048 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第四十七条の三第二項」 → 著作権法 -/
theorem fail_345AC0000000048_dc7b5cde : resolve T_345AC0000000048 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「次項第六号」 → 著作権法 -/
theorem fail_345AC0000000048_d75bcad0 : resolve T_345AC0000000048 ⟨[10049], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条1項: 「第七号」 → 著作権法 -/
theorem fail_345AC0000000048_10919ac0 : resolve T_345AC0000000048 ⟨[10049], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 49条2項: 「第二十七条」 → 著作権法 -/
theorem fail_345AC0000000048_e6a867c1 : resolve T_345AC0000000048 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 51条2項: 「次条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_c32bb3a8 : resolve T_345AC0000000048 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 52条2項: 「第七十五条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_6cbed0d2 : resolve T_345AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 53条3項: 「第十五条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_cd198ec7 : resolve T_345AC0000000048 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 53条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_ce725468 : resolve T_345AC0000000048 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 56条1項: 「第五十四条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_615ad1e0 : resolve T_345AC0000000048 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 57条1項: 「第五十一条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_542d2f2e : resolve T_345AC0000000048 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 58条1項: 「第六条第一号」 → 著作権法 -/
theorem fail_345AC0000000048_5b16fdea : resolve T_345AC0000000048 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 58条1項: 「第五十一条」 → 著作権法 -/
theorem fail_345AC0000000048_47a38f46 : resolve T_345AC0000000048 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 58条1項: 「第五十四条」 → 著作権法 -/
theorem fail_345AC0000000048_bc05d8e9 : resolve T_345AC0000000048 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 62条2項: 「第五十四条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_f2bdc848 : resolve T_345AC0000000048 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 65条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_c8326913 : resolve T_345AC0000000048 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 65条4項: 「前条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_55645708 : resolve T_345AC0000000048 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 65条4項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_5057ffb2 : resolve T_345AC0000000048 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67条1項: 「第六十七条の三第二項」 → 著作権法 -/
theorem fail_345AC0000000048_ca9d6733 : resolve T_345AC0000000048 ⟨[10067,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67条7項: 「第五項」 → 著作権法 -/
theorem fail_345AC0000000048_b78daf2d : resolve T_345AC0000000048 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67条8項: 「第五項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_03f4be0c : resolve T_345AC0000000048 ⟨[10067], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_2条8項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_165839ba : resolve T_345AC0000000048 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_2条8項: 「第五項」 → 著作権法 -/
theorem fail_345AC0000000048_bb24a3e2 : resolve T_345AC0000000048 ⟨[10067,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_2条10項: 「前条第六項」 → 著作権法 -/
theorem fail_345AC0000000048_ff46b22e : resolve T_345AC0000000048 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_3条5項: 「前項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_969e1adf : resolve T_345AC0000000048 ⟨[10067,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_3条5項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_683ee690 : resolve T_345AC0000000048 ⟨[10067,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_3条6項: 「第六十七条第四項」 → 著作権法 -/
theorem fail_345AC0000000048_947bd5e9 : resolve T_345AC0000000048 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_3条6項: 「第十項」 → 著作権法 -/
theorem fail_345AC0000000048_30cf4b61 : resolve T_345AC0000000048 ⟨[10067], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_3条6項: 「同条第七項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_afebdd56 : resolve T_345AC0000000048 ⟨[10067], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_3条6項: 「同条第八項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_bb859cb3 : resolve T_345AC0000000048 ⟨[10067], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 67_3条10項: 「第八項」 → 著作権法 -/
theorem fail_345AC0000000048_112d8041 : resolve T_345AC0000000048 ⟨[10067,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 68条2項: 「第三十八条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_bd46a18e : resolve T_345AC0000000048 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 68条4項: 「第七項」 → 著作権法 -/
theorem fail_345AC0000000048_73f78afd : resolve T_345AC0000000048 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 69条2項: 「前条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_63ff6546 : resolve T_345AC0000000048 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 69条2項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_f2bf9586 : resolve T_345AC0000000048 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 70条1項: 「第六十七条」 → 著作権法 -/
theorem fail_345AC0000000048_02eb133f : resolve T_345AC0000000048 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 71条1項: 「第三十三条の二第二項」 → 著作権法 -/
theorem fail_345AC0000000048_3375a9fc : resolve T_345AC0000000048 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 71条1項: 「第三十三条の三第二項」 → 著作権法 -/
theorem fail_345AC0000000048_29e24d3a : resolve T_345AC0000000048 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 71条1項: 「第六項」 → 著作権法 -/
theorem fail_345AC0000000048_4ce8b439 : resolve T_345AC0000000048 ⟨[10067,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 73条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_bf537c2d : resolve T_345AC0000000048 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 74条2項: 「前項第四号」 → 著作権法 -/
theorem fail_345AC0000000048_b983ec10 : resolve T_345AC0000000048 ⟨[10074], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 78条1項: 「第七十六条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_742c56b5 : resolve T_345AC0000000048 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 78条1項: 「第七十六条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_93f2e8cc : resolve T_345AC0000000048 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 78条2項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_77ed2913 : resolve T_345AC0000000048 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 78条7項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_3902d578 : resolve T_345AC0000000048 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 79条1項: 「次条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_f38717c7 : resolve T_345AC0000000048 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 79条1項: 「第八十一条第一号」 → 著作権法 -/
theorem fail_345AC0000000048_5953914c : resolve T_345AC0000000048 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 79条1項: 「第八十一条第二号」 → 著作権法 -/
theorem fail_345AC0000000048_82aec373 : resolve T_345AC0000000048 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 80条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_1a456e05 : resolve T_345AC0000000048 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 80条2項: 「第八十三条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_17466052 : resolve T_345AC0000000048 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 80条2項: 「第八十四条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_60c9cea0 : resolve T_345AC0000000048 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 80条4項: 「第六十三条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_badcf25d : resolve T_345AC0000000048 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 80条4項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_872ee27c : resolve T_345AC0000000048 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 80条4項: 「第六項」 → 著作権法 -/
theorem fail_345AC0000000048_80e3d732 : resolve T_345AC0000000048 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 80条4項: 「第六十三条の二」 → 著作権法 -/
theorem fail_345AC0000000048_6bccf22e : resolve T_345AC0000000048 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 81条1項: 「前条第一項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_e0562933 : resolve T_345AC0000000048 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 81条1項: 「前条第一項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_d11abb6b : resolve T_345AC0000000048 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 81条1項: 「次条第一項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_70460955 : resolve T_345AC0000000048 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 81条1項: 「第百四条の十の三第二号」 → 著作権法 -/
theorem fail_345AC0000000048_f42c6838 : resolve T_345AC0000000048 ⟨[10104,10,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 86条1項: 「第三十条の二」 → 著作権法 -/
theorem fail_345AC0000000048_a0f63bd7 : resolve T_345AC0000000048 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 86条1項: 「第三十条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_fea21eb3 : resolve T_345AC0000000048 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 86条1項: 「第四十七条の四第一項」 → 著作権法 -/
theorem fail_345AC0000000048_670a9074 : resolve T_345AC0000000048 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 86条1項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_10097349 : resolve T_345AC0000000048 ⟨[10047,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 86条3項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_d6390d5d : resolve T_345AC0000000048 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 86条3項: 「第五項」 → 著作権法 -/
theorem fail_345AC0000000048_84e201f4 : resolve T_345AC0000000048 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 86条3項: 「第三十二条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_5742acb3 : resolve T_345AC0000000048 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 88条2項: 「第七十八条」 → 著作権法 -/
theorem fail_345AC0000000048_1fa10f64 : resolve T_345AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 88条2項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_a6407b46 : resolve T_345AC0000000048 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 88条2項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_a7e58541 : resolve T_345AC0000000048 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 88条2項: 「第八項」 → 著作権法 -/
theorem fail_345AC0000000048_52dd1989 : resolve T_345AC0000000048 ⟨[10078], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 88条2項: 「第九項」 → 著作権法 -/
theorem fail_345AC0000000048_184f5714 : resolve T_345AC0000000048 ⟨[10078], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_f8cbb225 : resolve T_345AC0000000048 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十条の三第一項」 → 著作権法 -/
theorem fail_345AC0000000048_dd1f6f85 : resolve T_345AC0000000048 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十一条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_789bd987 : resolve T_345AC0000000048 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十二条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_ee0d45b0 : resolve T_345AC0000000048 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十二条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_684bce5c : resolve T_345AC0000000048 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十五条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_6ef9f8ac : resolve T_345AC0000000048 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十五条の三第一項」 → 著作権法 -/
theorem fail_345AC0000000048_62dfb2a6 : resolve T_345AC0000000048 ⟨[10095,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十四条の二」 → 著作権法 -/
theorem fail_345AC0000000048_d233cd24 : resolve T_345AC0000000048 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十五条の三第三項」 → 著作権法 -/
theorem fail_345AC0000000048_607e0506 : resolve T_345AC0000000048 ⟨[10095,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条1項: 「第九十五条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_c495c650 : resolve T_345AC0000000048 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条2項: 「第九十六条の二」 → 著作権法 -/
theorem fail_345AC0000000048_0a1db81a : resolve T_345AC0000000048 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条2項: 「第九十七条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_193b2fe8 : resolve T_345AC0000000048 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条2項: 「第九十七条の三第三項」 → 著作権法 -/
theorem fail_345AC0000000048_22703d4d : resolve T_345AC0000000048 ⟨[10097,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条3項: 「第九十八条」 → 著作権法 -/
theorem fail_345AC0000000048_7b44a565 : resolve T_345AC0000000048 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条3項: 「第百条」 → 著作権法 -/
theorem fail_345AC0000000048_c98babb5 : resolve T_345AC0000000048 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条4項: 「第百条の二」 → 著作権法 -/
theorem fail_345AC0000000048_62318c02 : resolve T_345AC0000000048 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条4項: 「第百条の五」 → 著作権法 -/
theorem fail_345AC0000000048_c51a916e : resolve T_345AC0000000048 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 89条6項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_f95f582a : resolve T_345AC0000000048 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 92条2項: 「前条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_6c817506 : resolve T_345AC0000000048 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_2条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_cf7e30e3 : resolve T_345AC0000000048 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条1項: 「第九十四条の三第一項」 → 著作権法 -/
theorem fail_345AC0000000048_33b4ec1c : resolve T_345AC0000000048 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条4項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_5a633595 : resolve T_345AC0000000048 ⟨[10093,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条4項: 「第七項」 → 著作権法 -/
theorem fail_345AC0000000048_feb6f70f : resolve T_345AC0000000048 ⟨[10093,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条7項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_09e26d8f : resolve T_345AC0000000048 ⟨[10093,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第八項」 → 著作権法 -/
theorem fail_345AC0000000048_d5e36351 : resolve T_345AC0000000048 ⟨[10067], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第七十条」 → 著作権法 -/
theorem fail_345AC0000000048_5a9cd9af : resolve T_345AC0000000048 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第七十一条」 → 著作権法 -/
theorem fail_345AC0000000048_e25f1d2c : resolve T_345AC0000000048 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_c515f942 : resolve T_345AC0000000048 ⟨[10071], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第七十三条」 → 著作権法 -/
theorem fail_345AC0000000048_5f57accc : resolve T_345AC0000000048 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第七十四条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_69dc041e : resolve T_345AC0000000048 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第五号」 → 著作権法 -/
theorem fail_345AC0000000048_4ea58dbd : resolve T_345AC0000000048 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第十一項」 → 著作権法 -/
theorem fail_345AC0000000048_12974106 : resolve T_345AC0000000048 ⟨[10093,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条9項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_5a137806 : resolve T_345AC0000000048 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 93_3条11項: 「第九項」 → 著作権法 -/
theorem fail_345AC0000000048_c807cdc2 : resolve T_345AC0000000048 ⟨[10093,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条1項: 「第九十三条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_a6cfd9d0 : resolve T_345AC0000000048 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条1項: 「同項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_4f7e2614 : resolve T_345AC0000000048 ⟨[10093,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_5ab10121 : resolve T_345AC0000000048 ⟨[10093,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_709bdbe8 : resolve T_345AC0000000048 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条4項: 「前条第四項」 → 著作権法 -/
theorem fail_345AC0000000048_885d0ca2 : resolve T_345AC0000000048 ⟨[10093,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条4項: 「同条第五項」 → 著作権法 -/
theorem fail_345AC0000000048_8a4e8838 : resolve T_345AC0000000048 ⟨[10093,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条4項: 「第十三項」 → 著作権法 -/
theorem fail_345AC0000000048_a44c4674 : resolve T_345AC0000000048 ⟨[10093,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条4項: 「同条第四項第四号」 → 著作権法 -/
theorem fail_345AC0000000048_72de73c1 : resolve T_345AC0000000048 ⟨[10093,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94条4項: 「同条第六項」 → 著作権法 -/
theorem fail_345AC0000000048_c71ebd37 : resolve T_345AC0000000048 ⟨[10093,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94_2条1項: 「第九十二条第二項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_1a9ca0b7 : resolve T_345AC0000000048 ⟨[10092], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94_3条1項: 「第九十六条の三第一項」 → 著作権法 -/
theorem fail_345AC0000000048_56d102fd : resolve T_345AC0000000048 ⟨[10096,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94_3条1項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_c2fd18ed : resolve T_345AC0000000048 ⟨[10096,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94_3条1項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_857417c9 : resolve T_345AC0000000048 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94_3条4項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_3deb1f82 : resolve T_345AC0000000048 ⟨[10094,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 94_3条4項: 「第十項」 → 著作権法 -/
theorem fail_345AC0000000048_c52e6643 : resolve T_345AC0000000048 ⟨[10093,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95条1項: 「第七条第一号」 → 著作権法 -/
theorem fail_345AC0000000048_fa54b93e : resolve T_345AC0000000048 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95条1項: 「第六号」 → 著作権法 -/
theorem fail_345AC0000000048_de5624e3 : resolve T_345AC0000000048 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95条1項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_1d5983fc : resolve T_345AC0000000048 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95条7項: 「第五項」 → 著作権法 -/
theorem fail_345AC0000000048_4752100a : resolve T_345AC0000000048 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95条12項: 「第七十二条」 → 著作権法 -/
theorem fail_345AC0000000048_27be8ad2 : resolve T_345AC0000000048 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95条12項: 「第七十四条」 → 著作権法 -/
theorem fail_345AC0000000048_bf0c5c31 : resolve T_345AC0000000048 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95条12項: 「第七十二条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_d7f8a6cf : resolve T_345AC0000000048 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95条13項: 「第十項」 → 著作権法 -/
theorem fail_345AC0000000048_3092b418 : resolve T_345AC0000000048 ⟨[10095], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95_3条4項: 「第十四項」 → 著作権法 -/
theorem fail_345AC0000000048_80727e20 : resolve T_345AC0000000048 ⟨[10095], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95_3条4項: 「同条第十二項」 → 著作権法 -/
theorem fail_345AC0000000048_bb7399be : resolve T_345AC0000000048 ⟨[10095], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95_3条6項: 「第九十五条第七項」 → 著作権法 -/
theorem fail_345AC0000000048_9008bf6f : resolve T_345AC0000000048 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 95_3条6項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_83e06c35 : resolve T_345AC0000000048 ⟨[10095,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 97条2項: 「第九十五条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_8da9a5a4 : resolve T_345AC0000000048 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 97条2項: 「同条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_239a2986 : resolve T_345AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 97条4項: 「第九十五条第六項」 → 著作権法 -/
theorem fail_345AC0000000048_22d0c653 : resolve T_345AC0000000048 ⟨[10095], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 97_3条6項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_47c4c52a : resolve T_345AC0000000048 ⟨[10097,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 97_3条7項: 「第五項」 → 著作権法 -/
theorem fail_345AC0000000048_e2563f5a : resolve T_345AC0000000048 ⟨[10097,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第九項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_5308a8d4 : resolve T_345AC0000000048 ⟨[10102], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第三十五条」 → 著作権法 -/
theorem fail_345AC0000000048_2028503f : resolve T_345AC0000000048 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第三十六条」 → 著作権法 -/
theorem fail_345AC0000000048_f37cf14b : resolve T_345AC0000000048 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第一号」 → 著作権法 -/
theorem fail_345AC0000000048_6b99842f : resolve T_345AC0000000048 ⟨[10037,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_75de7f5f : resolve T_345AC0000000048 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第四十三条」 → 著作権法 -/
theorem fail_345AC0000000048_cf611189 : resolve T_345AC0000000048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第四十四条」 → 著作権法 -/
theorem fail_345AC0000000048_34e6d602 : resolve T_345AC0000000048 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_7585d107 : resolve T_345AC0000000048 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第三十条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_c3ebac29 : resolve T_345AC0000000048 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第四十七条の七」 → 著作権法 -/
theorem fail_345AC0000000048_a36a0a09 : resolve T_345AC0000000048 ⟨[10047,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第三十三条」 → 著作権法 -/
theorem fail_345AC0000000048_a1af661e : resolve T_345AC0000000048 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条1項: 「第三十三条の三」 → 著作権法 -/
theorem fail_345AC0000000048_a5f2105d : resolve T_345AC0000000048 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条5項: 「第九十九条の二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_58a566b2 : resolve T_345AC0000000048 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条6項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_21586fd8 : resolve T_345AC0000000048 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102条9項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_21e95422 : resolve T_345AC0000000048 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102_2条1項: 「同条第七項」 → 著作権法 -/
theorem fail_345AC0000000048_142bef9d : resolve T_345AC0000000048 ⟨[10102], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 102_2条1項: 「第八項」 → 著作権法 -/
theorem fail_345AC0000000048_0f0ba1c3 : resolve T_345AC0000000048 ⟨[10102], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第六十一条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_0845fed2 : resolve T_345AC0000000048 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第六十二条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_48e2dd4d : resolve T_345AC0000000048 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第六十五条」 → 著作権法 -/
theorem fail_345AC0000000048_eb1eb809 : resolve T_345AC0000000048 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第六十六条」 → 著作権法 -/
theorem fail_345AC0000000048_7e8abae4 : resolve T_345AC0000000048 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第一項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_8d9d3fb9 : resolve T_345AC0000000048 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第六十七条の二」 → 著作権法 -/
theorem fail_345AC0000000048_7afae670 : resolve T_345AC0000000048 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第七十四条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_2d84070c : resolve T_345AC0000000048 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_b72ea55e : resolve T_345AC0000000048 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第六十七条の三」 → 著作権法 -/
theorem fail_345AC0000000048_aac2ea55 : resolve T_345AC0000000048 ⟨[10067,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第一項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_d72dab48 : resolve T_345AC0000000048 ⟨[10067,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第六十八条」 → 著作権法 -/
theorem fail_345AC0000000048_e08235cc : resolve T_345AC0000000048 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第一項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_860f907c : resolve T_345AC0000000048 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第一号」 → 著作権法 -/
theorem fail_345AC0000000048_5590d064 : resolve T_345AC0000000048 ⟨[10071], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 103条1項: 「第六十八条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_e9e5ce4f : resolve T_345AC0000000048 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104条1項: 「第七十七条」 → 著作権法 -/
theorem fail_345AC0000000048_07135403 : resolve T_345AC0000000048 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_2条1項: 「次条第四号」 → 著作権法 -/
theorem fail_345AC0000000048_8ab7df58 : resolve T_345AC0000000048 ⟨[10104,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_2条1項: 「次条第二号」 → 著作権法 -/
theorem fail_345AC0000000048_b25d5014 : resolve T_345AC0000000048 ⟨[10104,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_2条1項: 「第百四条の四」 → 著作権法 -/
theorem fail_345AC0000000048_ff47b01c : resolve T_345AC0000000048 ⟨[10104,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_3条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_a54f7c34 : resolve T_345AC0000000048 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_3条1項: 「前条第一項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_b168d5e8 : resolve T_345AC0000000048 ⟨[10104,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_3条1項: 「同項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_b3cc10de : resolve T_345AC0000000048 ⟨[10104,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_3条1項: 「第百四条の八第一項」 → 著作権法 -/
theorem fail_345AC0000000048_0190ae5b : resolve T_345AC0000000048 ⟨[10104,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_4条1項: 「第百四条の六第一項」 → 著作権法 -/
theorem fail_345AC0000000048_7d8ed710 : resolve T_345AC0000000048 ⟨[10104,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_4条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_aaf79e01 : resolve T_345AC0000000048 ⟨[10104,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_5条1項: 「次条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_d729b93a : resolve T_345AC0000000048 ⟨[10104,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_10_2条1項: 「第八十六条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_75cd1cc3 : resolve T_345AC0000000048 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_10_2条1項: 「第百四条の十の四第二項」 → 著作権法 -/
theorem fail_345AC0000000048_7a388075 : resolve T_345AC0000000048 ⟨[10104,10,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_10_2条1項: 「第百四条の十の五第二項」 → 著作権法 -/
theorem fail_345AC0000000048_438455b4 : resolve T_345AC0000000048 ⟨[10104,10,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_10_2条1項: 「次条第四号」 → 著作権法 -/
theorem fail_345AC0000000048_8e97d1cb : resolve T_345AC0000000048 ⟨[10104,10,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_10_3条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_a17fef6d : resolve T_345AC0000000048 ⟨[10104,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_10_3条1項: 「第百四条の十の六第一項」 → 著作権法 -/
theorem fail_345AC0000000048_8b74048d : resolve T_345AC0000000048 ⟨[10104,10,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_10_4条1項: 「第百四条の十の二第二項」 → 著作権法 -/
theorem fail_345AC0000000048_3e556f20 : resolve T_345AC0000000048 ⟨[10104,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_10_4条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_5ec0b2b1 : resolve T_345AC0000000048 ⟨[10104,10,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_11条1項: 「第三十五条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_952573da : resolve T_345AC0000000048 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_11条1項: 「第百四条の十三第二項」 → 著作権法 -/
theorem fail_345AC0000000048_fbe72dc1 : resolve T_345AC0000000048 ⟨[10104,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_11条1項: 「第百四条の十四第二項」 → 著作権法 -/
theorem fail_345AC0000000048_bb3fcda0 : resolve T_345AC0000000048 ⟨[10104,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_11条1項: 「次条第四号」 → 著作権法 -/
theorem fail_345AC0000000048_45fdf404 : resolve T_345AC0000000048 ⟨[10104,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_12条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_4edeb0f4 : resolve T_345AC0000000048 ⟨[10104,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_12条1項: 「次条第四項」 → 著作権法 -/
theorem fail_345AC0000000048_2ec96b3f : resolve T_345AC0000000048 ⟨[10104,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_12条1項: 「第三十五条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_aa9e3f76 : resolve T_345AC0000000048 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_12条1項: 「第九十九条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_ad0a883a : resolve T_345AC0000000048 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_12条1項: 「第百条の三」 → 著作権法 -/
theorem fail_345AC0000000048_d4325761 : resolve T_345AC0000000048 ⟨[10100,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_12条1項: 「第百条の四」 → 著作権法 -/
theorem fail_345AC0000000048_b1ab1b7e : resolve T_345AC0000000048 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_12条1項: 「第百四条の十五第一項」 → 著作権法 -/
theorem fail_345AC0000000048_cf13c9af : resolve T_345AC0000000048 ⟨[10104,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_13条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_0232715c : resolve T_345AC0000000048 ⟨[10104,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_18条1項: 「第百四条の二十」 → 著作権法 -/
theorem fail_345AC0000000048_cd0b1175 : resolve T_345AC0000000048 ⟨[10104,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_18条1項: 「第百二十二条の二第三号」 → 著作権法 -/
theorem fail_345AC0000000048_2b5e9206 : resolve T_345AC0000000048 ⟨[10122,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_19条3項: 「第百四条の三十一第一項」 → 著作権法 -/
theorem fail_345AC0000000048_be96f8e4 : resolve T_345AC0000000048 ⟨[10104,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_19条3項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_0e1974da : resolve T_345AC0000000048 ⟨[10104,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_19条3項: 「第百四条の二十四第二項」 → 著作権法 -/
theorem fail_345AC0000000048_e274a3b9 : resolve T_345AC0000000048 ⟨[10104,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_19条4項: 「第二項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_2751dc28 : resolve T_345AC0000000048 ⟨[10104,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_19条5項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_a6b66aff : resolve T_345AC0000000048 ⟨[10104,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_19条6項: 「第四項」 → 著作権法 -/
theorem fail_345AC0000000048_3be24d0a : resolve T_345AC0000000048 ⟨[10104,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_20条1項: 「次条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_a1b72845 : resolve T_345AC0000000048 ⟨[10104,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_20条1項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_3b9f4d41 : resolve T_345AC0000000048 ⟨[10104,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_20条1項: 「次条第三項」 → 著作権法 -/
theorem fail_345AC0000000048_cf8123dd : resolve T_345AC0000000048 ⟨[10104,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_20条1項: 「第六十七条の二第八項」 → 著作権法 -/
theorem fail_345AC0000000048_40fb3b7c : resolve T_345AC0000000048 ⟨[10067,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_20条1項: 「次条第四項」 → 著作権法 -/
theorem fail_345AC0000000048_1fbed126 : resolve T_345AC0000000048 ⟨[10104,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_20条1項: 「第百四条の二十二第一項」 → 著作権法 -/
theorem fail_345AC0000000048_ba4d8081 : resolve T_345AC0000000048 ⟨[10104,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_21条1項: 「第六十七条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_9bfa4e42 : resolve T_345AC0000000048 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_21条1項: 「第六十七条の三第十一項」 → 著作権法 -/
theorem fail_345AC0000000048_ed595496 : resolve T_345AC0000000048 ⟨[10067,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_21条2項: 「第六十七条の三第六項」 → 著作権法 -/
theorem fail_345AC0000000048_9c40925c : resolve T_345AC0000000048 ⟨[10067,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_21条2項: 「第六十七条の三第九項」 → 著作権法 -/
theorem fail_345AC0000000048_dccbd621 : resolve T_345AC0000000048 ⟨[10067,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_21条2項: 「第十項」 → 著作権法 -/
theorem fail_345AC0000000048_19734741 : resolve T_345AC0000000048 ⟨[10067,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_23条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_7d412b5b : resolve T_345AC0000000048 ⟨[10104,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_28条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_be4f0bb6 : resolve T_345AC0000000048 ⟨[10104,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条1項: 「第百四条の十九第三項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_66a50e10 : resolve T_345AC0000000048 ⟨[10104,19], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条1項: 「第三号」 → 著作権法 -/
theorem fail_345AC0000000048_196f91bd : resolve T_345AC0000000048 ⟨[10104,19], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条2項: 「第百四条の十九第五項」 → 著作権法 -/
theorem fail_345AC0000000048_f8c110e0 : resolve T_345AC0000000048 ⟨[10104,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条2項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_76b55b03 : resolve T_345AC0000000048 ⟨[10104,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条2項: 「第百四条の二十五」 → 著作権法 -/
theorem fail_345AC0000000048_7c1974a4 : resolve T_345AC0000000048 ⟨[10104,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条2項: 「第百四条の二十七」 → 著作権法 -/
theorem fail_345AC0000000048_b18457ca : resolve T_345AC0000000048 ⟨[10104,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条2項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_67f6a375 : resolve T_345AC0000000048 ⟨[10104,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条2項: 「第百四条の二十三第五項」 → 著作権法 -/
theorem fail_345AC0000000048_f7a50918 : resolve T_345AC0000000048 ⟨[10104,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_31条2項: 「第百四条の二十九」 → 著作権法 -/
theorem fail_345AC0000000048_b6f4ca6a : resolve T_345AC0000000048 ⟨[10104,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_33条1項: 「第百二十一条の三」 → 著作権法 -/
theorem fail_345AC0000000048_ff4f7001 : resolve T_345AC0000000048 ⟨[10121,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_33条1項: 「第百四条の三十五第二項」 → 著作権法 -/
theorem fail_345AC0000000048_b5ff9cf4 : resolve T_345AC0000000048 ⟨[10104,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_33条1項: 「第六十七条の三第一項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_37dcf600 : resolve T_345AC0000000048 ⟨[10067,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_33条4項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_c97a4cf2 : resolve T_345AC0000000048 ⟨[10104,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_34条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_32670912 : resolve T_345AC0000000048 ⟨[10104,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_34条4項: 「第百四条の四十五第一項」 → 著作権法 -/
theorem fail_345AC0000000048_f2305e41 : resolve T_345AC0000000048 ⟨[10104,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_34条4項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_7520fe6c : resolve T_345AC0000000048 ⟨[10104,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_34条5項: 「第二項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_10bcf76e : resolve T_345AC0000000048 ⟨[10104,34], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_34条7項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_9897777a : resolve T_345AC0000000048 ⟨[10104,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_34条8項: 「第六項」 → 著作権法 -/
theorem fail_345AC0000000048_a3943955 : resolve T_345AC0000000048 ⟨[10104,34], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_35条3項: 「第五項」 → 著作権法 -/
theorem fail_345AC0000000048_0b06fce0 : resolve T_345AC0000000048 ⟨[10104,35], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_35条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_e2710e2b : resolve T_345AC0000000048 ⟨[10104,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_39条1項: 「第百二十五条」 → 著作権法 -/
theorem fail_345AC0000000048_a768d74d : resolve T_345AC0000000048 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_39条2項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_5261c603 : resolve T_345AC0000000048 ⟨[10104,39], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_39条2項: 「第四号」 → 著作権法 -/
theorem fail_345AC0000000048_35fd86e2 : resolve T_345AC0000000048 ⟨[10104,39], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_41条2項: 「第百四条の二十八第二項」 → 著作権法 -/
theorem fail_345AC0000000048_ac705487 : resolve T_345AC0000000048 ⟨[10104,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_41条2項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_93e17491 : resolve T_345AC0000000048 ⟨[10104,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_42条1項: 「第百四条の三十四第三項」 → 著作権法 -/
theorem fail_345AC0000000048_e4b72af3 : resolve T_345AC0000000048 ⟨[10104,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_43条1項: 「第百四条の三十六」 → 著作権法 -/
theorem fail_345AC0000000048_ddeca1a3 : resolve T_345AC0000000048 ⟨[10104,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_44条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_d5c81353 : resolve T_345AC0000000048 ⟨[10104,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条1項: 「第百四条の三十四第四項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_1b8f110b : resolve T_345AC0000000048 ⟨[10104,34], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条1項: 「第三号」 → 著作権法 -/
theorem fail_345AC0000000048_95823200 : resolve T_345AC0000000048 ⟨[10104,34], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の三十四第七項」 → 著作権法 -/
theorem fail_345AC0000000048_b0fba392 : resolve T_345AC0000000048 ⟨[10104,34], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の三十七」 → 著作権法 -/
theorem fail_345AC0000000048_fd593515 : resolve T_345AC0000000048 ⟨[10104,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の三十八」 → 著作権法 -/
theorem fail_345AC0000000048_18a24569 : resolve T_345AC0000000048 ⟨[10104,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の三十九第一項」 → 著作権法 -/
theorem fail_345AC0000000048_202ac173 : resolve T_345AC0000000048 ⟨[10104,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の四十」 → 著作権法 -/
theorem fail_345AC0000000048_74665bc8 : resolve T_345AC0000000048 ⟨[10104,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の三十五第六項」 → 著作権法 -/
theorem fail_345AC0000000048_ec3067f6 : resolve T_345AC0000000048 ⟨[10104,35], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の四十二」 → 著作権法 -/
theorem fail_345AC0000000048_8d2be956 : resolve T_345AC0000000048 ⟨[10104,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の四十三」 → 著作権法 -/
theorem fail_345AC0000000048_9ec6e0c4 : resolve T_345AC0000000048 ⟨[10104,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の三十九第二項」 → 著作権法 -/
theorem fail_345AC0000000048_ecac9999 : resolve T_345AC0000000048 ⟨[10104,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_45条2項: 「第百四条の四十一第一項」 → 著作権法 -/
theorem fail_345AC0000000048_25c37b8c : resolve T_345AC0000000048 ⟨[10104,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 104_46条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_551f1a26 : resolve T_345AC0000000048 ⟨[10104,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 108条1項: 「第百六条」 → 著作権法 -/
theorem fail_345AC0000000048_34ad5966 : resolve T_345AC0000000048 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113条2項: 「第一号」 → 著作権法 -/
theorem fail_345AC0000000048_2a38f650 : resolve T_345AC0000000048 ⟨[10113], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113条2項: 「第百十九条第二項第四号」 → 著作権法 -/
theorem fail_345AC0000000048_3839e6ef : resolve T_345AC0000000048 ⟨[10119], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113条2項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_bb034c1e : resolve T_345AC0000000048 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113条2項: 「同条第二項第五号」 → 著作権法 -/
theorem fail_345AC0000000048_8757333a : resolve T_345AC0000000048 ⟨[10119], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113条2項: 「第百十九条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_5b49a55b : resolve T_345AC0000000048 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113条5項: 「第一項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_b311ce6c : resolve T_345AC0000000048 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113条9項: 「同条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_d881bfbb : resolve T_345AC0000000048 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113_2条1項: 「第二十六条の二第二項」 → 著作権法 -/
theorem fail_345AC0000000048_0b1944a7 : resolve T_345AC0000000048 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113_2条1項: 「第九十五条の二第三項」 → 著作権法 -/
theorem fail_345AC0000000048_082f16c1 : resolve T_345AC0000000048 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 113_2条1項: 「第九十七条の二第二項」 → 著作権法 -/
theorem fail_345AC0000000048_02bbc780 : resolve T_345AC0000000048 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114条1項: 「第一号」 → 著作権法 -/
theorem fail_345AC0000000048_9b6335b2 : resolve T_345AC0000000048 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114条5項: 「第一項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_e8945166 : resolve T_345AC0000000048 ⟨[10114], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114条5項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_eca0ce9b : resolve T_345AC0000000048 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114_3条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_770e93f0 : resolve T_345AC0000000048 ⟨[10114,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114_3条3項: 「第百十四条の六第一項」 → 著作権法 -/
theorem fail_345AC0000000048_e0776c88 : resolve T_345AC0000000048 ⟨[10114,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114_3条4項: 「第二項」 → 著作権法 -/
theorem fail_345AC0000000048_a53a3d2d : resolve T_345AC0000000048 ⟨[10114,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114_6条1項: 「第一号」 → 著作権法 -/
theorem fail_345AC0000000048_4c2a5b50 : resolve T_345AC0000000048 ⟨[10114,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114_6条1項: 「第百十四条の三第三項」 → 著作権法 -/
theorem fail_345AC0000000048_213dd1ba : resolve T_345AC0000000048 ⟨[10114,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114_6条3項: 「次条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_91b6b2e4 : resolve T_345AC0000000048 ⟨[10114,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114_8条1項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_131c945d : resolve T_345AC0000000048 ⟨[10114,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 114_8条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_cddbc44a : resolve T_345AC0000000048 ⟨[10114,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 116条1項: 「第六十条」 → 著作権法 -/
theorem fail_345AC0000000048_3f7c37d6 : resolve T_345AC0000000048 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 116条1項: 「第百一条の三」 → 著作権法 -/
theorem fail_345AC0000000048_1ccb7852 : resolve T_345AC0000000048 ⟨[10101,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 116条1項: 「第百十二条」 → 著作権法 -/
theorem fail_345AC0000000048_42eb4348 : resolve T_345AC0000000048 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 116条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_cd010fae : resolve T_345AC0000000048 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 118条1項: 「第百十五条」 → 著作権法 -/
theorem fail_345AC0000000048_c46148f7 : resolve T_345AC0000000048 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条1項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_dc0d507e : resolve T_345AC0000000048 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条1項: 「第三項」 → 著作権法 -/
theorem fail_345AC0000000048_a8c34b85 : resolve T_345AC0000000048 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条1項: 「第八項」 → 著作権法 -/
theorem fail_345AC0000000048_faccb68a : resolve T_345AC0000000048 ⟨[10113], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条1項: 「同条第九項」 → 著作権法 -/
theorem fail_345AC0000000048_a5729bb2 : resolve T_345AC0000000048 ⟨[10113], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条1項: 「第百二十条の二第五号」 → 著作権法 -/
theorem fail_345AC0000000048_9be22876 : resolve T_345AC0000000048 ⟨[10120,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条1項: 「第百十三条第十項」 → 著作権法 -/
theorem fail_345AC0000000048_588f21b2 : resolve T_345AC0000000048 ⟨[10113], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条1項: 「次項第三号」 → 著作権法 -/
theorem fail_345AC0000000048_432ba30b : resolve T_345AC0000000048 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条1項: 「第六号」 → 著作権法 -/
theorem fail_345AC0000000048_d1faa8b9 : resolve T_345AC0000000048 ⟨[10119], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条2項: 「第三十条第一項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_b8b7610a : resolve T_345AC0000000048 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条2項: 「第百十三条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_3fcf1dc8 : resolve T_345AC0000000048 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条3項: 「第五項」 → 著作権法 -/
theorem fail_345AC0000000048_ddf62f83 : resolve T_345AC0000000048 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条4項: 「前項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_d66e9298 : resolve T_345AC0000000048 ⟨[10119], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 119条5項: 「第三項第二号」 → 著作権法 -/
theorem fail_345AC0000000048_c0abaf12 : resolve T_345AC0000000048 ⟨[10119], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 121_2条1項: 「第八条」 → 著作権法 -/
theorem fail_345AC0000000048_3ee38499 : resolve T_345AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 122条1項: 「第四十八条」 → 著作権法 -/
theorem fail_345AC0000000048_9e37bb4f : resolve T_345AC0000000048 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 122条1項: 「第百二条第二項」 → 著作権法 -/
theorem fail_345AC0000000048_b83d984b : resolve T_345AC0000000048 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 123条1項: 「第百十九条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_2f0f9399 : resolve T_345AC0000000048 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 123条1項: 「第百二十条の二第三号」 → 著作権法 -/
theorem fail_345AC0000000048_6951c49a : resolve T_345AC0000000048 ⟨[10120,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 123条1項: 「第六号」 → 著作権法 -/
theorem fail_345AC0000000048_92543497 : resolve T_345AC0000000048 ⟨[10120,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 123条1項: 「第百二十一条の二」 → 著作権法 -/
theorem fail_345AC0000000048_753120d5 : resolve T_345AC0000000048 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 123条1項: 「前条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_8e2e0f91 : resolve T_345AC0000000048 ⟨[10122,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 123条4項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_01835336 : resolve T_345AC0000000048 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 123条4項: 「第百十八条第一項」 → 著作権法 -/
theorem fail_345AC0000000048_27412b69 : resolve T_345AC0000000048 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 124条1項: 「第百十九条第二項第一号」 → 著作権法 -/
theorem fail_345AC0000000048_431b4ecc : resolve T_345AC0000000048 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 124条1項: 「第二号」 → 著作権法 -/
theorem fail_345AC0000000048_42edf922 : resolve T_345AC0000000048 ⟨[10119], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 124条1項: 「第百二十条」 → 著作権法 -/
theorem fail_345AC0000000048_f2e1fb41 : resolve T_345AC0000000048 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 124条1項: 「第百二十二条」 → 著作権法 -/
theorem fail_345AC0000000048_9233209f : resolve T_345AC0000000048 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法 124条3項: 「第一項」 → 著作権法 -/
theorem fail_345AC0000000048_f0d1d68c : resolve T_345AC0000000048 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1条1項: 「第三十条第三項」 → 著作権法 -/
theorem fail_345CO0000000335_c3ebac29 : resolve T_345AC0000000048 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1条1項: 「第百二条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_21586fd8 : resolve T_345AC0000000048 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1_3条1項: 「第三十一条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_7c078978 : resolve T_345AC0000000048 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1_3条1項: 「第八十六条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_86d114ac : resolve T_345AC0000000048 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1_4条1項: 「第三十一条第一項第一号」 → 著作権法 -/
theorem fail_345CO0000000335_ab269352 : resolve T_345AC0000000048 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1_5条1項: 「第三十一条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_e5eedf20 : resolve T_345AC0000000048 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1_5条1項: 「第八十六条第三項」 → 著作権法 -/
theorem fail_345CO0000000335_75cd1cc3 : resolve T_345AC0000000048 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1_6条1項: 「第三十一条第七項」 → 著作権法 -/
theorem fail_345CO0000000335_398ce08d : resolve T_345AC0000000048 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1_7条1項: 「第三十一条第九項第二号」 → 著作権法 -/
theorem fail_345CO0000000335_d6611425 : resolve T_345AC0000000048 ⟨[10031], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 1_7条1項: 「第二条第一項第二十号」 → 著作権法 -/
theorem fail_345CO0000000335_6a6748b0 : resolve T_345AC0000000048 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「第三十七条第三項」 → 著作権法 -/
theorem fail_345CO0000000335_b82d00c7 : resolve T_345AC0000000048 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「第二条第六項」 → 著作権法 -/
theorem fail_345CO0000000335_be6d4d96 : resolve T_345AC0000000048 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 2_2条1項: 「第三十七条の二」 → 著作権法 -/
theorem fail_345CO0000000335_8eddce54 : resolve T_345AC0000000048 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 2_2条1項: 「第三十七条の二第一号」 → 著作権法 -/
theorem fail_345CO0000000335_6b99842f : resolve T_345AC0000000048 ⟨[10037,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 2_2条1項: 「第三十七条の二第二号」 → 著作権法 -/
theorem fail_345CO0000000335_e0d69977 : resolve T_345AC0000000048 ⟨[10037,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 2_3条1項: 「第三十八条第五項」 → 著作権法 -/
theorem fail_345CO0000000335_49660693 : resolve T_345AC0000000048 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 2_4条1項: 「第四十一条の二第二項」 → 著作権法 -/
theorem fail_345CO0000000335_4481709a : resolve T_345AC0000000048 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 3条1項: 「第四十四条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_46d8377b : resolve T_345AC0000000048 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 3条1項: 「第三項」 → 著作権法 -/
theorem fail_345CO0000000335_7fe35810 : resolve T_345AC0000000048 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 3条1項: 「第四十四条第四項」 → 著作権法 -/
theorem fail_345CO0000000335_ad02e5e8 : resolve T_345AC0000000048 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 7_2条1項: 「第四十七条第三項」 → 著作権法 -/
theorem fail_345CO0000000335_1937d3ee : resolve T_345AC0000000048 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 7_3条1項: 「第四十七条の二」 → 著作権法 -/
theorem fail_345CO0000000335_c7297eb9 : resolve T_345AC0000000048 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 7_3条1項: 「第四十七条の四第一項」 → 著作権法 -/
theorem fail_345CO0000000335_670a9074 : resolve T_345AC0000000048 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 7_4条1項: 「第四十七条の五第一項」 → 著作権法 -/
theorem fail_345CO0000000335_62ea35cf : resolve T_345AC0000000048 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 7_4条1項: 「第四十七条の五第二項」 → 著作権法 -/
theorem fail_345CO0000000335_ce4b1fab : resolve T_345AC0000000048 ⟨[10047,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 7_5条1項: 「第六十七条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_9bfa4e42 : resolve T_345AC0000000048 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 7_5条1項: 「第百三条」 → 著作権法 -/
theorem fail_345CO0000000335_c46370f1 : resolve T_345AC0000000048 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 8条1項: 「第六十七条第四項」 → 著作権法 -/
theorem fail_345CO0000000335_947bd5e9 : resolve T_345AC0000000048 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 8条1項: 「第六十八条第四項」 → 著作権法 -/
theorem fail_345CO0000000335_f2bf9586 : resolve T_345AC0000000048 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 8条1項: 「第六十九条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_6db1c974 : resolve T_345AC0000000048 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 8条2項: 「第六十七条の三第六項」 → 著作権法 -/
theorem fail_345CO0000000335_9c40925c : resolve T_345AC0000000048 ⟨[10067,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 9条1項: 「第六十七条の二第九項」 → 著作権法 -/
theorem fail_345CO0000000335_051cdeca : resolve T_345AC0000000048 ⟨[10067,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 9条1項: 「第百四条の二十一第三項」 → 著作権法 -/
theorem fail_345CO0000000335_cf8123dd : resolve T_345AC0000000048 ⟨[10104,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 9条1項: 「同条第八項」 → 著作権法 -/
theorem fail_345CO0000000335_40fb3b7c : resolve T_345AC0000000048 ⟨[10067,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 10条1項: 「第六十八条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_50d4b2e2 : resolve T_345AC0000000048 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 11条1項: 「第六十九条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_c8f7e9a6 : resolve T_345AC0000000048 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 13条1項: 「第七十八条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_3902d578 : resolve T_345AC0000000048 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 13条1項: 「第八十八条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_1fc8a275 : resolve T_345AC0000000048 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 13条1項: 「第百四条」 → 著作権法 -/
theorem fail_345CO0000000335_81513eff : resolve T_345AC0000000048 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 14条1項: 「第七十八条第五項」 → 著作権法 -/
theorem fail_345CO0000000335_93c6c6e9 : resolve T_345AC0000000048 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第七十五条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_6cbed0d2 : resolve T_345AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第七十六条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_742c56b5 : resolve T_345AC0000000048 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第七十六条の二第一項」 → 著作権法 -/
theorem fail_345CO0000000335_93f2e8cc : resolve T_345AC0000000048 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第七十七条」 → 著作権法 -/
theorem fail_345CO0000000335_07135403 : resolve T_345AC0000000048 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第八十八条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_903d4317 : resolve T_345AC0000000048 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 21条2項: 「第八条」 → 著作権法 -/
theorem fail_345CO0000000335_3ee38499 : resolve T_345AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 32条1項: 「第八十条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_f38717c7 : resolve T_345AC0000000048 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 32条1項: 「第八十一条」 → 著作権法 -/
theorem fail_345CO0000000335_ada57c31 : resolve T_345AC0000000048 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 33条1項: 「第七十七条第二号」 → 著作権法 -/
theorem fail_345CO0000000335_448b980b : resolve T_345AC0000000048 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 33条1項: 「第八十八条第一項第二号」 → 著作権法 -/
theorem fail_345CO0000000335_7ec903fb : resolve T_345AC0000000048 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 33条1項: 「第六十六条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_836098b5 : resolve T_345AC0000000048 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_2条1項: 「第九十三条の三第三項」 → 著作権法 -/
theorem fail_345CO0000000335_09e26d8f : resolve T_345AC0000000048 ⟨[10093,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_2条1項: 「第九十四条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_709bdbe8 : resolve T_345AC0000000048 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_2条1項: 「第九十四条の三第三項」 → 著作権法 -/
theorem fail_345CO0000000335_ee36387a : resolve T_345AC0000000048 ⟨[10094,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_2条1項: 「第九十六条の三第三項」 → 著作権法 -/
theorem fail_345CO0000000335_cc7553bc : resolve T_345AC0000000048 ⟨[10096,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_3条1項: 「第九十三条の三第二項」 → 著作権法 -/
theorem fail_345CO0000000335_5a633595 : resolve T_345AC0000000048 ⟨[10093,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_3条1項: 「第九十四条の三第二項」 → 著作権法 -/
theorem fail_345CO0000000335_3deb1f82 : resolve T_345AC0000000048 ⟨[10094,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_3条1項: 「第九十六条の三第二項」 → 著作権法 -/
theorem fail_345CO0000000335_c2fd18ed : resolve T_345AC0000000048 ⟨[10096,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_6条1項: 「第九十三条の三第七項」 → 著作権法 -/
theorem fail_345CO0000000335_feb6f70f : resolve T_345AC0000000048 ⟨[10093,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_6条1項: 「第九十四条第四項」 → 著作権法 -/
theorem fail_345CO0000000335_f7d2956c : resolve T_345AC0000000048 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_6条1項: 「第九十四条の三第四項」 → 著作権法 -/
theorem fail_345CO0000000335_98f2d431 : resolve T_345AC0000000048 ⟨[10094,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_6条1項: 「第九十六条の三第四項」 → 著作権法 -/
theorem fail_345CO0000000335_9cd2cc7e : resolve T_345AC0000000048 ⟨[10096,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_7条1項: 「第九十三条の三第六項」 → 著作権法 -/
theorem fail_345CO0000000335_c71ebd37 : resolve T_345AC0000000048 ⟨[10093,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_9条1項: 「第九十三条の三第四項」 → 著作権法 -/
theorem fail_345CO0000000335_885d0ca2 : resolve T_345AC0000000048 ⟨[10093,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 45_10条1項: 「第九十三条の三第八項」 → 著作権法 -/
theorem fail_345CO0000000335_2b09eb25 : resolve T_345AC0000000048 ⟨[10093,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 46条1項: 「第九十五条第五項」 → 著作権法 -/
theorem fail_345CO0000000335_4752100a : resolve T_345AC0000000048 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 46条1項: 「第九十七条第三項」 → 著作権法 -/
theorem fail_345CO0000000335_857417c9 : resolve T_345AC0000000048 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 47条1項: 「第九十五条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_c495c650 : resolve T_345AC0000000048 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 47条1項: 「第九十七条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_193b2fe8 : resolve T_345AC0000000048 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 49_2条1項: 「第九十五条第十項」 → 著作権法 -/
theorem fail_345CO0000000335_3092b418 : resolve T_345AC0000000048 ⟨[10095], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 49_2条1項: 「第九十七条第四項」 → 著作権法 -/
theorem fail_345CO0000000335_03a1388a : resolve T_345AC0000000048 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 50条1項: 「第九十五条第九項」 → 著作権法 -/
theorem fail_345CO0000000335_ad877f88 : resolve T_345AC0000000048 ⟨[10095], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 52条1項: 「第九十五条第六項」 → 著作権法 -/
theorem fail_345CO0000000335_22d0c653 : resolve T_345AC0000000048 ⟨[10095], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 52条1項: 「第九十五条第七項」 → 著作権法 -/
theorem fail_345CO0000000335_9008bf6f : resolve T_345AC0000000048 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 53条1項: 「第九十五条第十一項」 → 著作権法 -/
theorem fail_345CO0000000335_7fb103b9 : resolve T_345AC0000000048 ⟨[10095], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 54条1項: 「第九十五条第十二項」 → 著作権法 -/
theorem fail_345CO0000000335_bb7399be : resolve T_345AC0000000048 ⟨[10095], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 54条1項: 「第六十八条第三項」 → 著作権法 -/
theorem fail_345CO0000000335_63ff6546 : resolve T_345AC0000000048 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_2条1項: 「第九十五条の三第二項」 → 著作権法 -/
theorem fail_345CO0000000335_1778fb33 : resolve T_345AC0000000048 ⟨[10095,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_3条1項: 「第九十五条の三第四項」 → 著作権法 -/
theorem fail_345CO0000000335_83e06c35 : resolve T_345AC0000000048 ⟨[10095,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_3条1項: 「第九十七条の三第四項」 → 著作権法 -/
theorem fail_345CO0000000335_47c4c52a : resolve T_345AC0000000048 ⟨[10097,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_4条1項: 「第六項」 → 著作権法 -/
theorem fail_345CO0000000335_26307ab6 : resolve T_345AC0000000048 ⟨[10095,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_4条1項: 「第九十七条の三第五項」 → 著作権法 -/
theorem fail_345CO0000000335_e2563f5a : resolve T_345AC0000000048 ⟨[10097,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_4条1項: 「同条第七項」 → 著作権法 -/
theorem fail_345CO0000000335_3bb644c2 : resolve T_345AC0000000048 ⟨[10097,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_5条1項: 「第百四条の七第一項」 → 著作権法 -/
theorem fail_345CO0000000335_0b483522 : resolve T_345AC0000000048 ⟨[10104,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_5条1項: 「同条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_34f75345 : resolve T_345AC0000000048 ⟨[10104,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_5条1項: 「第百四条の四第二項」 → 著作権法 -/
theorem fail_345CO0000000335_ea854f32 : resolve T_345AC0000000048 ⟨[10104,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_5条1項: 「第百四条の八第一項」 → 著作権法 -/
theorem fail_345CO0000000335_0190ae5b : resolve T_345AC0000000048 ⟨[10104,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_7条1項: 「第百四条の二第一項」 → 著作権法 -/
theorem fail_345CO0000000335_a54f7c34 : resolve T_345AC0000000048 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_7条1項: 「第百四条の三第四号」 → 著作権法 -/
theorem fail_345CO0000000335_8ab7df58 : resolve T_345AC0000000048 ⟨[10104,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_8条1項: 「第百四条の三」 → 著作権法 -/
theorem fail_345CO0000000335_4a30f251 : resolve T_345AC0000000048 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_8条1項: 「第百四条の八第三項」 → 著作権法 -/
theorem fail_345CO0000000335_bcfc6ec7 : resolve T_345AC0000000048 ⟨[10104,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 57_8条1項: 「第百四条の九」 → 著作権法 -/
theorem fail_345CO0000000335_f7341543 : resolve T_345AC0000000048 ⟨[10104,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 58条1項: 「第百四条の十の二第一項」 → 著作権法 -/
theorem fail_345CO0000000335_a17fef6d : resolve T_345AC0000000048 ⟨[10104,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 59条1項: 「第百四条の十の五第一項」 → 著作権法 -/
theorem fail_345CO0000000335_884a45d6 : resolve T_345AC0000000048 ⟨[10104,10,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 59条1項: 「第百四条の十の五第二項」 → 著作権法 -/
theorem fail_345CO0000000335_438455b4 : resolve T_345AC0000000048 ⟨[10104,10,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 59条1項: 「第百四条の十の六第一項」 → 著作権法 -/
theorem fail_345CO0000000335_8b74048d : resolve T_345AC0000000048 ⟨[10104,10,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 62条1項: 「第百四条の十の三第四号」 → 著作権法 -/
theorem fail_345CO0000000335_8e97d1cb : resolve T_345AC0000000048 ⟨[10104,10,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 64条1項: 「第百四条の十の三」 → 著作権法 -/
theorem fail_345CO0000000335_30ec0c0b : resolve T_345AC0000000048 ⟨[10104,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 64条1項: 「第百四条の十の六第三項」 → 著作権法 -/
theorem fail_345CO0000000335_02e6f750 : resolve T_345AC0000000048 ⟨[10104,10,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 64条1項: 「第百四条の十の七」 → 著作権法 -/
theorem fail_345CO0000000335_cccc265a : resolve T_345AC0000000048 ⟨[10104,10,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 65条1項: 「第百四条の十四第一項」 → 著作権法 -/
theorem fail_345CO0000000335_eac9c90e : resolve T_345AC0000000048 ⟨[10104,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 65条1項: 「同条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_bb3fcda0 : resolve T_345AC0000000048 ⟨[10104,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 65条1項: 「第百四条の十五第一項」 → 著作権法 -/
theorem fail_345CO0000000335_cf13c9af : resolve T_345AC0000000048 ⟨[10104,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 67条1項: 「第百四条の十一第一項」 → 著作権法 -/
theorem fail_345CO0000000335_4edeb0f4 : resolve T_345AC0000000048 ⟨[10104,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 68条1項: 「第百四条の十二第四号」 → 著作権法 -/
theorem fail_345CO0000000335_45fdf404 : resolve T_345AC0000000048 ⟨[10104,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 69条1項: 「第百四条の十二」 → 著作権法 -/
theorem fail_345CO0000000335_9ab8a001 : resolve T_345AC0000000048 ⟨[10104,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 69条1項: 「第百四条の十五第三項」 → 著作権法 -/
theorem fail_345CO0000000335_87bf66a8 : resolve T_345AC0000000048 ⟨[10104,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 69条1項: 「第百四条の十六」 → 著作権法 -/
theorem fail_345CO0000000335_21d605b1 : resolve T_345AC0000000048 ⟨[10104,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第百四条の二十二第一項」 → 著作権法 -/
theorem fail_345CO0000000335_ba4d8081 : resolve T_345AC0000000048 ⟨[10104,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第百四条の十九第五項」 → 著作権法 -/
theorem fail_345CO0000000335_f8c110e0 : resolve T_345AC0000000048 ⟨[10104,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第六十七条の二第四項」 → 著作権法 -/
theorem fail_345CO0000000335_165839ba : resolve T_345AC0000000048 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第六十七条の三第一項」 → 著作権法 -/
theorem fail_345CO0000000335_d4b4e1c8 : resolve T_345AC0000000048 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第六十七条の三第十項」 → 著作権法 -/
theorem fail_345CO0000000335_19734741 : resolve T_345AC0000000048 ⟨[10067,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第百四条の十八」 → 著作権法 -/
theorem fail_345CO0000000335_dae9461e : resolve T_345AC0000000048 ⟨[10104,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第百四条の二十一第一項」 → 著作権法 -/
theorem fail_345CO0000000335_a1b72845 : resolve T_345AC0000000048 ⟨[10104,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第二項」 → 著作権法 -/
theorem fail_345CO0000000335_3b9f4d41 : resolve T_345AC0000000048 ⟨[10104,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第六十七条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_266d4515 : resolve T_345AC0000000048 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第六十七条の二第一項」 → 著作権法 -/
theorem fail_345CO0000000335_3263de8e : resolve T_345AC0000000048 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 70_2条1項: 「第五項」 → 著作権法 -/
theorem fail_345CO0000000335_bb24a3e2 : resolve T_345AC0000000048 ⟨[10067,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 71条1項: 「第百五条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_638fb8d7 : resolve T_345AC0000000048 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 72条1項: 「第百七条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_4aff09fa : resolve T_345AC0000000048 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 74条2項: 「第百八条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_231bdfdf : resolve T_345AC0000000048 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 76条1項: 「第百十条第一項」 → 著作権法 -/
theorem fail_345CO0000000335_03a8e524 : resolve T_345AC0000000048 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 76条2項: 「第百十条第二項」 → 著作権法 -/
theorem fail_345CO0000000335_106174db : resolve T_345AC0000000048 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 78条1項: 「第百十三条第四項」 → 著作権法 -/
theorem fail_345CO0000000335_acd6196e : resolve T_345AC0000000048 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行令 79条1項: 「第百十三条第十項」 → 著作権法 -/
theorem fail_345CO0000000335_588f21b2 : resolve T_345AC0000000048 ⟨[10113], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 1条1項: 「第二条第一項第九号の七」 → 著作権法 -/
theorem fail_345M50000080026_809cc2a9 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 1条1項: 「第百十三条第二項」 → 著作権法 -/
theorem fail_345M50000080026_fd5cf2a0 : resolve T_345AC0000000048 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_2条1項: 「第三十一条第二項」 → 著作権法 -/
theorem fail_345M50000080026_e5eedf20 : resolve T_345AC0000000048 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_2条1項: 「第八十六条第三項」 → 著作権法 -/
theorem fail_345M50000080026_75cd1cc3 : resolve T_345AC0000000048 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_2条1項: 「第百二条第一項」 → 著作権法 -/
theorem fail_345M50000080026_21586fd8 : resolve T_345AC0000000048 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_3条1項: 「第三十一条第二項第二号」 → 著作権法 -/
theorem fail_345M50000080026_d6390d5d : resolve T_345AC0000000048 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_3条1項: 「第二条第一項第二十号」 → 著作権法 -/
theorem fail_345M50000080026_6a6748b0 : resolve T_345AC0000000048 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_4条1項: 「第三十一条第三項第四号」 → 著作権法 -/
theorem fail_345M50000080026_e1f632c7 : resolve T_345AC0000000048 ⟨[10031], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_5条1項: 「第三十一条第七項」 → 著作権法 -/
theorem fail_345M50000080026_398ce08d : resolve T_345AC0000000048 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_6条1項: 「第三十一条第八項」 → 著作権法 -/
theorem fail_345M50000080026_7c4fb655 : resolve T_345AC0000000048 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_6条1項: 「第三十一条第十項」 → 著作権法 -/
theorem fail_345M50000080026_d7210d75 : resolve T_345AC0000000048 ⟨[10031], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_6条1項: 「同条第九項第一号」 → 著作権法 -/
theorem fail_345M50000080026_93bb58e0 : resolve T_345AC0000000048 ⟨[10031], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_7条1項: 「第三十七条第三項」 → 著作権法 -/
theorem fail_345M50000080026_b82d00c7 : resolve T_345AC0000000048 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_7条1項: 「第八十六条第一項」 → 著作権法 -/
theorem fail_345M50000080026_86d114ac : resolve T_345AC0000000048 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_9条1項: 「第三十七条の二第二号」 → 著作権法 -/
theorem fail_345M50000080026_e0d69977 : resolve T_345AC0000000048 ⟨[10037,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 2_9条2項: 「第三十七条の二」 → 著作権法 -/
theorem fail_345M50000080026_8eddce54 : resolve T_345AC0000000048 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_2条1項: 「第四十七条の二」 → 著作権法 -/
theorem fail_345M50000080026_c7297eb9 : resolve T_345AC0000000048 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_5条1項: 「第四十七条の五第一項」 → 著作権法 -/
theorem fail_345M50000080026_62ea35cf : resolve T_345AC0000000048 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_6条1項: 「第六十七条第三項」 → 著作権法 -/
theorem fail_345M50000080026_846948cf : resolve T_345AC0000000048 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_6条1項: 「第六十七条第二項」 → 著作権法 -/
theorem fail_345M50000080026_9bfa4e42 : resolve T_345AC0000000048 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_6条1項: 「第六十七条の二第一項」 → 著作権法 -/
theorem fail_345M50000080026_3263de8e : resolve T_345AC0000000048 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_6条2項: 「第六十七条第三項第三号」 → 著作権法 -/
theorem fail_345M50000080026_77feb84c : resolve T_345AC0000000048 ⟨[10067], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_7条1項: 「第六十七条第五項第二号」 → 著作権法 -/
theorem fail_345M50000080026_adba224f : resolve T_345AC0000000048 ⟨[10067], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_7条1項: 「同条第一項」 → 著作権法 -/
theorem fail_345M50000080026_266d4515 : resolve T_345AC0000000048 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_8条1項: 「第六十七条第八項第三号」 → 著作権法 -/
theorem fail_345M50000080026_7222d9a5 : resolve T_345AC0000000048 ⟨[10067], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_9条1項: 「第六十七条の三第三項」 → 著作権法 -/
theorem fail_345M50000080026_683ee690 : resolve T_345AC0000000048 ⟨[10067,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_9条1項: 「第六十七条の三第十一項」 → 著作権法 -/
theorem fail_345M50000080026_ed595496 : resolve T_345AC0000000048 ⟨[10067,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_9条2項: 「第六十七条の三第三項第三号」 → 著作権法 -/
theorem fail_345M50000080026_9148f199 : resolve T_345AC0000000048 ⟨[10067,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_10条1項: 「第六十七条の三第四項第三号」 → 著作権法 -/
theorem fail_345M50000080026_a7e3b6ec : resolve T_345AC0000000048 ⟨[10067,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_10条1項: 「同条第一項」 → 著作権法 -/
theorem fail_345M50000080026_d4b4e1c8 : resolve T_345AC0000000048 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_11条1項: 「第六十七条の三第六項」 → 著作権法 -/
theorem fail_345M50000080026_9c40925c : resolve T_345AC0000000048 ⟨[10067,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_12条1項: 「第六十七条の三第八項」 → 著作権法 -/
theorem fail_345M50000080026_112d8041 : resolve T_345AC0000000048 ⟨[10067,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_12条1項: 「第六十七条の三第九項」 → 著作権法 -/
theorem fail_345M50000080026_dccbd621 : resolve T_345AC0000000048 ⟨[10067,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_12条1項: 「第六十七条の三第七項」 → 著作権法 -/
theorem fail_345M50000080026_c6126810 : resolve T_345AC0000000048 ⟨[10067,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_13条1項: 「第百三条」 → 著作権法 -/
theorem fail_345M50000080026_c46370f1 : resolve T_345AC0000000048 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_13条1項: 「第五項」 → 著作権法 -/
theorem fail_345M50000080026_b78daf2d : resolve T_345AC0000000048 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_13条1項: 「第八項」 → 著作権法 -/
theorem fail_345M50000080026_d5e36351 : resolve T_345AC0000000048 ⟨[10067], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 4_13条1項: 「第四項」 → 著作権法 -/
theorem fail_345M50000080026_002e3ddf : resolve T_345AC0000000048 ⟨[10067,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 8条1項: 「第七十五条第一項」 → 著作権法 -/
theorem fail_345M50000080026_6cbed0d2 : resolve T_345AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 8条1項: 「第七十六条第一項」 → 著作権法 -/
theorem fail_345M50000080026_742c56b5 : resolve T_345AC0000000048 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 8条1項: 「第七十六条の二第一項」 → 著作権法 -/
theorem fail_345M50000080026_93f2e8cc : resolve T_345AC0000000048 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 8条1項: 「第七十七条」 → 著作権法 -/
theorem fail_345M50000080026_07135403 : resolve T_345AC0000000048 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 8条1項: 「第八十八条第一項」 → 著作権法 -/
theorem fail_345M50000080026_903d4317 : resolve T_345AC0000000048 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 8条1項: 「第百四条」 → 著作権法 -/
theorem fail_345M50000080026_81513eff : resolve T_345AC0000000048 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 20_3条1項: 「第九十三条の三第二項」 → 著作権法 -/
theorem fail_345M50000080026_5a633595 : resolve T_345AC0000000048 ⟨[10093,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 20_3条1項: 「第九十四条の三第二項」 → 著作権法 -/
theorem fail_345M50000080026_3deb1f82 : resolve T_345AC0000000048 ⟨[10094,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 20_3条1項: 「第九十六条の三第二項」 → 著作権法 -/
theorem fail_345M50000080026_c2fd18ed : resolve T_345AC0000000048 ⟨[10096,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 20_3条1項: 「第九十四条第一項」 → 著作権法 -/
theorem fail_345M50000080026_709bdbe8 : resolve T_345AC0000000048 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 21条1項: 「第九十五条第一項」 → 著作権法 -/
theorem fail_345M50000080026_c495c650 : resolve T_345AC0000000048 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 21条1項: 「第九十七条第一項」 → 著作権法 -/
theorem fail_345M50000080026_193b2fe8 : resolve T_345AC0000000048 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22条1項: 「第九十五条の三第三項」 → 著作権法 -/
theorem fail_345M50000080026_607e0506 : resolve T_345AC0000000048 ⟨[10095,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22条1項: 「第九十七条の三第三項」 → 著作権法 -/
theorem fail_345M50000080026_22703d4d : resolve T_345AC0000000048 ⟨[10097,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22条1項: 「第九十五条の三第五項」 → 著作権法 -/
theorem fail_345M50000080026_b2e9a13b : resolve T_345AC0000000048 ⟨[10095,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22条1項: 「第九十七条の三第六項」 → 著作権法 -/
theorem fail_345M50000080026_5a3a2c5e : resolve T_345AC0000000048 ⟨[10097,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_2条1項: 「第百四条の二第一項」 → 著作権法 -/
theorem fail_345M50000080026_a54f7c34 : resolve T_345AC0000000048 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_2条1項: 「第百四条の六第一項」 → 著作権法 -/
theorem fail_345M50000080026_7d8ed710 : resolve T_345AC0000000048 ⟨[10104,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_2条1項: 「第百四条の六第三項」 → 著作権法 -/
theorem fail_345M50000080026_d729b93a : resolve T_345AC0000000048 ⟨[10104,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_4条1項: 「第百四条の十の二第一項」 → 著作権法 -/
theorem fail_345M50000080026_a17fef6d : resolve T_345AC0000000048 ⟨[10104,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_4条1項: 「第百四条の十の四第一項」 → 著作権法 -/
theorem fail_345M50000080026_5ec0b2b1 : resolve T_345AC0000000048 ⟨[10104,10,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_4条1項: 「第百四条の十の四第三項」 → 著作権法 -/
theorem fail_345M50000080026_4c11d35a : resolve T_345AC0000000048 ⟨[10104,10,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_5条2項: 「第百四条の十の五第二項」 → 著作権法 -/
theorem fail_345M50000080026_438455b4 : resolve T_345AC0000000048 ⟨[10104,10,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_5条3項: 「第百四条の十の五第一項」 → 著作権法 -/
theorem fail_345M50000080026_884a45d6 : resolve T_345AC0000000048 ⟨[10104,10,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_5条3項: 「第百四条の十の三第四号」 → 著作権法 -/
theorem fail_345M50000080026_8e97d1cb : resolve T_345AC0000000048 ⟨[10104,10,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_5条3項: 「第百四条の十の六第一項」 → 著作権法 -/
theorem fail_345M50000080026_8b74048d : resolve T_345AC0000000048 ⟨[10104,10,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_6条1項: 「第百四条の十一第一項」 → 著作権法 -/
theorem fail_345M50000080026_4edeb0f4 : resolve T_345AC0000000048 ⟨[10104,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_6条1項: 「第百四条の十三第一項」 → 著作権法 -/
theorem fail_345M50000080026_0232715c : resolve T_345AC0000000048 ⟨[10104,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_6条1項: 「第百四条の十三第三項」 → 著作権法 -/
theorem fail_345M50000080026_fbf7a5c9 : resolve T_345AC0000000048 ⟨[10104,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_7条2項: 「第百四条の十四第二項」 → 著作権法 -/
theorem fail_345M50000080026_bb3fcda0 : resolve T_345AC0000000048 ⟨[10104,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_7条3項: 「第百四条の十四第一項」 → 著作権法 -/
theorem fail_345M50000080026_eac9c90e : resolve T_345AC0000000048 ⟨[10104,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_7条3項: 「第百四条の十二第四号」 → 著作権法 -/
theorem fail_345M50000080026_45fdf404 : resolve T_345AC0000000048 ⟨[10104,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_7条3項: 「第百四条の十五第一項」 → 著作権法 -/
theorem fail_345M50000080026_cf13c9af : resolve T_345AC0000000048 ⟨[10104,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_9条1項: 「第百四条の十九第二項」 → 著作権法 -/
theorem fail_345M50000080026_a6b66aff : resolve T_345AC0000000048 ⟨[10104,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_9条1項: 「同条第一項」 → 著作権法 -/
theorem fail_345M50000080026_b07dd6d7 : resolve T_345AC0000000048 ⟨[10104,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_9条1項: 「第百四条の十八」 → 著作権法 -/
theorem fail_345M50000080026_dae9461e : resolve T_345AC0000000048 ⟨[10104,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_9条1項: 「第百四条の十九第三項」 → 著作権法 -/
theorem fail_345M50000080026_e51a1884 : resolve T_345AC0000000048 ⟨[10104,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_9条2項: 「第百四条の十九第二項第二号」 → 著作権法 -/
theorem fail_345M50000080026_930820ca : resolve T_345AC0000000048 ⟨[10104,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_10条1項: 「第百四条の十九第四項」 → 著作権法 -/
theorem fail_345M50000080026_3be24d0a : resolve T_345AC0000000048 ⟨[10104,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_11条1項: 「第百四条の十九第五項」 → 著作権法 -/
theorem fail_345M50000080026_f8c110e0 : resolve T_345AC0000000048 ⟨[10104,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_12条1項: 「第百四条の二十三第一項」 → 著作権法 -/
theorem fail_345M50000080026_7d412b5b : resolve T_345AC0000000048 ⟨[10104,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_13条1項: 「第百四条の二十三第二項」 → 著作権法 -/
theorem fail_345M50000080026_bdc99111 : resolve T_345AC0000000048 ⟨[10104,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_14条1項: 「第百四条の二十四第一項」 → 著作権法 -/
theorem fail_345M50000080026_356fcbb5 : resolve T_345AC0000000048 ⟨[10104,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_15条1項: 「第百四条の二十六第一項」 → 著作権法 -/
theorem fail_345M50000080026_767a2421 : resolve T_345AC0000000048 ⟨[10104,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_16条1項: 「第百四条の二十六第三項」 → 著作権法 -/
theorem fail_345M50000080026_8566de7e : resolve T_345AC0000000048 ⟨[10104,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_17条1項: 「第百四条の二十七」 → 著作権法 -/
theorem fail_345M50000080026_b18457ca : resolve T_345AC0000000048 ⟨[10104,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_17条1項: 「第百四条の二十一第二項」 → 著作権法 -/
theorem fail_345M50000080026_3b9f4d41 : resolve T_345AC0000000048 ⟨[10104,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_17条1項: 「同条第三項」 → 著作権法 -/
theorem fail_345M50000080026_cf8123dd : resolve T_345AC0000000048 ⟨[10104,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_18条1項: 「第百四条の三十第一項」 → 著作権法 -/
theorem fail_345M50000080026_67f6a375 : resolve T_345AC0000000048 ⟨[10104,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_19条1項: 「第百四条の三十三第一項」 → 著作権法 -/
theorem fail_345M50000080026_32670912 : resolve T_345AC0000000048 ⟨[10104,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_19条1項: 「第百四条の三十三第一項第三号」 → 著作権法 -/
theorem fail_345M50000080026_2df322ac : resolve T_345AC0000000048 ⟨[10104,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_20条1項: 「第百四条の三十四第二項」 → 著作権法 -/
theorem fail_345M50000080026_9897777a : resolve T_345AC0000000048 ⟨[10104,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_20条1項: 「同条第一項」 → 著作権法 -/
theorem fail_345M50000080026_108723e5 : resolve T_345AC0000000048 ⟨[10104,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_20条1項: 「第百四条の三十四第三項」 → 著作権法 -/
theorem fail_345M50000080026_e4b72af3 : resolve T_345AC0000000048 ⟨[10104,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_20条1項: 「第百四条の三十四第四項」 → 著作権法 -/
theorem fail_345M50000080026_9ec677f5 : resolve T_345AC0000000048 ⟨[10104,34], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_20条2項: 「第百四条の三十四第二項第二号」 → 著作権法 -/
theorem fail_345M50000080026_2031226c : resolve T_345AC0000000048 ⟨[10104,34], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_21条1項: 「第百四条の三十四第三項第一号」 → 著作権法 -/
theorem fail_345M50000080026_89a2c202 : resolve T_345AC0000000048 ⟨[10104,34], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_21条2項: 「第百四条の三十四第三項第二号」 → 著作権法 -/
theorem fail_345M50000080026_dfc7018d : resolve T_345AC0000000048 ⟨[10104,34], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_22条1項: 「第百四条の三十四第五項」 → 著作権法 -/
theorem fail_345M50000080026_55dd12a0 : resolve T_345AC0000000048 ⟨[10104,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_22条2項: 「第百四条の三十四第六項」 → 著作権法 -/
theorem fail_345M50000080026_a3943955 : resolve T_345AC0000000048 ⟨[10104,34], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_23条1項: 「第百四条の三十四第七項」 → 著作権法 -/
theorem fail_345M50000080026_b0fba392 : resolve T_345AC0000000048 ⟨[10104,34], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_24条1項: 「第百四条の三十五第一項」 → 著作権法 -/
theorem fail_345M50000080026_e2710e2b : resolve T_345AC0000000048 ⟨[10104,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_24条1項: 「同条第三項」 → 著作権法 -/
theorem fail_345M50000080026_ed151da2 : resolve T_345AC0000000048 ⟨[10104,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_25条1項: 「第百四条の三十五第二項」 → 著作権法 -/
theorem fail_345M50000080026_b5ff9cf4 : resolve T_345AC0000000048 ⟨[10104,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_26条1項: 「第百四条の三十六」 → 著作権法 -/
theorem fail_345M50000080026_ddeca1a3 : resolve T_345AC0000000048 ⟨[10104,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_27条1項: 「第百四条の三十七」 → 著作権法 -/
theorem fail_345M50000080026_fd593515 : resolve T_345AC0000000048 ⟨[10104,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_28条1項: 「第百四条の三十九第一項」 → 著作権法 -/
theorem fail_345M50000080026_202ac173 : resolve T_345AC0000000048 ⟨[10104,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_30条1項: 「第百四条の三十九第二項第三号」 → 著作権法 -/
theorem fail_345M50000080026_508a9e91 : resolve T_345AC0000000048 ⟨[10104,39], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_30条2項: 「第百四条の三十九第二項第四号」 → 著作権法 -/
theorem fail_345M50000080026_35fd86e2 : resolve T_345AC0000000048 ⟨[10104,39], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_31条1項: 「第百四条の四十」 → 著作権法 -/
theorem fail_345M50000080026_74665bc8 : resolve T_345AC0000000048 ⟨[10104,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_32条1項: 「第百四条の四十四第一項」 → 著作権法 -/
theorem fail_345M50000080026_d5c81353 : resolve T_345AC0000000048 ⟨[10104,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_33条1項: 「第百四条の四十六第一項」 → 著作権法 -/
theorem fail_345M50000080026_551f1a26 : resolve T_345AC0000000048 ⟨[10104,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_33条2項: 「第百四条の四十五第一項」 → 著作権法 -/
theorem fail_345M50000080026_f2305e41 : resolve T_345AC0000000048 ⟨[10104,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 22_33条2項: 「第二項」 → 著作権法 -/
theorem fail_345M50000080026_7520fe6c : resolve T_345AC0000000048 ⟨[10104,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 23条1項: 「第六十七条第四項」 → 著作権法 -/
theorem fail_345M50000080026_947bd5e9 : resolve T_345AC0000000048 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 23条1項: 「第百四条の四十七」 → 著作権法 -/
theorem fail_345M50000080026_25d4b6e9 : resolve T_345AC0000000048 ⟨[10104,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 23条1項: 「第七十八条第五項」 → 著作権法 -/
theorem fail_345M50000080026_93c6c6e9 : resolve T_345AC0000000048 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 23条1項: 「第八十八条第二項」 → 著作権法 -/
theorem fail_345M50000080026_1fc8a275 : resolve T_345AC0000000048 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 23条1項: 「第百七条」 → 著作権法 -/
theorem fail_345M50000080026_6c67bfbc : resolve T_345AC0000000048 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 24条1項: 「第百四条の七第一項」 → 著作権法 -/
theorem fail_345M50000080026_0b483522 : resolve T_345AC0000000048 ⟨[10104,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法施行規則 25条1項: 「第百十三条第四項」 → 著作権法 -/
theorem fail_345M50000080026_acd6196e : resolve T_345AC0000000048 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 97条3項: 「第七条」 → 著作権法 -/
theorem fail_346AC0000000129_4bd2ebfc : resolve T_345AC0000000048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 97条3項: 「第八条」 → 著作権法 -/
theorem fail_346AC0000000129_3ee38499 : resolve T_345AC0000000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 97条3項: 「第九十五条」 → 著作権法 -/
theorem fail_346AC0000000129_2cfc6657 : resolve T_345AC0000000048 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 97条3項: 「第九十七条」 → 著作権法 -/
theorem fail_346AC0000000129_37be1dce : resolve T_345AC0000000048 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 97条3項: 「第百一条」 → 著作権法 -/
theorem fail_346AC0000000129_b844c42a : resolve T_345AC0000000048 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 98条1項: 「第十八条第一項」 → 著作権法 -/
theorem fail_346AC0000000129_150036a8 : resolve T_345AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 98条1項: 「第二項」 → 著作権法 -/
theorem fail_346AC0000000129_20d2ce83 : resolve T_345AC0000000048 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 98条1項: 「第百十三条第一項第二号」 → 著作権法 -/
theorem fail_346AC0000000129_f5f6b5a9 : resolve T_345AC0000000048 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 99条2項: 「第二十九条」 → 著作権法 -/
theorem fail_346AC0000000129_855f7e43 : resolve T_345AC0000000048 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 99条3項: 「第二十四条」 → 著作権法 -/
theorem fail_346AC0000000129_16cbcf49 : resolve T_345AC0000000048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 99条3項: 「第二十五条」 → 著作権法 -/
theorem fail_346AC0000000129_4679d089 : resolve T_345AC0000000048 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 99条4項: 「第十三条第一項」 → 著作権法 -/
theorem fail_346AC0000000129_22387030 : resolve T_345AC0000000048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 99条5項: 「第五十一条第二項」 → 著作権法 -/
theorem fail_346AC0000000129_542d2f2e : resolve T_345AC0000000048 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 99条5項: 「第五十二条第一項」 → 著作権法 -/
theorem fail_346AC0000000129_c32bb3a8 : resolve T_345AC0000000048 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 自動車重量税法施行規則 6条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_346M50000040066_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 44条1項: 「第四十五条第二項」 → 著作権法 -/
theorem fail_347CO0000000106_bf245be9 : resolve T_345AC0000000048 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 45条3項: 「第八十条」 → 著作権法 -/
theorem fail_347CO0000000106_abbfceac : resolve T_345AC0000000048 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第十八条第一項」 → 著作権法 -/
theorem fail_347CO0000000106_150036a8 : resolve T_345AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第二項」 → 著作権法 -/
theorem fail_347CO0000000106_20d2ce83 : resolve T_345AC0000000048 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第十四条」 → 著作権法 -/
theorem fail_347CO0000000106_e8f4ae21 : resolve T_345AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第十二条」 → 著作権法 -/
theorem fail_347CO0000000106_17eb631e : resolve T_345AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第二十九条」 → 著作権法 -/
theorem fail_347CO0000000106_855f7e43 : resolve T_345AC0000000048 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第三十三条」 → 著作権法 -/
theorem fail_347CO0000000106_a1af661e : resolve T_345AC0000000048 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第三十四条」 → 著作権法 -/
theorem fail_347CO0000000106_799e7269 : resolve T_345AC0000000048 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第三十五条第一項」 → 著作権法 -/
theorem fail_347CO0000000106_57cd00b9 : resolve T_345AC0000000048 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 46条1項: 「第三十六条」 → 著作権法 -/
theorem fail_347CO0000000106_f37cf14b : resolve T_345AC0000000048 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 61条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_347M50002000008_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 18条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_349M50000402004_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 雇用保険法施行規則 9条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_350M50002000003_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 4条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_351M50000400089_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 4条1項: 「第四十七条の五第一項第一号」 → 著作権法 -/
theorem fail_351M50000400089_441fc5ef : resolve T_345AC0000000048 ⟨[10047,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 1_3条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_351M50002000029_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行規則 3条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_353M50000800025_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第二条第一項第十号の二」 → 著作権法 -/
theorem fail_355CO0000000300_cf120921 : resolve T_345AC0000000048 ⟨[10002], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_3条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_356M50000010054_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 農住組合法施行規則 7条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_356M50004202001_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 貸金業法施行規則 3_2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_358M50000040040_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百十九条第二項第三号」 → 著作権法 -/
theorem fail_358M50400000001_432ba30b : resolve T_345AC0000000048 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百十九条第二項第三号」 → 著作権法 -/
theorem fail_360M50400000001_432ba30b : resolve T_345AC0000000048 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 2条1項: 「第七十五条第一項」 → 著作権法 -/
theorem fail_361AC0000000065_6cbed0d2 : resolve T_345AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 2条1項: 「第七十六条第一項」 → 著作権法 -/
theorem fail_361AC0000000065_742c56b5 : resolve T_345AC0000000048 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 2条1項: 「第七十六条の二第一項」 → 著作権法 -/
theorem fail_361AC0000000065_93f2e8cc : resolve T_345AC0000000048 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 2条1項: 「第七十七条」 → 著作権法 -/
theorem fail_361AC0000000065_07135403 : resolve T_345AC0000000048 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 5条1項: 「第七十八条第四項」 → 著作権法 -/
theorem fail_361AC0000000065_77ed2913 : resolve T_345AC0000000048 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 5条4項: 「第七十八条第一項」 → 著作権法 -/
theorem fail_361AC0000000065_3902d578 : resolve T_345AC0000000048 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 5条4項: 「同条第三項」 → 著作権法 -/
theorem fail_361AC0000000065_a6407b46 : resolve T_345AC0000000048 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 27条1項: 「第七十八条第五項」 → 著作権法 -/
theorem fail_361AC0000000065_93c6c6e9 : resolve T_345AC0000000048 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 消費税法 2条1項: 「第二条第一項第一号」 → 著作権法 -/
theorem fail_363AC0000000108_77cb7174 : resolve T_345AC0000000048 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 集落地域整備法施行規則 16条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_363M50000200004_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 市民農園整備促進法施行規則 6条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_402M50004200001_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百十九条第二項第三号」 → 著作権法 -/
theorem fail_403M50400000004_432ba30b : resolve T_345AC0000000048 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 48_2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_403M50400000004_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律の規定に基づく意見聴取の実施に関する規則 15条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_403M50400000005_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百十九条第二項第三号」 → 著作権法 -/
theorem fail_403M50400000008_432ba30b : resolve T_345AC0000000048 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 2条3項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_406M50000100062_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第二条第一項第十号の二」 → 著作権法 -/
theorem fail_407CO0000000372_cf120921 : resolve T_345AC0000000048 ⟨[10002], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百十九条第二項第三号」 → 著作権法 -/
theorem fail_407M50400000010_432ba30b : resolve T_345AC0000000048 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 120条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_409M50004000015_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 弁理士法 4条2項: 「第二条第一項第一号」 → 著作権法 -/
theorem fail_412AC0000000049_77cb7174 : resolve T_345AC0000000048 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 弁理士法 8条1項: 「第百十九条」 → 著作権法 -/
theorem fail_412AC0000000049_e9f8e1b5 : resolve T_345AC0000000048 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 弁理士法 8条1項: 「第百二十一条の二」 → 著作権法 -/
theorem fail_412AC0000000049_753120d5 : resolve T_345AC0000000048 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 弁理士法 8条1項: 「第百二十二条」 → 著作権法 -/
theorem fail_412AC0000000049_9233209f : resolve T_345AC0000000048 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権等管理事業法 25条1項: 「第九十五条の三第四項」 → 著作権法 -/
theorem fail_412AC0000000131_83e06c35 : resolve T_345AC0000000048 ⟨[10095,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権等管理事業法 25条1項: 「第九十五条第五項」 → 著作権法 -/
theorem fail_412AC0000000131_4752100a : resolve T_345AC0000000048 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権等管理事業法 25条1項: 「第九十五条の三第一項」 → 著作権法 -/
theorem fail_412AC0000000131_62dfb2a6 : resolve T_345AC0000000048 ⟨[10095,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権等管理事業法 25条1項: 「第九十七条の三第四項」 → 著作権法 -/
theorem fail_412AC0000000131_47c4c52a : resolve T_345AC0000000048 ⟨[10097,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権等管理事業法 25条1項: 「第九十七条第三項」 → 著作権法 -/
theorem fail_412AC0000000131_857417c9 : resolve T_345AC0000000048 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権等管理事業法 25条1項: 「第九十七条の三第一項」 → 著作権法 -/
theorem fail_412AC0000000131_c85c9bff : resolve T_345AC0000000048 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 14条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_412M50000002157_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行規則 13条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_412M50400000018_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 7条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_412M50400000019_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権等管理事業法施行規則 12条1項: 「第十条第一項」 → 著作権法 -/
theorem fail_413M60000080073_9ea16f82 : resolve T_345AC0000000048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条93項: 「第七十五条第一項」 → 著作権法 -/
theorem fail_414M60000008013_6cbed0d2 : resolve T_345AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条93項: 「第七十七条」 → 著作権法 -/
theorem fail_414M60000008013_07135403 : resolve T_345AC0000000048 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条94項: 「第八十八条第一項」 → 著作権法 -/
theorem fail_414M60000008013_903d4317 : resolve T_345AC0000000048 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条94項: 「第百四条」 → 著作権法 -/
theorem fail_414M60000008013_81513eff : resolve T_345AC0000000048 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_414M60000012005_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 国債の振替に関する命令 4条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_414M60000052003_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 48条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_414M60000800116_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百十九条第二項第三号」 → 著作権法 -/
theorem fail_414M60400000011_432ba30b : resolve T_345AC0000000048 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法の施行に伴う経過措置に関する政令 3条1項: 「第八十一条」 → 著作権法 -/
theorem fail_415CO0000000416_ada57c31 : resolve T_345AC0000000048 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 50条3項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_416M60000100051_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百十九条第二項第三号」 → 著作権法 -/
theorem fail_416M60400000023_432ba30b : resolve T_345AC0000000048 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 66条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_417M60000002017_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_417M60000010018_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 4条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_417M60200000005_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 総合法律支援法施行令 25条1項: 「第三十二条第二項」 → 著作権法 -/
theorem fail_418CO0000000024_7f67f365 : resolve T_345AC0000000048 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 総合法律支援法施行令 25条1項: 「第八十六条第一項」 → 著作権法 -/
theorem fail_418CO0000000024_86d114ac : resolve T_345AC0000000048 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 総合法律支援法施行令 25条1項: 「第百二条第一項」 → 著作権法 -/
theorem fail_418CO0000000024_21586fd8 : resolve T_345AC0000000048 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 90_2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_418M60000010057_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 25条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_418M60000100039_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 37条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_418M60001000003_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 映画の盗撮の防止に関する法律 2条1項: 「第二条第一項第十七号」 → 著作権法 -/
theorem fail_419AC1000000065_44e525b4 : resolve T_345AC0000000048 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 映画の盗撮の防止に関する法律 2条1項: 「第二条第一項第十四号」 → 著作権法 -/
theorem fail_419AC1000000065_e5e0d2b9 : resolve T_345AC0000000048 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 映画の盗撮の防止に関する法律 2条1項: 「同項第十三号」 → 著作権法 -/
theorem fail_419AC1000000065_f4ae5b45 : resolve T_345AC0000000048 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 映画の盗撮の防止に関する法律 4条1項: 「第三十条第一項」 → 著作権法 -/
theorem fail_419AC1000000065_9bf9599b : resolve T_345AC0000000048 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 映画の盗撮の防止に関する法律 4条1項: 「第百十九条第一項」 → 著作権法 -/
theorem fail_419AC1000000065_2f0f9399 : resolve T_345AC0000000048 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 29条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_419M60000002042_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_5条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_419M60000002052_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 56条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_419M60000002059_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 72条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_419M60000002082_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 33条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_419M60000800061_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 17条1項: 「第七十八条第四項」 → 著作権法 -/
theorem fail_423M60000080022_77ed2913 : resolve T_345AC0000000048 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 37条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_424M60000400046_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 公正取引委員会の意見聴取に関する規則 4条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_427M60200000001_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 7条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_427M60400000017_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 17_2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_428M60000002006_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 行政不服審査法施行規則 5条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_428M60000008005_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32_2条1項: 「第二条第一項第八号」 → 著作権法 -/
theorem fail_428M60000110003_45c4f745 : resolve T_345AC0000000048 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32_2条1項: 「同項第九号の二」 → 著作権法 -/
theorem fail_428M60000110003_4d71ed2a : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32_2条1項: 「同項第九号の五」 → 著作権法 -/
theorem fail_428M60000110003_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 4条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_429M60200000001_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第七十五条第二項」 → 著作権法 -/
theorem fail_430AC0000000073_8d35fa64 : resolve T_345AC0000000048 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「同条第一項」 → 著作権法 -/
theorem fail_430AC0000000073_6cbed0d2 : resolve T_345AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第百十六条第三項」 → 著作権法 -/
theorem fail_430AC0000000073_87c78b04 : resolve T_345AC0000000048 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「同条第一項」 → 著作権法 -/
theorem fail_430AC0000000073_cd010fae : resolve T_345AC0000000048 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第三十三条第二項」 → 著作権法 -/
theorem fail_430CO0000000355_3fb8b4e6 : resolve T_345AC0000000048 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「同条第四項」 → 著作権法 -/
theorem fail_430CO0000000355_151127a9 : resolve T_345AC0000000048 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第三十三条の二第二項」 → 著作権法 -/
theorem fail_430CO0000000355_3375a9fc : resolve T_345AC0000000048 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第三十三条の三第二項」 → 著作権法 -/
theorem fail_430CO0000000355_29e24d3a : resolve T_345AC0000000048 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第百二条第一項」 → 著作権法 -/
theorem fail_430CO0000000355_21586fd8 : resolve T_345AC0000000048 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 視覚障害者等の読書環境の整備の推進に関する法律 10条1項: 「第三十七条第二項」 → 著作権法 -/
theorem fail_501AC0100000049_8b401bbb : resolve T_345AC0000000048 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 視覚障害者等の読書環境の整備の推進に関する法律 10条1項: 「第三項」 → 著作権法 -/
theorem fail_501AC0100000049_b82d00c7 : resolve T_345AC0000000048 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 視覚障害者等の読書環境の整備の推進に関する法律 11条1項: 「第三十七条第一項」 → 著作権法 -/
theorem fail_501AC0100000049_287a311c : resolve T_345AC0000000048 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 8条1項: 「第百十六条第二項」 → 著作権法 -/
theorem fail_501CO0000000178_d2c53d6b : resolve T_345AC0000000048 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 8条1項: 「同条第一項」 → 著作権法 -/
theorem fail_501CO0000000178_cd010fae : resolve T_345AC0000000048 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_501M60000010042_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法及びプログラムの著作物に係る登録の特例に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第七十五条第一項」 → 著作権法 -/
theorem fail_502CO0000000364_6cbed0d2 : resolve T_345AC0000000048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法及びプログラムの著作物に係る登録の特例に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第七十六条第一項」 → 著作権法 -/
theorem fail_502CO0000000364_742c56b5 : resolve T_345AC0000000048 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法及びプログラムの著作物に係る登録の特例に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第七十六条の二第一項」 → 著作権法 -/
theorem fail_502CO0000000364_93f2e8cc : resolve T_345AC0000000048 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法及びプログラムの著作物に係る登録の特例に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第七十七条」 → 著作権法 -/
theorem fail_502CO0000000364_07135403 : resolve T_345AC0000000048 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 著作権法及びプログラムの著作物に係る登録の特例に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第七十八条第四項」 → 著作権法 -/
theorem fail_502CO0000000364_77ed2913 : resolve T_345AC0000000048 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 漁業法施行規則 27_2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_502M60000200047_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_503M60000002035_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 18条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_503M60000400001_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 29条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_504M60000002001_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 2条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_504M60000002041_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_504M60000800085_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第四十条の処分に関する規則 3条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_504M60200000002_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 11条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_505M60000008010_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_505M60000020002_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_506M60000002015_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第二条第一項第八号」 → 著作権法 -/
theorem fail_506M60000100094_45c4f745 : resolve T_345AC0000000048 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「同項第九号の二」 → 著作権法 -/
theorem fail_506M60000100094_4d71ed2a : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「同項第九号の五」 → 著作権法 -/
theorem fail_506M60000100094_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条2項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_506M60000100106_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 6条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_506M60200000003_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 4条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_506M60200000005_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 9条1項: 「第四十七条の五第一項第一号」 → 著作権法 -/
theorem fail_506M60200000005_441fc5ef : resolve T_345AC0000000048 ⟨[10047,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条4項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_507M60000002063_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 行政手続法第十五条第四項等に規定する総務省令で定める方法を定める省令 -条1項: 「第二条第一項第九号の五」 → 著作権法 -/
theorem fail_507M60000008103_d7f5b889 : resolve T_345AC0000000048 ⟨[10002], some 1, some [9,5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条1項: 「第二条第一項第十号の二」 → 著作権法 -/
theorem fail_507M60000400018_cf120921 : resolve T_345AC0000000048 ⟨[10002], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条1項: 「同項第一号」 → 著作権法 -/
theorem fail_507M60000400018_77cb7174 : resolve T_345AC0000000048 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000048 (by decide +kernel)
theorem below_T_345AC0000000060 : treeBelow 10000 T_345AC0000000060 = true := by decide +kernel
/-- 労働者災害補償保険法施行規則 46_18条1項: 「第二条第二項」 → 家内労働法 -/
theorem fail_330M50002000022_5034d73a : resolve T_345AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_18条1項: 「同条第四項」 → 家内労働法 -/
theorem fail_330M50002000022_10e982fd : resolve T_345AC0000000060 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 租税特別措置法 27条1項: 「第二条第二項」 → 家内労働法 -/
theorem fail_332AC0000000026_5034d73a : resolve T_345AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 職業能力開発促進法 92条1項: 「第二条第二項」 → 家内労働法 -/
theorem fail_344AC0000000064_5034d73a : resolve T_345AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 2条5項: 「第一項第一号」 → 家内労働法 -/
theorem fail_345AC0000000060_4de13c55 : resolve T_345AC0000000060 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 2条5項: 「第一項第二号」 → 家内労働法 -/
theorem fail_345AC0000000060_47300321 : resolve T_345AC0000000060 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 9条1項: 「前条第一項」 → 家内労働法 -/
theorem fail_345AC0000000060_5fdb15a2 : resolve T_345AC0000000060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 9条4項: 「第一項」 → 家内労働法 -/
theorem fail_345AC0000000060_2625bdcd : resolve T_345AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 9条4項: 「第二項」 → 家内労働法 -/
theorem fail_345AC0000000060_1181be12 : resolve T_345AC0000000060 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 9条5項: 「第三項」 → 家内労働法 -/
theorem fail_345AC0000000060_f4d68414 : resolve T_345AC0000000060 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 9条6項: 「前条第二項」 → 家内労働法 -/
theorem fail_345AC0000000060_6b0ae6dc : resolve T_345AC0000000060 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 15条1項: 「第十条」 → 家内労働法 -/
theorem fail_345AC0000000060_2e64ce68 : resolve T_345AC0000000060 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 16条1項: 「第六条」 → 家内労働法 -/
theorem fail_345AC0000000060_9bef6cac : resolve T_345AC0000000060 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 16条1項: 「第十四条」 → 家内労働法 -/
theorem fail_345AC0000000060_c0d39ad4 : resolve T_345AC0000000060 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 18条1項: 「前条第一項」 → 家内労働法 -/
theorem fail_345AC0000000060_da14a01e : resolve T_345AC0000000060 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 18条1項: 「第二項」 → 家内労働法 -/
theorem fail_345AC0000000060_84808829 : resolve T_345AC0000000060 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 30条3項: 「第一項」 → 家内労働法 -/
theorem fail_345AC0000000060_908fd904 : resolve T_345AC0000000060 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 33条1項: 「第十八条」 → 家内労働法 -/
theorem fail_345AC0000000060_7dc4fa7b : resolve T_345AC0000000060 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 35条1項: 「第三条第一項」 → 家内労働法 -/
theorem fail_345AC0000000060_12046b41 : resolve T_345AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 35条1項: 「第十七条」 → 家内労働法 -/
theorem fail_345AC0000000060_0d0abf86 : resolve T_345AC0000000060 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 35条1項: 「第三条第二項」 → 家内労働法 -/
theorem fail_345AC0000000060_86f7fb5d : resolve T_345AC0000000060 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 35条1項: 「第三十二条第三項」 → 家内労働法 -/
theorem fail_345AC0000000060_15471006 : resolve T_345AC0000000060 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 35条1項: 「第二十六条」 → 家内労働法 -/
theorem fail_345AC0000000060_8b276a72 : resolve T_345AC0000000060 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 35条1項: 「第二十七条」 → 家内労働法 -/
theorem fail_345AC0000000060_b0970dfa : resolve T_345AC0000000060 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法 35条1項: 「第二十八条」 → 家内労働法 -/
theorem fail_345AC0000000060_06293d17 : resolve T_345AC0000000060 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 1条2項: 「第三条第二項」 → 家内労働法 -/
theorem fail_345M50002000023_86f7fb5d : resolve T_345AC0000000060 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 2条1項: 「第四条第二項」 → 家内労働法 -/
theorem fail_345M50002000023_eff9c063 : resolve T_345AC0000000060 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 4条1項: 「第九条第一項」 → 家内労働法 -/
theorem fail_345M50002000023_2625bdcd : resolve T_345AC0000000060 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 5条1項: 「第九条第二項」 → 家内労働法 -/
theorem fail_345M50002000023_1181be12 : resolve T_345AC0000000060 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 6条1項: 「第十一条第一項」 → 家内労働法 -/
theorem fail_345M50002000023_534332e7 : resolve T_345AC0000000060 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 7条1項: 「第十一条第二項」 → 家内労働法 -/
theorem fail_345M50002000023_fe486e85 : resolve T_345AC0000000060 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 8条1項: 「第十二条第一項」 → 家内労働法 -/
theorem fail_345M50002000023_5000c364 : resolve T_345AC0000000060 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 9条1項: 「第八条第一項」 → 家内労働法 -/
theorem fail_345M50002000023_5fdb15a2 : resolve T_345AC0000000060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 9条1項: 「第十条」 → 家内労働法 -/
theorem fail_345M50002000023_2e64ce68 : resolve T_345AC0000000060 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 9条2項: 「第十五条第一項」 → 家内労働法 -/
theorem fail_345M50002000023_84c3ed54 : resolve T_345AC0000000060 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 22条1項: 「第十八条」 → 家内労働法 -/
theorem fail_345M50002000023_7dc4fa7b : resolve T_345AC0000000060 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 23条1項: 「第二条第三項」 → 家内労働法 -/
theorem fail_345M50002000023_d44ebebc : resolve T_345AC0000000060 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 24条1項: 「第二十七条」 → 家内労働法 -/
theorem fail_345M50002000023_b0970dfa : resolve T_345AC0000000060 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 25条1項: 「第二十八条」 → 家内労働法 -/
theorem fail_345M50002000023_06293d17 : resolve T_345AC0000000060 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 27条1項: 「第三十条第一項」 → 家内労働法 -/
theorem fail_345M50002000023_908fd904 : resolve T_345AC0000000060 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 27条2項: 「第三十条第二項」 → 家内労働法 -/
theorem fail_345M50002000023_d11f548f : resolve T_345AC0000000060 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法施行規則 28条1項: 「第三十二条第三項」 → 家内労働法 -/
theorem fail_345M50002000023_15471006 : resolve T_345AC0000000060 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 労働政策審議会令 3条1項: 「第二条第二項」 → 家内労働法 -/
theorem fail_412CO0000000284_5034d73a : resolve T_345AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 労働政策審議会令 3条1項: 「同条第三項」 → 家内労働法 -/
theorem fail_412CO0000000284_d44ebebc : resolve T_345AC0000000060 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 労働政策審議会令 8条1項: 「第二十一条第一項」 → 家内労働法 -/
theorem fail_412CO0000000284_9ca8d22a : resolve T_345AC0000000060 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法第四条第二項及び第八条第一項の審議会を定める政令 -条1項: 「第四条第二項」 → 家内労働法 -/
theorem fail_413CO0000000318_eff9c063 : resolve T_345AC0000000060 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 家内労働法第四条第二項及び第八条第一項の審議会を定める政令 -条1項: 「第八条第一項」 → 家内労働法 -/
theorem fail_413CO0000000318_5fdb15a2 : resolve T_345AC0000000060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 地方労働審議会令 3条1項: 「第二条第二項」 → 家内労働法 -/
theorem fail_413CO0000000320_5034d73a : resolve T_345AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 地方労働審議会令 3条1項: 「同条第三項」 → 家内労働法 -/
theorem fail_413CO0000000320_d44ebebc : resolve T_345AC0000000060 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
/-- 地方労働審議会令 7条1項: 「第二十一条第一項」 → 家内労働法 -/
theorem fail_413CO0000000320_9ca8d22a : resolve T_345AC0000000060 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000060 (by decide +kernel)
theorem below_T_345AC0000000068 : treeBelow 10000 T_345AC0000000068 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_333CO0000000033_66940cdb : resolve T_345AC0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第一条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_333CO0000000033_7dfc181a : resolve T_345AC0000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第四条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_333CO0000000033_9ef5296d : resolve T_345AC0000000068 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 航空機の強取等の処罰に関する法律 3条1項: 「第一条第一項」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_345AC0000000068_4d5932a3 : resolve T_345AC0000000068 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 航空機の強取等の処罰に関する法律 -条2項: 「第三条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_345AC0000000068_9327a6bc : resolve T_345AC0000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 人質による強要行為等の処罰に関する法律 3条1項: 「第一条第一項」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_353AC0000000048_4d5932a3 : resolve T_345AC0000000068 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第一条第一項」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_353AC1000000042_4d5932a3 : resolve T_345AC0000000068 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第一条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_358M50400000001_7dfc181a : resolve T_345AC0000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_358M50400000001_66940cdb : resolve T_345AC0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_425CO0000000326_66940cdb : resolve T_345AC0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第一条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_425CO0000000326_7dfc181a : resolve T_345AC0000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第四条」 → 航空機の強取等の処罰に関する法律 -/
theorem fail_425CO0000000326_9ef5296d : resolve T_345AC0000000068 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000068 (by decide +kernel)
theorem below_T_345AC0000000075 : treeBelow 10000 T_345AC0000000075 = true := by decide +kernel
/-- 地方税法施行令 56_63条1項: 「第二条第四項」 → タクシー業務適正化特別措置法 -/
theorem fail_325CO0000000245_f89023df : resolve T_345AC0000000075 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第二条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_326M50000800075_d9812c95 : resolve T_345AC0000000075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7_3条1項: 「第二条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_331M50000800044_f70b81c6 : resolve T_345AC0000000075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 29条2項: 「第二条第五項」 → タクシー業務適正化特別措置法 -/
theorem fail_331M50000800044_0e91854c : resolve T_345AC0000000075 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 37条3項: 「第十三条」 → タクシー業務適正化特別措置法 -/
theorem fail_331M50000800044_34caf83c : resolve T_345AC0000000075 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2条5項: 「次条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_f37c56fd : resolve T_345AC0000000075 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2条6項: 「第二条の三第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_18a2fe96 : resolve T_345AC0000000075 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2_3条2項: 「前条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_b2effc87 : resolve T_345AC0000000075 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2_3条2項: 「第六項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_3b5daf1e : resolve T_345AC0000000075 ⟨[10002,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 5条1項: 「第七条第一項第五号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_c764943a : resolve T_345AC0000000075 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 5条3項: 「同項第一号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_969d50c7 : resolve T_345AC0000000075 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 5条3項: 「第七条第一項第一号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_68819d95 : resolve T_345AC0000000075 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 5条3項: 「前項第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_c7721087 : resolve T_345AC0000000075 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 6条1項: 「次条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_8fa1340d : resolve T_345AC0000000075 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 7条1項: 「第五条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_50c99112 : resolve T_345AC0000000075 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 7条1項: 「第四十八条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_aa5e9833 : resolve T_345AC0000000075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 7条1項: 「第九条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_045475a2 : resolve T_345AC0000000075 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 7条1項: 「第三項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_2f8340a8 : resolve T_345AC0000000075 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 8条1項: 「第二号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_845669b0 : resolve T_345AC0000000075 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 8条1項: 「第十条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_e75e0e1e : resolve T_345AC0000000075 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 8条3項: 「第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_be5f2253 : resolve T_345AC0000000075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 8条3項: 「第十条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_2f8e209e : resolve T_345AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 9条1項: 「第一号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_8ecd1883 : resolve T_345AC0000000075 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 9条1項: 「第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_6461c272 : resolve T_345AC0000000075 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 9条1項: 「第四号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_60e11111 : resolve T_345AC0000000075 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 9条1項: 「第十八条の二」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_ad4fb86e : resolve T_345AC0000000075 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 9条3項: 「第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_1dbdb498 : resolve T_345AC0000000075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 10条3項: 「第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_42bbe1a0 : resolve T_345AC0000000075 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 10条3項: 「第一項第一号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_a3beed79 : resolve T_345AC0000000075 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 10条3項: 「第一項第二号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_36261f7f : resolve T_345AC0000000075 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 16条1項: 「同条第三項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_32409a69 : resolve T_345AC0000000075 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条1項: 「第四条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_a7b28a1f : resolve T_345AC0000000075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条1項: 「第十二条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_e1c48ac2 : resolve T_345AC0000000075 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条1項: 「第九条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_6a1224ed : resolve T_345AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条1項: 「第十四条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_f767a321 : resolve T_345AC0000000075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条1項: 「第十七条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_db9b179d : resolve T_345AC0000000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条1項: 「第四十六条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_6debd4c4 : resolve T_345AC0000000075 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条2項: 「第六十一条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_c212bbdc : resolve T_345AC0000000075 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条3項: 「第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_cc3739c0 : resolve T_345AC0000000075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条3項: 「第三十条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_89e224dd : resolve T_345AC0000000075 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条6項: 「第七条第一項第四号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_e392cf7c : resolve T_345AC0000000075 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 19条8項: 「第一項第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_662197a3 : resolve T_345AC0000000075 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 20条3項: 「前条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_5e8d36b5 : resolve T_345AC0000000075 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 20条3項: 「第四項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_b52c5b0c : resolve T_345AC0000000075 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 20条3項: 「第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_38659c33 : resolve T_345AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 22条1項: 「第十九条第四項第二号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_8f041deb : resolve T_345AC0000000075 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 22条1項: 「第四号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_58c0da3e : resolve T_345AC0000000075 ⟨[10019], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 23条3項: 「第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_8c607aa3 : resolve T_345AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 26条2項: 「第二号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_b6080f36 : resolve T_345AC0000000075 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 26条2項: 「第四号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_41557e72 : resolve T_345AC0000000075 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 29条1項: 「第二十一条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_635e42a6 : resolve T_345AC0000000075 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 30条1項: 「第十九条第三項第一号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_97f2432e : resolve T_345AC0000000075 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 30条1項: 「第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_deddb402 : resolve T_345AC0000000075 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 30条1項: 「第二十二条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_ba1756a9 : resolve T_345AC0000000075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 30条1項: 「第二十六条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_e8743dba : resolve T_345AC0000000075 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 30条1項: 「第二十七条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_8b556cd5 : resolve T_345AC0000000075 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 30条1項: 「第二十三条第三項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_34d32045 : resolve T_345AC0000000075 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 30条1項: 「第二十八条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_83493974 : resolve T_345AC0000000075 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 30条1項: 「第二十六条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_8d570344 : resolve T_345AC0000000075 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 32条1項: 「第三十二条の三第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_4e0e85a0 : resolve T_345AC0000000075 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 33条1項: 「第十二条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_517dafe7 : resolve T_345AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 33条1項: 「第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_e9e2faad : resolve T_345AC0000000075 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 33条1項: 「第十五条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_a3076212 : resolve T_345AC0000000075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 33条1項: 「第十八条の三第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_8905a5a7 : resolve T_345AC0000000075 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 35条1項: 「前条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_b70cd59b : resolve T_345AC0000000075 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 35条1項: 「同条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_1c3d6ee8 : resolve T_345AC0000000075 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 35条1項: 「第四十条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_5262adb1 : resolve T_345AC0000000075 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 37条4項: 「第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_0511a44d : resolve T_345AC0000000075 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 37条7項: 「第四項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_f0765650 : resolve T_345AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 39_2条2項: 「第三十五条第六号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_3bea3e6a : resolve T_345AC0000000075 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 40条1項: 「第三十五条第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_bbce1117 : resolve T_345AC0000000075 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 40条1項: 「第四号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_293e91fb : resolve T_345AC0000000075 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 40条1項: 「第三十六条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_7d5ee470 : resolve T_345AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 40条1項: 「第三十七条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_8b5d36b8 : resolve T_345AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 40条1項: 「第三十九条の二第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_61334821 : resolve T_345AC0000000075 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 43条3項: 「第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_6371d513 : resolve T_345AC0000000075 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 46条3項: 「第三十三条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_7529dcdc : resolve T_345AC0000000075 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 47条1項: 「第十三条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_34caf83c : resolve T_345AC0000000075 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 47条1項: 「前条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_e1e0fc00 : resolve T_345AC0000000075 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条1項: 「前条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_7bfccfba : resolve T_345AC0000000075 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条4項: 「第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_651b1631 : resolve T_345AC0000000075 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条4項: 「前条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_b875ef97 : resolve T_345AC0000000075 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条5項: 「第七項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_7204302d : resolve T_345AC0000000075 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条5項: 「第三十九条の三」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_61d257fa : resolve T_345AC0000000075 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条6項: 「第二十三条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_35518369 : resolve T_345AC0000000075 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条6項: 「第二十五条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_17aefa50 : resolve T_345AC0000000075 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条6項: 「第三十九条の二」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_eb06bae8 : resolve T_345AC0000000075 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条6項: 「第二十三条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_224daf90 : resolve T_345AC0000000075 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条6項: 「第二十五条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_47a4d689 : resolve T_345AC0000000075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 49条6項: 「同条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_22cf02de : resolve T_345AC0000000075 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 51条3項: 「第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_2207a3e9 : resolve T_345AC0000000075 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 54_2条1項: 「第五十二条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_4923de1f : resolve T_345AC0000000075 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 56条1項: 「第三条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_3aa5c855 : resolve T_345AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 57条1項: 「第四十九条第六項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_55036f00 : resolve T_345AC0000000075 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 59条1項: 「第五十二条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_1dac86ae : resolve T_345AC0000000075 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_fb63c89e : resolve T_345AC0000000075 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第十六条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_55e4916a : resolve T_345AC0000000075 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_5315dc09 : resolve T_345AC0000000075 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第十八条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_a5dc34e4 : resolve T_345AC0000000075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第四十三条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_3e19d034 : resolve T_345AC0000000075 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第四十四条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_ddc4fc1e : resolve T_345AC0000000075 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第四十五条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_ce8244e3 : resolve T_345AC0000000075 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_a975a58b : resolve T_345AC0000000075 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第四十七条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_03ae51fd : resolve T_345AC0000000075 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第五条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_682bbd28 : resolve T_345AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「同条第三項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_6df699e9 : resolve T_345AC0000000075 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「同条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_18ad036f : resolve T_345AC0000000075 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 60条1項: 「第三十一条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_a6eea072 : resolve T_345AC0000000075 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 61条1項: 「第五十六条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_5dd5cc63 : resolve T_345AC0000000075 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 61条1項: 「第五十九条」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_a8f277ed : resolve T_345AC0000000075 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法 -条2項: 「第二号」 → タクシー業務適正化特別措置法 -/
theorem fail_345AC0000000075_124b632f : resolve T_345AC0000000075 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 1_2条1項: 「第二条の二第四項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_1a77cb15 : resolve T_345AC0000000075 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 1_2条1項: 「第六項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_3b5daf1e : resolve T_345AC0000000075 ⟨[10002,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 1_2条1項: 「第二条の三第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_700d5a59 : resolve T_345AC0000000075 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条1項: 「第五条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_682bbd28 : resolve T_345AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条2項: 「第五条第三項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_6df699e9 : resolve T_345AC0000000075 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条2項: 「第五条第二項第一号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_969d50c7 : resolve T_345AC0000000075 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条2項: 「第七条第一項第二号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_845669b0 : resolve T_345AC0000000075 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条2項: 「第七条第一項第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_68477deb : resolve T_345AC0000000075 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条2項: 「第七条第一項第四号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_e392cf7c : resolve T_345AC0000000075 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 3条2項: 「第七条第一項第五号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_c764943a : resolve T_345AC0000000075 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 5条1項: 「第八条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_be5f2253 : resolve T_345AC0000000075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 7_2条1項: 「第九条第一項第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_6461c272 : resolve T_345AC0000000075 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 8条1項: 「第十条第一項第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_42bbe1a0 : resolve T_345AC0000000075 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 9条1項: 「第十条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_e75e0e1e : resolve T_345AC0000000075 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 9_2条1項: 「第十一条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_2b57e8b1 : resolve T_345AC0000000075 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 10条1項: 「第十二条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_517dafe7 : resolve T_345AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 11条2項: 「第十四条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_f767a321 : resolve T_345AC0000000075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 13条1項: 「第十五条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_a3076212 : resolve T_345AC0000000075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 14条1項: 「第十七条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_db9b179d : resolve T_345AC0000000075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 14_2条1項: 「第十八条の二」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_ad4fb86e : resolve T_345AC0000000075 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 14_3条1項: 「第十八条の三第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_8905a5a7 : resolve T_345AC0000000075 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 14_3条1項: 「第九条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_1dbdb498 : resolve T_345AC0000000075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 14_3条1項: 「同条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_045475a2 : resolve T_345AC0000000075 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 14_3条1項: 「第九条第三項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_2f8340a8 : resolve T_345AC0000000075 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16条1項: 「第十九条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_cc3739c0 : resolve T_345AC0000000075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16条2項: 「第十九条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_5e8d36b5 : resolve T_345AC0000000075 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16条2項: 「第十九条第三項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_ecfc23a4 : resolve T_345AC0000000075 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16_2条1項: 「第十九条第四項第四号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_58c0da3e : resolve T_345AC0000000075 ⟨[10019], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16_3条1項: 「第二十条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_01850457 : resolve T_345AC0000000075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16_4条1項: 「第二十条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_38659c33 : resolve T_345AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16_5条1項: 「第二十一条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_9b63ec11 : resolve T_345AC0000000075 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 16_5条1項: 「第七条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_8fa1340d : resolve T_345AC0000000075 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 17条1項: 「第二十二条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_ba1756a9 : resolve T_345AC0000000075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 18条1項: 「第二十三条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_224daf90 : resolve T_345AC0000000075 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 18条2項: 「第二十三条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_8c607aa3 : resolve T_345AC0000000075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 19条1項: 「第二十六条第二項第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_e06114e1 : resolve T_345AC0000000075 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 19条2項: 「第二十六条第二項第四号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_41557e72 : resolve T_345AC0000000075 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 20条1項: 「第二十七条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_8b556cd5 : resolve T_345AC0000000075 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条1項: 「第三十一条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_a6eea072 : resolve T_345AC0000000075 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第四条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_a7b28a1f : resolve T_345AC0000000075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第十二条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_e1c48ac2 : resolve T_345AC0000000075 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第九条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_6a1224ed : resolve T_345AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第五条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_7a83edd7 : resolve T_345AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第十条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_2f8e209e : resolve T_345AC0000000075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「同項第一号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_a3beed79 : resolve T_345AC0000000075 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第十六条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_55e4916a : resolve T_345AC0000000075 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第十八条の三」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_d0b3a09d : resolve T_345AC0000000075 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「同条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_bb8bb8e6 : resolve T_345AC0000000075 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21条2項: 「第四十六条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_6debd4c4 : resolve T_345AC0000000075 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 21_2条1項: 「第三十二条の三第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_eddfda66 : resolve T_345AC0000000075 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 22_2条1項: 「第三十四条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_b70cd59b : resolve T_345AC0000000075 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 22_2条2項: 「第三十五条第六号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_3bea3e6a : resolve T_345AC0000000075 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 22_3条1項: 「第三十五条の二第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_f9e41b97 : resolve T_345AC0000000075 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 23条1項: 「第三十六条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_7d5ee470 : resolve T_345AC0000000075 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 24条1項: 「第三十七条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_8b5d36b8 : resolve T_345AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 24条2項: 「第三十七条第四項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_f0765650 : resolve T_345AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 24条3項: 「第三十七条第五項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_58266ca9 : resolve T_345AC0000000075 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 26条1項: 「第三十九条第三項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_d7c3c95b : resolve T_345AC0000000075 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 26_2条1項: 「第三十九条の二第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_f1137469 : resolve T_345AC0000000075 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 27条1項: 「第四十三条第四項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_8c3c98ce : resolve T_345AC0000000075 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 28条1項: 「第四十四条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_ddc4fc1e : resolve T_345AC0000000075 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 29条1項: 「第四十五条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_ce8244e3 : resolve T_345AC0000000075 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 29条3項: 「第四十五条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_a975a58b : resolve T_345AC0000000075 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 30条3項: 「第五条第二項第三号」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_c7721087 : resolve T_345AC0000000075 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 38条1項: 「第四十七条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_03ae51fd : resolve T_345AC0000000075 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 39条1項: 「第四十八条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_7bfccfba : resolve T_345AC0000000075 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 39_3条1項: 「第四十九条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_651b1631 : resolve T_345AC0000000075 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44条1項: 「第三十四条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_1c3d6ee8 : resolve T_345AC0000000075 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44条1項: 「第四十九条第六項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_55036f00 : resolve T_345AC0000000075 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44条1項: 「第七項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_7204302d : resolve T_345AC0000000075 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44条1項: 「第四十条」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_68ef54e3 : resolve T_345AC0000000075 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条1項: 「第二条の二第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_f37c56fd : resolve T_345AC0000000075 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条1項: 「第二条の二第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_b2effc87 : resolve T_345AC0000000075 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条1項: 「第二条の三第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_18a2fe96 : resolve T_345AC0000000075 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条1項: 「第三条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_3aa5c855 : resolve T_345AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条1項: 「第五十一条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_2207a3e9 : resolve T_345AC0000000075 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条1項: 「第五十二条第二項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_1dac86ae : resolve T_345AC0000000075 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 45条1項: 「第五十二条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_345M50000800066_4923de1f : resolve T_345AC0000000075 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第二十条」 → タクシー業務適正化特別措置法 -/
theorem fail_347CO0000000112_d74612fd : resolve T_345AC0000000075 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第三十五条」 → タクシー業務適正化特別措置法 -/
theorem fail_347CO0000000112_284465c4 : resolve T_345AC0000000075 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十一条第一項」 → タクシー業務適正化特別措置法 -/
theorem fail_503M60000800068_2207a3e9 : resolve T_345AC0000000075 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000075 (by decide +kernel)
theorem below_T_345AC0000000077 : treeBelow 10000 T_345AC0000000077 = true := by decide +kernel
/-- 租税特別措置法 78条2項: 「第二条第三項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_332AC0000000026_c60cd4f1 : resolve T_345AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 租税特別措置法 78条2項: 「第三条第一項第一号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_332AC0000000026_5119a653 : resolve T_345AC0000000077 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 3条1項: 「第一条」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_2620b96a : resolve T_345AC0000000077 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 3条1項: 「第六条」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_898e4cf7 : resolve T_345AC0000000077 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 4条1項: 「前条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_7523e987 : resolve T_345AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 4条1項: 「第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_e21d6b2e : resolve T_345AC0000000077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 5条1項: 「第三条第一項第一号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_5119a653 : resolve T_345AC0000000077 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 6_2条1項: 「第三条第一項第三号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_c58ed5b6 : resolve T_345AC0000000077 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 7条1項: 「第三条第一項第二号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_fd2ad3a0 : resolve T_345AC0000000077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 7条3項: 「第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_c44ea08a : resolve T_345AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 7_2条1項: 「第三条第二項第一号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_ac990b8d : resolve T_345AC0000000077 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 7_2条2項: 「前条第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_e3f83144 : resolve T_345AC0000000077 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 7_2条2項: 「第五項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_a61fb5db : resolve T_345AC0000000077 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 7_2条2項: 「同条第三項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_ef619a6f : resolve T_345AC0000000077 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 8条1項: 「前条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_3678cbbb : resolve T_345AC0000000077 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 9条1項: 「前条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_88759e4e : resolve T_345AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 15条1項: 「第十条」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_2b9a751c : resolve T_345AC0000000077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 18条1項: 「第十四条」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_0f51beed : resolve T_345AC0000000077 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 19条1項: 「第七条第四項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_1c605193 : resolve T_345AC0000000077 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 19条1項: 「第七条の二第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_9bdcabd5 : resolve T_345AC0000000077 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法 19条1項: 「第十三条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345AC0000000077_fdf23a8e : resolve T_345AC0000000077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 1条1項: 「第三条第一項第一号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_5119a653 : resolve T_345AC0000000077 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 1条1項: 「第二条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_7adf262d : resolve T_345AC0000000077 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 2条1項: 「第三条第一項第二号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_fd2ad3a0 : resolve T_345AC0000000077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 3条1項: 「第三条第二項第一号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_ac990b8d : resolve T_345AC0000000077 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 4条1項: 「第二条第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_aeae00ab : resolve T_345AC0000000077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 5条1項: 「第三条第二項第二号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_1d601fe2 : resolve T_345AC0000000077 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 6条1項: 「第六条の二第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_6156d59b : resolve T_345AC0000000077 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 6条1項: 「第六条の三第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_1f1f4b00 : resolve T_345AC0000000077 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 7条1項: 「第二条第三項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_c60cd4f1 : resolve T_345AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 7条1項: 「第七条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_c44ea08a : resolve T_345AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 7条1項: 「第七条第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_e3f83144 : resolve T_345AC0000000077 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 10条1項: 「第七条の二第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_3678cbbb : resolve T_345AC0000000077 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 10条3項: 「第七条の二第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_9bdcabd5 : resolve T_345AC0000000077 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 11条1項: 「第四条」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_55e32548 : resolve T_345AC0000000077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 11条1項: 「第五項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345CO0000000125_a61fb5db : resolve T_345AC0000000077 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 3条1項: 「第二条第三項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_c60cd4f1 : resolve T_345AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 3条1項: 「同条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_7adf262d : resolve T_345AC0000000077 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 3条1項: 「第三条第一項第二号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_fd2ad3a0 : resolve T_345AC0000000077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 3条1項: 「第四条」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_55e32548 : resolve T_345AC0000000077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 5条1項: 「第七条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_c44ea08a : resolve T_345AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 7条1項: 「第七条第四項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_1c605193 : resolve T_345AC0000000077 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 7条1項: 「第七条の二第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_9bdcabd5 : resolve T_345AC0000000077 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 8条1項: 「第八条第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_3e743335 : resolve T_345AC0000000077 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 9条1項: 「同条第二項第一号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_ac990b8d : resolve T_345AC0000000077 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 10条1項: 「第十条」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_2b9a751c : resolve T_345AC0000000077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 10条1項: 「第三条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_7523e987 : resolve T_345AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 10条1項: 「同項第一号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_5119a653 : resolve T_345AC0000000077 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 10条1項: 「同項第三号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_c58ed5b6 : resolve T_345AC0000000077 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 10条2項: 「第三条第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_e21d6b2e : resolve T_345AC0000000077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 10条2項: 「同項第二号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_345M50000040043_1d601fe2 : resolve T_345AC0000000077 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 112条1項: 「第二条第三項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_347CO0000000151_c60cd4f1 : resolve T_345AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 112条1項: 「第七条第一項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_347CO0000000151_c44ea08a : resolve T_345AC0000000077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 112条1項: 「第三条第一項第二号」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_347CO0000000151_fd2ad3a0 : resolve T_345AC0000000077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第五条第二項」 → 清酒製造業等の安定に関する特別措置法 -/
theorem fail_417CO0000000342_badb143b : resolve T_345AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000077 (by decide +kernel)
theorem below_T_345AC0000000082 : treeBelow 10000 T_345AC0000000082 = true := by decide +kernel
/-- 国立国会図書館法 24_2条2項: 「第一条」 → 地方道路公社法 -/
theorem fail_323AC1000000005_e004f24c : resolve T_345AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第一条」 → 地方道路公社法 -/
theorem fail_323CO0000000267_e004f24c : resolve T_345AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 道路法施行令 21条1項: 「第二十九条」 → 地方道路公社法 -/
theorem fail_327CO0000000479_c377f783 : resolve T_345AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 道路整備特別措置法 37_2条1項: 「第三十条第一項」 → 地方道路公社法 -/
theorem fail_331AC0000000007_fccf23e8 : resolve T_345AC0000000082 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条2項: 「第二十九条」 → 地方道路公社法 -/
theorem fail_331CO0000000319_c377f783 : resolve T_345AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第二十一条第一項」 → 地方道路公社法 -/
theorem fail_331CO0000000319_f6746ca2 : resolve T_345AC0000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 災害対策基本法 76_4条4項: 「第一条」 → 地方道路公社法 -/
theorem fail_336AC0000000223_e004f24c : resolve T_345AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第一条」 → 地方道路公社法 -/
theorem fail_337AC0000000152_e004f24c : resolve T_345AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行令 8条1項: 「第二十九条」 → 地方道路公社法 -/
theorem fail_338CO0000000343_c377f783 : resolve T_345AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 2条1項: 「第二十九条」 → 地方道路公社法 -/
theorem fail_341CO0000000103_c377f783 : resolve T_345AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 5条2項: 「第八条」 → 地方道路公社法 -/
theorem fail_345AC0000000082_04582fba : resolve T_345AC0000000082 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 5条3項: 「第六項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_a088c111 : resolve T_345AC0000000082 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 5条5項: 「第二項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_953f84ac : resolve T_345AC0000000082 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 5条5項: 「第三項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_5401ff23 : resolve T_345AC0000000082 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 9条3項: 「第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_276eb48e : resolve T_345AC0000000082 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 21条1項: 「第一条」 → 地方道路公社法 -/
theorem fail_345AC0000000082_e004f24c : resolve T_345AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 21条3項: 「第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_f6746ca2 : resolve T_345AC0000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 21条4項: 「第二項第三号」 → 地方道路公社法 -/
theorem fail_345AC0000000082_c85cd2da : resolve T_345AC0000000082 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 21条4項: 「前項第一号」 → 地方道路公社法 -/
theorem fail_345AC0000000082_7e290eeb : resolve T_345AC0000000082 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 21条4項: 「第四号」 → 地方道路公社法 -/
theorem fail_345AC0000000082_c6aa977a : resolve T_345AC0000000082 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 34条3項: 「第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_a536f382 : resolve T_345AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 34条6項: 「第二十一条第三項第三号」 → 地方道路公社法 -/
theorem fail_345AC0000000082_e344919e : resolve T_345AC0000000082 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 34条6項: 「第三項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_103f38d2 : resolve T_345AC0000000082 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 35条2項: 「第十二条第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_97953844 : resolve T_345AC0000000082 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 35条2項: 「第二項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_d10fc15e : resolve T_345AC0000000082 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 35条2項: 「第三項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_b2cbbde4 : resolve T_345AC0000000082 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 35_2条1項: 「前条第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_310e2539 : resolve T_345AC0000000082 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 35_6条4項: 「第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_3f0299be : resolve T_345AC0000000082 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 36_6条1項: 「第三十五条の二」 → 地方道路公社法 -/
theorem fail_345AC0000000082_a70034b8 : resolve T_345AC0000000082 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 38条3項: 「第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_f7e58652 : resolve T_345AC0000000082 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 40条3項: 「第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_dde194f2 : resolve T_345AC0000000082 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 41条1項: 「第二十一条第三項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_9f5f484c : resolve T_345AC0000000082 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 44条1項: 「第六条第一項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_dbecfd9f : resolve T_345AC0000000082 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 44条1項: 「第二十六条」 → 地方道路公社法 -/
theorem fail_345AC0000000082_0dce87d2 : resolve T_345AC0000000082 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 44条1項: 「第二十七条」 → 地方道路公社法 -/
theorem fail_345AC0000000082_c7cfe76c : resolve T_345AC0000000082 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 44条1項: 「第三十一条」 → 地方道路公社法 -/
theorem fail_345AC0000000082_ad1978af : resolve T_345AC0000000082 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 44条1項: 「第三十六条」 → 地方道路公社法 -/
theorem fail_345AC0000000082_80b5800b : resolve T_345AC0000000082 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 44条1項: 「第三十九条」 → 地方道路公社法 -/
theorem fail_345AC0000000082_d37958ba : resolve T_345AC0000000082 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法 45条1項: 「第三条第二項」 → 地方道路公社法 -/
theorem fail_345AC0000000082_3fe0c470 : resolve T_345AC0000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 1条1項: 「第八条」 → 地方道路公社法 -/
theorem fail_345CO0000000202_04582fba : resolve T_345AC0000000082 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 2条1項: 「第十二条第五項」 → 地方道路公社法 -/
theorem fail_345CO0000000202_1cb1a107 : resolve T_345AC0000000082 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 3条1項: 「第二十一条第二項第一号」 → 地方道路公社法 -/
theorem fail_345CO0000000202_fdda9827 : resolve T_345AC0000000082 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 3条1項: 「同条第一項」 → 地方道路公社法 -/
theorem fail_345CO0000000202_f6746ca2 : resolve T_345AC0000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 4条1項: 「第二十一条第二項第三号」 → 地方道路公社法 -/
theorem fail_345CO0000000202_c85cd2da : resolve T_345AC0000000082 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 4条1項: 「第三項第四号」 → 地方道路公社法 -/
theorem fail_345CO0000000202_c6aa977a : resolve T_345AC0000000082 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 5条1項: 「第二十一条第三項第一号」 → 地方道路公社法 -/
theorem fail_345CO0000000202_7e290eeb : resolve T_345AC0000000082 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 7条1項: 「第三十条第一項」 → 地方道路公社法 -/
theorem fail_345CO0000000202_fccf23e8 : resolve T_345AC0000000082 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 8条1項: 「第三十八条第一項」 → 地方道路公社法 -/
theorem fail_345CO0000000202_f7e58652 : resolve T_345AC0000000082 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 8条1項: 「第三十九条」 → 地方道路公社法 -/
theorem fail_345CO0000000202_d37958ba : resolve T_345AC0000000082 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行令 9条1項: 「第四十一条第二項」 → 地方道路公社法 -/
theorem fail_345CO0000000202_448cafd4 : resolve T_345AC0000000082 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 1条1項: 「第二十一条第二項第三号」 → 地方道路公社法 -/
theorem fail_345M50004000021_c85cd2da : resolve T_345AC0000000082 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 1条1項: 「第三項第四号」 → 地方道路公社法 -/
theorem fail_345M50004000021_c6aa977a : resolve T_345AC0000000082 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 3条1項: 「第二十一条第三項第一号」 → 地方道路公社法 -/
theorem fail_345M50004000021_7e290eeb : resolve T_345AC0000000082 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 6条1項: 「第二十二条第一項」 → 地方道路公社法 -/
theorem fail_345M50004000021_855f955c : resolve T_345AC0000000082 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 6条1項: 「第二十一条第一項」 → 地方道路公社法 -/
theorem fail_345M50004000021_f6746ca2 : resolve T_345AC0000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 6条1項: 「第二十一条第二項第二号」 → 地方道路公社法 -/
theorem fail_345M50004000021_017e7da0 : resolve T_345AC0000000082 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 15条1項: 「第二十六条第二項」 → 地方道路公社法 -/
theorem fail_345M50004000021_7b3e8f3d : resolve T_345AC0000000082 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 19条1項: 「第三十一条第三号」 → 地方道路公社法 -/
theorem fail_345M50004000021_641128d5 : resolve T_345AC0000000082 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 20条1項: 「第三十四条第三項」 → 地方道路公社法 -/
theorem fail_345M50004000021_103f38d2 : resolve T_345AC0000000082 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 20条1項: 「第三十四条第二項」 → 地方道路公社法 -/
theorem fail_345M50004000021_f0faafd5 : resolve T_345AC0000000082 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方道路公社法施行規則 20条1項: 「第三十四条第四項」 → 地方道路公社法 -/
theorem fail_345M50004000021_f1551b2c : resolve T_345AC0000000082 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 11条1項: 「第二十九条」 → 地方道路公社法 -/
theorem fail_407CO0000000256_c377f783 : resolve T_345AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 構造改革特別区域法 28条1項: 「第一条」 → 地方道路公社法 -/
theorem fail_414AC0000000189_e004f24c : resolve T_345AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条3項: 「第二十一条第一項」 → 地方道路公社法 -/
theorem fail_415CO0000000078_f6746ca2 : resolve T_345AC0000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 2条2項: 「第一条」 → 地方道路公社法 -/
theorem fail_416AC0000000112_e004f24c : resolve T_345AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第八条」 → 地方道路公社法 -/
theorem fail_420M60000008008_04582fba : resolve T_345AC0000000082 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条2項: 「第二十九条」 → 地方道路公社法 -/
theorem fail_423CO0000000114_c377f783 : resolve T_345AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第一条」 → 地方道路公社法 -/
theorem fail_424AC0000000031_e004f24c : resolve T_345AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第二十九条」 → 地方道路公社法 -/
theorem fail_424CO0000000115_c377f783 : resolve T_345AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第二十九条」 → 地方道路公社法 -/
theorem fail_425CO0000000237_c377f783 : resolve T_345AC0000000082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 2条1項: 「第二十一条第一項」 → 地方道路公社法 -/
theorem fail_427M60000800057_f6746ca2 : resolve T_345AC0000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000082 (by decide +kernel)
theorem below_T_345AC0000000089 : treeBelow 10000 T_345AC0000000089 = true := by decide +kernel
/-- 森林法施行規則 10条1項: 「第四条第一項」 → 林業種苗法 -/
theorem fail_326M50010000054_333722de : resolve T_345AC0000000089 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 3条1項: 「次条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_333722de : resolve T_345AC0000000089 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 3条1項: 「第二十三条」 → 林業種苗法 -/
theorem fail_345AC0000000089_7b6330e4 : resolve T_345AC0000000089 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 3条1項: 「第三十二条第七号」 → 林業種苗法 -/
theorem fail_345AC0000000089_449d92b7 : resolve T_345AC0000000089 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 3条3項: 「第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_fdbcad81 : resolve T_345AC0000000089 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 7条3項: 「前項第二号」 → 林業種苗法 -/
theorem fail_345AC0000000089_9a0f51f2 : resolve T_345AC0000000089 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 9条3項: 「第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_2cae4f13 : resolve T_345AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 9条4項: 「第五条」 → 林業種苗法 -/
theorem fail_345AC0000000089_eb216560 : resolve T_345AC0000000089 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 9条4項: 「第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_2a861f89 : resolve T_345AC0000000089 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 10条2項: 「次項第三号」 → 林業種苗法 -/
theorem fail_345AC0000000089_a0ce4518 : resolve T_345AC0000000089 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 10条3項: 「第十五条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_cc4a63a4 : resolve T_345AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 12条1項: 「第十条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_2849f52e : resolve T_345AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 13条3項: 「第十条第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_1951e331 : resolve T_345AC0000000089 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 13条3項: 「同項第五号」 → 林業種苗法 -/
theorem fail_345AC0000000089_b23221d8 : resolve T_345AC0000000089 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 14条1項: 「前条第三項」 → 林業種苗法 -/
theorem fail_345AC0000000089_7cbddb1c : resolve T_345AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 15条1項: 「第十条第三項第一号」 → 林業種苗法 -/
theorem fail_345AC0000000089_c16cf0a4 : resolve T_345AC0000000089 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 16条1項: 「第十四条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_bd6ec288 : resolve T_345AC0000000089 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 16条2項: 「第十三条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_7e4a6678 : resolve T_345AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 16条2項: 「前項第二号」 → 林業種苗法 -/
theorem fail_345AC0000000089_5a898e15 : resolve T_345AC0000000089 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 16条2項: 「第四号」 → 林業種苗法 -/
theorem fail_345AC0000000089_19e66a0d : resolve T_345AC0000000089 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 16_2条1項: 「第十条」 → 林業種苗法 -/
theorem fail_345AC0000000089_b60145c7 : resolve T_345AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 18条2項: 「前項第二号」 → 林業種苗法 -/
theorem fail_345AC0000000089_b4f1bb4f : resolve T_345AC0000000089 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 18条2項: 「第五号」 → 林業種苗法 -/
theorem fail_345AC0000000089_b8b2fae2 : resolve T_345AC0000000089 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 18条3項: 「第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_861991fa : resolve T_345AC0000000089 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 19条1項: 「第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_ad3f5650 : resolve T_345AC0000000089 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 19条1項: 「同条第三項」 → 林業種苗法 -/
theorem fail_345AC0000000089_aed7b0bd : resolve T_345AC0000000089 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 20条4項: 「第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_39066d1a : resolve T_345AC0000000089 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 20条4項: 「第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_530aa6c6 : resolve T_345AC0000000089 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 21条1項: 「前条第四項」 → 林業種苗法 -/
theorem fail_345AC0000000089_3b516a66 : resolve T_345AC0000000089 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 25条1項: 「第二条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_f95131bd : resolve T_345AC0000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 28条3項: 「第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_c0d81667 : resolve T_345AC0000000089 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 29条3項: 「第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_8e2269ef : resolve T_345AC0000000089 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 29条3項: 「第十九条第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_47ad20c1 : resolve T_345AC0000000089 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条1項: 「第六条」 → 林業種苗法 -/
theorem fail_345AC0000000089_f9caa6f6 : resolve T_345AC0000000089 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条1項: 「第十七条」 → 林業種苗法 -/
theorem fail_345AC0000000089_da00f210 : resolve T_345AC0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条1項: 「第十九条」 → 林業種苗法 -/
theorem fail_345AC0000000089_d95fc18b : resolve T_345AC0000000089 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条1項: 「第二十六条」 → 林業種苗法 -/
theorem fail_345AC0000000089_163a9450 : resolve T_345AC0000000089 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条1項: 「第二十九条」 → 林業種苗法 -/
theorem fail_345AC0000000089_7d0b6ee0 : resolve T_345AC0000000089 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条1項: 「第三十五条」 → 林業種苗法 -/
theorem fail_345AC0000000089_2fd76d6b : resolve T_345AC0000000089 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条2項: 「第七条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_34e8942b : resolve T_345AC0000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条3項: 「第七条第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_a860519b : resolve T_345AC0000000089 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 31条3項: 「第三項」 → 林業種苗法 -/
theorem fail_345AC0000000089_d9604669 : resolve T_345AC0000000089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 32条1項: 「第六条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_c8b10043 : resolve T_345AC0000000089 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 32条1項: 「第十九条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_1100b8a4 : resolve T_345AC0000000089 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 32条1項: 「第二十一条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_d8f484e5 : resolve T_345AC0000000089 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 32条1項: 「同条第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_3f36734f : resolve T_345AC0000000089 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 32条1項: 「第二十四条第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_3f3c4b48 : resolve T_345AC0000000089 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 33条1項: 「第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_45fc5aec : resolve T_345AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 33条1項: 「第十七条第一項」 → 林業種苗法 -/
theorem fail_345AC0000000089_497817bd : resolve T_345AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 33条1項: 「第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_ae6730bc : resolve T_345AC0000000089 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 33条1項: 「第二十七条」 → 林業種苗法 -/
theorem fail_345AC0000000089_635bddab : resolve T_345AC0000000089 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 35条1項: 「第十二条第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_124dde63 : resolve T_345AC0000000089 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 35条1項: 「第十四条第二項」 → 林業種苗法 -/
theorem fail_345AC0000000089_bfff26eb : resolve T_345AC0000000089 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法 35条1項: 「第十五条第三項」 → 林業種苗法 -/
theorem fail_345AC0000000089_7267d0b9 : resolve T_345AC0000000089 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 1条1項: 「第二条第一項」 → 林業種苗法 -/
theorem fail_345CO0000000194_f95131bd : resolve T_345AC0000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 2条1項: 「第十条第三項」 → 林業種苗法 -/
theorem fail_345CO0000000194_b658e0c5 : resolve T_345AC0000000089 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 2条1項: 「同条第一項」 → 林業種苗法 -/
theorem fail_345CO0000000194_2849f52e : resolve T_345AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 2条1項: 「同条第二項第一号」 → 林業種苗法 -/
theorem fail_345CO0000000194_a1a06cb1 : resolve T_345AC0000000089 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 2条1項: 「第六号」 → 林業種苗法 -/
theorem fail_345CO0000000194_74d0af4e : resolve T_345AC0000000089 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 3条1項: 「第十条第三項第三号」 → 林業種苗法 -/
theorem fail_345CO0000000194_a0ce4518 : resolve T_345AC0000000089 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 5条1項: 「第十三条第一項」 → 林業種苗法 -/
theorem fail_345CO0000000194_7e4a6678 : resolve T_345AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 5条2項: 「第十三条第三項」 → 林業種苗法 -/
theorem fail_345CO0000000194_7cbddb1c : resolve T_345AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 5条2項: 「第十五条第一項」 → 林業種苗法 -/
theorem fail_345CO0000000194_cc4a63a4 : resolve T_345AC0000000089 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 6条1項: 「第十七条第一項」 → 林業種苗法 -/
theorem fail_345CO0000000194_497817bd : resolve T_345AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行令 6条1項: 「第二項」 → 林業種苗法 -/
theorem fail_345CO0000000194_ae6730bc : resolve T_345AC0000000089 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 1条1項: 「第三条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_fdbcad81 : resolve T_345AC0000000089 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 2条1項: 「第五条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_6e2e9585 : resolve T_345AC0000000089 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 2条1項: 「第三条第三項」 → 林業種苗法 -/
theorem fail_345M50010000040_241b07ca : resolve T_345AC0000000089 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 4条1項: 「第七条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_34e8942b : resolve T_345AC0000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 5条1項: 「第七条第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_a860519b : resolve T_345AC0000000089 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 5条1項: 「同項第二号」 → 林業種苗法 -/
theorem fail_345M50010000040_9a0f51f2 : resolve T_345AC0000000089 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 6条1項: 「第七条第二項第三号」 → 林業種苗法 -/
theorem fail_345M50010000040_9623c74b : resolve T_345AC0000000089 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 7条1項: 「第七条第三項」 → 林業種苗法 -/
theorem fail_345M50010000040_d9604669 : resolve T_345AC0000000089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 8条1項: 「第八条第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_7dc05a22 : resolve T_345AC0000000089 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 9条1項: 「第九条第四項」 → 林業種苗法 -/
theorem fail_345M50010000040_7cee7942 : resolve T_345AC0000000089 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 10条1項: 「第十条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_2849f52e : resolve T_345AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 10条2項: 「第十条第二項第七号」 → 林業種苗法 -/
theorem fail_345M50010000040_149c8ab9 : resolve T_345AC0000000089 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 11条1項: 「第十二条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_e6442a46 : resolve T_345AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 12条1項: 「第十三条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_7e4a6678 : resolve T_345AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 12条2項: 「第十三条第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_45fc5aec : resolve T_345AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 12条3項: 「第十三条第三項」 → 林業種苗法 -/
theorem fail_345M50010000040_7cbddb1c : resolve T_345AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 12条3項: 「第十条第二項第一号」 → 林業種苗法 -/
theorem fail_345M50010000040_a1a06cb1 : resolve T_345AC0000000089 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 12条3項: 「同項第六号」 → 林業種苗法 -/
theorem fail_345M50010000040_74d0af4e : resolve T_345AC0000000089 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 13条1項: 「第十六条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_4473a643 : resolve T_345AC0000000089 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 13条1項: 「第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_e53a5c01 : resolve T_345AC0000000089 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 14条1項: 「第十七条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_497817bd : resolve T_345AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 15条1項: 「第十七条第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_ae6730bc : resolve T_345AC0000000089 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 16条1項: 「第十八条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_861991fa : resolve T_345AC0000000089 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 18条1項: 「第十八条第一項第五号」 → 林業種苗法 -/
theorem fail_345M50010000040_b8b2fae2 : resolve T_345AC0000000089 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 19条1項: 「第十八条第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_ad3f5650 : resolve T_345AC0000000089 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 21条1項: 「第十八条第三項」 → 林業種苗法 -/
theorem fail_345M50010000040_aed7b0bd : resolve T_345AC0000000089 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 21_2条1項: 「第十九条第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_47ad20c1 : resolve T_345AC0000000089 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 22条1項: 「第二十条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_39066d1a : resolve T_345AC0000000089 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 22条1項: 「第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_530aa6c6 : resolve T_345AC0000000089 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 23条1項: 「第二十条第四項」 → 林業種苗法 -/
theorem fail_345M50010000040_3b516a66 : resolve T_345AC0000000089 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 25条1項: 「第二十条第三項」 → 林業種苗法 -/
theorem fail_345M50010000040_855c14b1 : resolve T_345AC0000000089 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 27条1項: 「第二十三条」 → 林業種苗法 -/
theorem fail_345M50010000040_7b6330e4 : resolve T_345AC0000000089 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 29条1項: 「第二十四条第一項」 → 林業種苗法 -/
theorem fail_345M50010000040_43270192 : resolve T_345AC0000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 30条1項: 「第二十六条」 → 林業種苗法 -/
theorem fail_345M50010000040_163a9450 : resolve T_345AC0000000089 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 32条1項: 「第二十八条第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_b93511f1 : resolve T_345AC0000000089 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 33条1項: 「第二十九条第二項」 → 林業種苗法 -/
theorem fail_345M50010000040_a6c6a5e8 : resolve T_345AC0000000089 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 林業種苗法施行規則 33条2項: 「第二十九条第三項」 → 林業種苗法 -/
theorem fail_345M50010000040_5ee4b5a4 : resolve T_345AC0000000089 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 71条1項: 「第二条第二項」 → 林業種苗法 -/
theorem fail_347CO0000000158_08ebd229 : resolve T_345AC0000000089 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 71条1項: 「第十条第一項」 → 林業種苗法 -/
theorem fail_347CO0000000158_2849f52e : resolve T_345AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 71条2項: 「第十七条第一項」 → 林業種苗法 -/
theorem fail_347CO0000000158_497817bd : resolve T_345AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 5条60項: 「第十条第一項」 → 林業種苗法 -/
theorem fail_414M60000008013_2849f52e : resolve T_345AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十一条」 → 林業種苗法 -/
theorem fail_415CO0000000293_cc36c835 : resolve T_345AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十一条」 → 林業種苗法 -/
theorem fail_415CO0000000329_cc36c835 : resolve T_345AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 2条1項: 「第三条第一項」 → 林業種苗法 -/
theorem fail_420AC0000000032_fdbcad81 : resolve T_345AC0000000089 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 2条2項: 「第二条第一項」 → 林業種苗法 -/
theorem fail_420AC0000000032_f95131bd : resolve T_345AC0000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 2条3項: 「第二条第二項」 → 林業種苗法 -/
theorem fail_420AC0000000032_08ebd229 : resolve T_345AC0000000089 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条3項: 「第十条第三項第一号」 → 林業種苗法 -/
theorem fail_420AC0000000032_c16cf0a4 : resolve T_345AC0000000089 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条3項: 「第二号」 → 林業種苗法 -/
theorem fail_420AC0000000032_da331921 : resolve T_345AC0000000089 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第十条第一項」 → 林業種苗法 -/
theorem fail_420AC0000000032_2849f52e : resolve T_345AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第十二条第一項」 → 林業種苗法 -/
theorem fail_420AC0000000032_e6442a46 : resolve T_345AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第二項」 → 林業種苗法 -/
theorem fail_420AC0000000032_124dde63 : resolve T_345AC0000000089 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第十三条」 → 林業種苗法 -/
theorem fail_420AC0000000032_8d9358a6 : resolve T_345AC0000000089 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第十六条」 → 林業種苗法 -/
theorem fail_420AC0000000032_a7477e43 : resolve T_345AC0000000089 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第十三条第一項」 → 林業種苗法 -/
theorem fail_420AC0000000032_7e4a6678 : resolve T_345AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「同条第二項」 → 林業種苗法 -/
theorem fail_420AC0000000032_45fc5aec : resolve T_345AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第三項」 → 林業種苗法 -/
theorem fail_420AC0000000032_7cbddb1c : resolve T_345AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第十四条第二項」 → 林業種苗法 -/
theorem fail_420AC0000000032_bfff26eb : resolve T_345AC0000000089 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 12条1項: 「第十五条第一項第三号」 → 林業種苗法 -/
theorem fail_420AC0000000032_debf6f11 : resolve T_345AC0000000089 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第三十一条」 → 林業種苗法 -/
theorem fail_420CO0000000128_cc36c835 : resolve T_345AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 6条1項: 「第十条第一項」 → 林業種苗法 -/
theorem fail_420M60000200037_2849f52e : resolve T_345AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 6条1項: 「同条第二項第一号」 → 林業種苗法 -/
theorem fail_420M60000200037_a1a06cb1 : resolve T_345AC0000000089 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 6条1項: 「第五号」 → 林業種苗法 -/
theorem fail_420M60000200037_b23221d8 : resolve T_345AC0000000089 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 7条1項: 「第十二条第一項」 → 林業種苗法 -/
theorem fail_420M60000200037_e6442a46 : resolve T_345AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第三十一条」 → 林業種苗法 -/
theorem fail_427CO0000000043_cc36c835 : resolve T_345AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十八条第一項」 → 林業種苗法 -/
theorem fail_503M60000200062_c0d81667 : resolve T_345AC0000000089 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000089 (by decide +kernel)
theorem below_T_345AC0000000090 : treeBelow 10000 T_345AC0000000090 = true := by decide +kernel
/-- 租税特別措置法 80条4項: 「第六十五条」 → 情報処理の促進に関する法律 -/
theorem fail_332AC0000000026_5f1af6b0 : resolve T_345AC0000000090 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 租税特別措置法 80条4項: 「第六十三条第二項第七号」 → 情報処理の促進に関する法律 -/
theorem fail_332AC0000000026_8cc276b2 : resolve T_345AC0000000090 ⟨[10063], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 租税特別措置法 80条4項: 「第六十七条第一項第一号」 → 情報処理の促進に関する法律 -/
theorem fail_332AC0000000026_eb716dec : resolve T_345AC0000000090 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 租税特別措置法施行規則 5_6条1項: 「第二条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_332M50000040015_40d56f4a : resolve T_345AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 租税特別措置法施行規則 5_8条5項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_332M50000040015_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_334M50000800046_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第三十三条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_337M50000400014_0d8d6ca4 : resolve T_345AC0000000090 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 5条1項: 「第十六条第一項第二号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_44c63764 : resolve T_345AC0000000090 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 5条1項: 「第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_0e247939 : resolve T_345AC0000000090 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 7条1項: 「第三十条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_458c0371 : resolve T_345AC0000000090 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 7条1項: 「第四十七条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_0f7f51b5 : resolve T_345AC0000000090 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 8条1項: 「第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_ddcc8375 : resolve T_345AC0000000090 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 8条3項: 「第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_566fc27d : resolve T_345AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 9条3項: 「第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_734e06c9 : resolve T_345AC0000000090 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 10条3項: 「第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_3082283b : resolve T_345AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 14条1項: 「第十二条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_eea8886e : resolve T_345AC0000000090 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 14条1項: 「次条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_7e060064 : resolve T_345AC0000000090 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 14条1項: 「第十八条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_c5816026 : resolve T_345AC0000000090 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 16条1項: 「第五条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_eee3ffcc : resolve T_345AC0000000090 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 16条1項: 「第四号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_013224c4 : resolve T_345AC0000000090 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 16条2項: 「第二十一条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_bbcb6fc2 : resolve T_345AC0000000090 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 16条2項: 「第二十三条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_1bc7cdfb : resolve T_345AC0000000090 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 19条1項: 「第十六条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_e4914096 : resolve T_345AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 19条1項: 「次条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_7d2225a1 : resolve T_345AC0000000090 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 19条1項: 「第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_a816129b : resolve T_345AC0000000090 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 20条1項: 「第十三条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_f1f3f143 : resolve T_345AC0000000090 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 20条1項: 「第十四条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_f351cab5 : resolve T_345AC0000000090 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 20条1項: 「第十五条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_5635fa8f : resolve T_345AC0000000090 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 20条1項: 「第十七条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_d4ef6017 : resolve T_345AC0000000090 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 20条2項: 「第七条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_e9f86cf1 : resolve T_345AC0000000090 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 20条2項: 「第八条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_b0811122 : resolve T_345AC0000000090 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 20条2項: 「第十一条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_05b5b833 : resolve T_345AC0000000090 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 23条1項: 「第二十五条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_2cc6a515 : resolve T_345AC0000000090 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 27条7項: 「第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_42a6fa72 : resolve T_345AC0000000090 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 27条7項: 「第五項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_378d594a : resolve T_345AC0000000090 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 28条1項: 「前条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_6c464923 : resolve T_345AC0000000090 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 30条1項: 「第二十八条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_770e1637 : resolve T_345AC0000000090 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 30条1項: 「前条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_1487cf95 : resolve T_345AC0000000090 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 31条1項: 「第七十五条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_f50a0f2a : resolve T_345AC0000000090 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 33条1項: 「第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_1edd059b : resolve T_345AC0000000090 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 39条2項: 「第四十七条第一項第一号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_07216468 : resolve T_345AC0000000090 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 39条2項: 「第二号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_5558d4e5 : resolve T_345AC0000000090 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 39条2項: 「同項第十三号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_e6c32e45 : resolve T_345AC0000000090 ⟨[10047], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 39条2項: 「第十四号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_cd1fad24 : resolve T_345AC0000000090 ⟨[10047], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 39条2項: 「第五十二条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_c0baa028 : resolve T_345AC0000000090 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 39条2項: 「第五十三条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_22f9c978 : resolve T_345AC0000000090 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第三十六条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_f68ff73f : resolve T_345AC0000000090 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第十二号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_44a85cd9 : resolve T_345AC0000000090 ⟨[10047], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第六十三条第二項第七号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_8cc276b2 : resolve T_345AC0000000090 ⟨[10063], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第六十七条第一項第一号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_eb716dec : resolve T_345AC0000000090 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第六十三条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_b42f46ec : resolve T_345AC0000000090 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第六十八条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_4e73879f : resolve T_345AC0000000090 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条2項: 「第五十条第二号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_63bc372d : resolve T_345AC0000000090 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条3項: 「第一項第八号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_0388586f : resolve T_345AC0000000090 ⟨[10047], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 48条1項: 「第十五号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_368ff5e3 : resolve T_345AC0000000090 ⟨[10047], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 48条1項: 「次条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_6183390c : resolve T_345AC0000000090 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 50条1項: 「第四十七条第一項第六号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_b64e2028 : resolve T_345AC0000000090 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 50条1項: 「第十六号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_0ade50ed : resolve T_345AC0000000090 ⟨[10047], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条1項: 「第四号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_3a77337e : resolve T_345AC0000000090 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条1項: 「第四十七条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_a1df9e15 : resolve T_345AC0000000090 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条3項: 「第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_1954e693 : resolve T_345AC0000000090 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条4項: 「前条第一号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_3897488b : resolve T_345AC0000000090 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 51条5項: 「第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_77198ae3 : resolve T_345AC0000000090 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 52条1項: 「第四十七条第一項第三号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_d7d5f191 : resolve T_345AC0000000090 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 52条1項: 「第四号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_dac34ecc : resolve T_345AC0000000090 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 52条1項: 「第三十九条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_b47eb4d0 : resolve T_345AC0000000090 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 53条2項: 「前条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_3b032db4 : resolve T_345AC0000000090 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 54条6項: 「第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_75dff7ed : resolve T_345AC0000000090 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 54条6項: 「第四項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_4a9ab89c : resolve T_345AC0000000090 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 59条1項: 「第四十七条第一項第五号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_1beca8a6 : resolve T_345AC0000000090 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 59条1項: 「第九号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_ff3c03d2 : resolve T_345AC0000000090 ⟨[10047], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 59条1項: 「第十号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_3775f47c : resolve T_345AC0000000090 ⟨[10047], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 59条1項: 「第二十二号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_c595a155 : resolve T_345AC0000000090 ⟨[10047], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 59条1項: 「第四十七条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_f37c8304 : resolve T_345AC0000000090 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 62条1項: 「前条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_7692712e : resolve T_345AC0000000090 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 63条3項: 「前項第五号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_84bba918 : resolve T_345AC0000000090 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 63条4項: 「第二項第六号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_9df4eee2 : resolve T_345AC0000000090 ⟨[10063], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 64条2項: 「第六十八条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_03b3e189 : resolve T_345AC0000000090 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 65条1項: 「前条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_b47272b1 : resolve T_345AC0000000090 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 65条5項: 「第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_6cd1ef05 : resolve T_345AC0000000090 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 65条5項: 「前条第二項第二号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_50bd145c : resolve T_345AC0000000090 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 66条3項: 「第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_283dbd7e : resolve T_345AC0000000090 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 66条3項: 「前条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_9124cb60 : resolve T_345AC0000000090 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 66条4項: 「前条第四項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_c0baa5ec : resolve T_345AC0000000090 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 66条4項: 「第七項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_9351be55 : resolve T_345AC0000000090 ⟨[10065], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 67条1項: 「同条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_3f42bd54 : resolve T_345AC0000000090 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 67条1項: 「第七十五条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_b517bfe9 : resolve T_345AC0000000090 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 67条4項: 「第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_1836aaa0 : resolve T_345AC0000000090 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 67条4項: 「第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_5451f56f : resolve T_345AC0000000090 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 69条1項: 「第三号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_d28ab37e : resolve T_345AC0000000090 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 69条3項: 「第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_e04473ec : resolve T_345AC0000000090 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 70条1項: 「第七十二条第二号」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_a6a9c294 : resolve T_345AC0000000090 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 76条1項: 「第二十二条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_3478d853 : resolve T_345AC0000000090 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 77条1項: 「第四十五条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_a89765d9 : resolve T_345AC0000000090 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 78条1項: 「第二十四条」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_c5ee127e : resolve T_345AC0000000090 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 79条1項: 「前条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_38c033f5 : resolve T_345AC0000000090 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 81条1項: 「第四十八条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_d04e2628 : resolve T_345AC0000000090 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律 81条1項: 「第五十六条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345AC0000000090_d11c3ac6 : resolve T_345AC0000000090 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 1条1項: 「第五条第三号」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_da31afe2 : resolve T_345AC0000000090 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 2条1項: 「第十条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_3082283b : resolve T_345AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 2条2項: 「第二十六条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_04b1fa3e : resolve T_345AC0000000090 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 3条1項: 「第十八条」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_c5816026 : resolve T_345AC0000000090 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 4条1項: 「第二十条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_9a15bc6b : resolve T_345AC0000000090 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 5条1項: 「第三十三条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_1edd059b : resolve T_345AC0000000090 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 6条1項: 「第五十条第一号」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_3897488b : resolve T_345AC0000000090 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 6条1項: 「第五十一条第四項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_36b50c11 : resolve T_345AC0000000090 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 7条1項: 「第五十一条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_1954e693 : resolve T_345AC0000000090 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 7条1項: 「同条第五項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_2f29c52d : resolve T_345AC0000000090 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 8条1項: 「第五十一条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_77198ae3 : resolve T_345AC0000000090 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 10条1項: 「第五十条第二号」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_63bc372d : resolve T_345AC0000000090 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 10条1項: 「第四号」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_3a77337e : resolve T_345AC0000000090 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 10条1項: 「第五十条第三号」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_99d4a2a3 : resolve T_345AC0000000090 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 21条1項: 「第五十四条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_75dff7ed : resolve T_345AC0000000090 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 22条1項: 「第六十一条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_7692712e : resolve T_345AC0000000090 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 23条1項: 「第六十八条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_03b3e189 : resolve T_345AC0000000090 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 24条1項: 「第六十九条第一項第二号」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_5c79a7c6 : resolve T_345AC0000000090 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 25条1項: 「第七十二条第二号」 → 情報処理の促進に関する法律 -/
theorem fail_345CO0000000207_a6a9c294 : resolve T_345AC0000000090 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 技術士法施行規則 6条2項: 「第九条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_359M50000002005_734e06c9 : resolve T_345AC0000000090 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条4項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_403AC0000000059_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 中小企業等経営強化法 2条4項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_411AC0000000018_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 2条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_411M50000400074_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 41条1項: 「第二十六条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_412M50000400192_ed474991 : resolve T_345AC0000000090 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条223項: 「第十二条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_414M60000008013_eea8886e : resolve T_345AC0000000090 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条223項: 「第十五条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_414M60000008013_5635fa8f : resolve T_345AC0000000090 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条223項: 「第二十条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_414M60000008013_7d2225a1 : resolve T_345AC0000000090 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条2項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_415M60000008120_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特別会計に関する法律 85条8項: 「第六十九条第一項第一号」 → 情報処理の促進に関する法律 -/
theorem fail_419AC0000000023_1e89bf97 : resolve T_345AC0000000090 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特別会計に関する法律 85条8項: 「第六十九条第一項第二号」 → 情報処理の促進に関する法律 -/
theorem fail_419AC0000000023_5c79a7c6 : resolve T_345AC0000000090 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特別会計に関する法律 85条8項: 「第六十九条第一項第三号」 → 情報処理の促進に関する法律 -/
theorem fail_419AC0000000023_d28ab37e : resolve T_345AC0000000090 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特別会計に関する法律 85条8項: 「第六十九条第一項第四号」 → 情報処理の促進に関する法律 -/
theorem fail_419AC0000000023_e1e8447b : resolve T_345AC0000000090 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特別会計に関する法律 88条4項: 「第六十九条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_419AC0000000023_e04473ec : resolve T_345AC0000000090 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特別会計に関する法律 88条4項: 「第五十一条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_419AC0000000023_77198ae3 : resolve T_345AC0000000090 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特別会計に関する法律施行令 51_2条2項: 「第四十七条第一項第十二号」 → 情報処理の促進に関する法律 -/
theorem fail_419CO0000000124_44a85cd9 : resolve T_345AC0000000090 ⟨[10047], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特別会計に関する法律施行令 51_2条3項: 「第四十七条第一項第十六号」 → 情報処理の促進に関する法律 -/
theorem fail_419CO0000000124_0ade50ed : resolve T_345AC0000000090 ⟨[10047], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条6項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_425AC0000000027_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 産業競争力強化法 2条19項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_425AC0000000098_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_426M6000000A003_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_9条1項: 「第十二条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_426M6000000A005_eea8886e : resolve T_345AC0000000090 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_9条1項: 「第十五条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_426M6000000A005_5635fa8f : resolve T_345AC0000000090 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_9条1項: 「第二十条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_426M6000000A005_7d2225a1 : resolve T_345AC0000000090 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_9条1項: 「第十六条」 → 情報処理の促進に関する法律 -/
theorem fail_426M6000000A005_e4914096 : resolve T_345AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_9条1項: 「第十七条」 → 情報処理の促進に関する法律 -/
theorem fail_426M6000000A005_d4ef6017 : resolve T_345AC0000000090 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 1条1項: 「第四条」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_3b2424e8 : resolve T_345AC0000000090 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 1条1項: 「第六条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_ad3ccf3c : resolve T_345AC0000000090 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 1_2条1項: 「第五条第一号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_8b01d6ed : resolve T_345AC0000000090 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 5条1項: 「第八条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_566fc27d : resolve T_345AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 6条1項: 「第八条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_5dc99bbb : resolve T_345AC0000000090 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 11条1項: 「第九条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_5ae4d9a8 : resolve T_345AC0000000090 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 12条1項: 「第九条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_88c4c05e : resolve T_345AC0000000090 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 14条1項: 「第十条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_3082283b : resolve T_345AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 17条1項: 「第十二条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_eea8886e : resolve T_345AC0000000090 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 17条2項: 「第二十三条」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_1bc7cdfb : resolve T_345AC0000000090 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 19_2条1項: 「第十二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_4a3818ab : resolve T_345AC0000000090 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 22条1項: 「第十八条」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_c5816026 : resolve T_345AC0000000090 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 22条2項: 「第二十条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_9a15bc6b : resolve T_345AC0000000090 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 23条1項: 「第五条第二号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_08041a3d : resolve T_345AC0000000090 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 23条1項: 「第三号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_da31afe2 : resolve T_345AC0000000090 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 25条1項: 「第十六条」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_e4914096 : resolve T_345AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 28条1項: 「第二十条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_a816129b : resolve T_345AC0000000090 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 34条1項: 「第八条」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_b0811122 : resolve T_345AC0000000090 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 37条1項: 「第二十六条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_ed474991 : resolve T_345AC0000000090 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 40条1項: 「第二十八条」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_770e1637 : resolve T_345AC0000000090 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 41条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 41条1項: 「第四十七条第一項第九号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_ff3c03d2 : resolve T_345AC0000000090 ⟨[10047], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 42条1項: 「第二十九条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_0fc22bb0 : resolve T_345AC0000000090 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 44条1項: 「第三十条」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_458c0371 : resolve T_345AC0000000090 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 45条1項: 「第三十一条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_8c5afbbe : resolve T_345AC0000000090 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 46条1項: 「第三十三条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_0d8d6ca4 : resolve T_345AC0000000090 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 47条1項: 「第四十七条第一項第十二号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_44a85cd9 : resolve T_345AC0000000090 ⟨[10047], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 49条1項: 「第四十七条第一項第十四号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_cd1fad24 : resolve T_345AC0000000090 ⟨[10047], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 50条1項: 「第四十七条第四項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_34436dcf : resolve T_345AC0000000090 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 52条1項: 「第六十四条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_b47272b1 : resolve T_345AC0000000090 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 53条1項: 「第六十五条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_6cd1ef05 : resolve T_345AC0000000090 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 53条1項: 「第六十三条第二項第一号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_f5ecd973 : resolve T_345AC0000000090 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 53条1項: 「第六十三条第二項第七号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_8cc276b2 : resolve T_345AC0000000090 ⟨[10063], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 53条3項: 「第六十四条第二項第二号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_50bd145c : resolve T_345AC0000000090 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 54条1項: 「第六十六条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_283dbd7e : resolve T_345AC0000000090 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 54条1項: 「第六十七条第一項第一号」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_eb716dec : resolve T_345AC0000000090 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 54条2項: 「第六十五条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_9124cb60 : resolve T_345AC0000000090 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 55条2項: 「第六十六条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_3f42bd54 : resolve T_345AC0000000090 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 56条1項: 「第六十七条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_5451f56f : resolve T_345AC0000000090 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 57条1項: 「第六十七条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_428M60000400102_1836aaa0 : resolve T_345AC0000000090 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 農業競争力強化支援法 2条5項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_429AC0000000035_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第一号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_07216468 : resolve T_345AC0000000090 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第二号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_5558d4e5 : resolve T_345AC0000000090 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第三号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_d7d5f191 : resolve T_345AC0000000090 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_dac34ecc : resolve T_345AC0000000090 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第五号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_1beca8a6 : resolve T_345AC0000000090 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第六号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_b64e2028 : resolve T_345AC0000000090 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第七号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_580c28b3 : resolve T_345AC0000000090 ⟨[10047], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第八号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_0388586f : resolve T_345AC0000000090 ⟨[10047], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第九号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_ff3c03d2 : resolve T_345AC0000000090 ⟨[10047], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_3775f47c : resolve T_345AC0000000090 ⟨[10047], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十一号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_72149bf7 : resolve T_345AC0000000090 ⟨[10047], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十二号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_44a85cd9 : resolve T_345AC0000000090 ⟨[10047], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十三号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_e6c32e45 : resolve T_345AC0000000090 ⟨[10047], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十四号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_cd1fad24 : resolve T_345AC0000000090 ⟨[10047], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十五号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_368ff5e3 : resolve T_345AC0000000090 ⟨[10047], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十六号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_0ade50ed : resolve T_345AC0000000090 ⟨[10047], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十七号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_70c070a4 : resolve T_345AC0000000090 ⟨[10047], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十八号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_4bda30a0 : resolve T_345AC0000000090 ⟨[10047], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第十九号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_cb86cb49 : resolve T_345AC0000000090 ⟨[10047], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第二十号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_2311d7d2 : resolve T_345AC0000000090 ⟨[10047], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第二十一号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_c4c31fc8 : resolve T_345AC0000000090 ⟨[10047], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第二十二号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_c595a155 : resolve T_345AC0000000090 ⟨[10047], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第二十三号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_3b1cadd8 : resolve T_345AC0000000090 ⟨[10047], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第二十四号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_d49c6e8f : resolve T_345AC0000000090 ⟨[10047], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第一項第二十五号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_79d3cb83 : resolve T_345AC0000000090 ⟨[10047], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第四十七条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_0f7f51b5 : resolve T_345AC0000000090 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 16条1項: 「第五十条」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_392f95aa : resolve T_345AC0000000090 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 17条1項: 「第五十条第四号」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_3a77337e : resolve T_345AC0000000090 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 18条1項: 「第五十二条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_c0baa028 : resolve T_345AC0000000090 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 19条1項: 「第五十三条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_22f9c978 : resolve T_345AC0000000090 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 20条1項: 「第五十四条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_75dff7ed : resolve T_345AC0000000090 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 21条1項: 「第五十六条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_502M60000400078_d11c3ac6 : resolve T_345AC0000000090 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 内閣府・総務省・経済産業省関係国家戦略特別区域法施行規則 -条1項: 「第十二条」 → 情報処理の促進に関する法律 -/
theorem fail_502M6000040A001_15b18af2 : resolve T_345AC0000000090 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条4項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_504AC0000000037_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 12条1項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_504M60000200042_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000002061_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000012002_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000042006_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000052001_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000102006_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000202004_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000242002_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000400041_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第三項」 → 情報処理の促進に関する法律 -/
theorem fail_505M60000800062_f9841bfc : resolve T_345AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 2条1項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_506AC0000000063_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 106条1項: 「第十二条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_506M60004008009_eea8886e : resolve T_345AC0000000090 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 106条1項: 「第十五条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_506M60004008009_5635fa8f : resolve T_345AC0000000090 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 106条1項: 「第二十条第一項」 → 情報処理の促進に関する法律 -/
theorem fail_506M60004008009_7d2225a1 : resolve T_345AC0000000090 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_508AC0000000071_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_508M60004018001_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第二条第二項」 → 情報処理の促進に関する法律 -/
theorem fail_508M60004018002_be881f9f : resolve T_345AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000090 (by decide +kernel)
theorem below_T_345AC0000000098 : treeBelow 10000 T_345AC0000000098 = true := by decide +kernel
/-- 青少年の雇用の促進等に関する法律 4条2項: 「第十四条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_4187e8f4 : resolve T_345AC0000000098 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 4条2項: 「第十三条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_63a70c7d : resolve T_345AC0000000098 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 6条1項: 「第二条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_ee602e20 : resolve T_345AC0000000098 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 6条1項: 「第三条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_c09e78c1 : resolve T_345AC0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 7条1項: 「第四条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_1bcf7c81 : resolve T_345AC0000000098 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 8条1項: 「第三十条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_eee82bea : resolve T_345AC0000000098 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 16条1項: 「第十八条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_e7571b12 : resolve T_345AC0000000098 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 17条1項: 「第十五条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_fcc31cab : resolve T_345AC0000000098 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条4項: 「第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_49907591 : resolve T_345AC0000000098 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条7項: 「第二項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_4c1322d7 : resolve T_345AC0000000098 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 19条1項: 「前条第四項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_4790df00 : resolve T_345AC0000000098 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 23条1項: 「第二十五条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_abaf8090 : resolve T_345AC0000000098 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第四条第二項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_f7629563 : resolve T_345AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第六条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_9f0dc2ab : resolve T_345AC0000000098 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第七条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_13c223e1 : resolve T_345AC0000000098 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第八条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_17b3cd8f : resolve T_345AC0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「同条第四項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_cb95ac7d : resolve T_345AC0000000098 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「同条第六項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_fa6516a0 : resolve T_345AC0000000098 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「同条第五項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_a54f9aee : resolve T_345AC0000000098 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第九条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_edd7d64c : resolve T_345AC0000000098 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第十条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_1a995f82 : resolve T_345AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第十三条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_b1c09222 : resolve T_345AC0000000098 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第二十七条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_652d185d : resolve T_345AC0000000098 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第二十八条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_95335654 : resolve T_345AC0000000098 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第二十九条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_7508ea2f : resolve T_345AC0000000098 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第三十一条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_3096e9d5 : resolve T_345AC0000000098 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 34条1項: 「第四条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_f7638c60 : resolve T_345AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 34条1項: 「第十九条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_4e5a927d : resolve T_345AC0000000098 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 34条1項: 「第二十二条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_58eb00cd : resolve T_345AC0000000098 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 35条1項: 「第十八条第五項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_73a5ef4f : resolve T_345AC0000000098 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 37条1項: 「第十六条第二項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_345AC0000000098_328dd5ad : resolve T_345AC0000000098 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 厚生労働省組織令 15条1項: 「第十三条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_412CO0000000252_b1c09222 : resolve T_345AC0000000098 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「第十三条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_413M60000100001_b1c09222 : resolve T_345AC0000000098 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 1条1項: 「第十三条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_b1c09222 : resolve T_345AC0000000098 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 3条2項: 「第十三条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_63a70c7d : resolve T_345AC0000000098 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 3条3項: 「第十四条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_4187e8f4 : resolve T_345AC0000000098 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 3条3項: 「同条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_919650c4 : resolve T_345AC0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 4条2項: 「第十三条第二項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_3b813f33 : resolve T_345AC0000000098 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 5条2項: 「第十四条第二項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_efbb9e36 : resolve T_345AC0000000098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 6条1項: 「第十五条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_fcc31cab : resolve T_345AC0000000098 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 7条1項: 「第十七条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_ad596acd : resolve T_345AC0000000098 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 8条1項: 「第十六条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_10e769de : resolve T_345AC0000000098 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 11条1項: 「第十八条第二項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_4c1322d7 : resolve T_345AC0000000098 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 13条1項: 「第十八条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_49907591 : resolve T_345AC0000000098 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 15条1項: 「第十八条第四項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_4790df00 : resolve T_345AC0000000098 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 15条1項: 「同条第五項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_73a5ef4f : resolve T_345AC0000000098 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 20条1項: 「第三十一条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_3096e9d5 : resolve T_345AC0000000098 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 20条1項: 「第二十八条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_427M60000100155_95335654 : resolve T_345AC0000000098 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 1条1項: 「第三十三条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_428M60000800011_89ceaed6 : resolve T_345AC0000000098 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 1条1項: 「第十三条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_428M60000800011_b1c09222 : resolve T_345AC0000000098 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 3条3項: 「第十四条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_428M60000800011_4187e8f4 : resolve T_345AC0000000098 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 3条3項: 「第十四条第一項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_428M60000800011_919650c4 : resolve T_345AC0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 4条2項: 「第十三条第二項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_428M60000800011_3b813f33 : resolve T_345AC0000000098 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 5条2項: 「第十四条第二項」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_428M60000800011_efbb9e36 : resolve T_345AC0000000098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 6条1項: 「第二十八条」 → 青少年の雇用の促進等に関する法律 -/
theorem fail_428M60000800011_95335654 : resolve T_345AC0000000098 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000098 (by decide +kernel)
theorem below_T_345AC0000000106 : treeBelow 10000 T_345AC0000000106 = true := by decide +kernel
/-- 外国政府等に対する米穀の売渡しに関する暫定措置法 -条1項: 「第二号」 → 外国政府等に対する米穀の売渡しに関する暫定措置法 -/
theorem fail_345AC0000000106_57bd3dc3 : resolve T_345AC0000000106 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000106 (by decide +kernel)
/-- 外国政府等に対する米穀の売渡しに関する暫定措置法 -条1項: 「第一号」 → 外国政府等に対する米穀の売渡しに関する暫定措置法 -/
theorem fail_345AC0000000106_689cdba3 : resolve T_345AC0000000106 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000106 (by decide +kernel)
/-- 外国政府等に対する米穀の売渡しに関する暫定措置法 -条3項: 「第一項」 → 外国政府等に対する米穀の売渡しに関する暫定措置法 -/
theorem fail_345AC0000000106_b51e197d : resolve T_345AC0000000106 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000106 (by decide +kernel)
theorem below_T_345AC0000000108 : treeBelow 10000 T_345AC0000000108 = true := by decide +kernel
/-- 公害紛争処理法 16条5項: 「第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_8f9fbeb9 : resolve T_345AC0000000108 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 17_2条4項: 「第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_2fde7fbc : resolve T_345AC0000000108 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 17_2条4項: 「第十五条第四項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_ea2e5a23 : resolve T_345AC0000000108 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 19条1項: 「第五項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_a857341d : resolve T_345AC0000000108 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 23条1項: 「第十六条第六項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_1d271678 : resolve T_345AC0000000108 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 23条1項: 「第十七条」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_b65ed35e : resolve T_345AC0000000108 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 23_2条4項: 「第四十二条の七第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_cac9ad9a : resolve T_345AC0000000108 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 25条1項: 「次条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_07eed5bc : resolve T_345AC0000000108 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 27条1項: 「第二十四条第一項第三号」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_adf9ca44 : resolve T_345AC0000000108 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 27条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_a0661ea4 : resolve T_345AC0000000108 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 27条4項: 「第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_bafa91c1 : resolve T_345AC0000000108 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 27条5項: 「第三項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_96716882 : resolve T_345AC0000000108 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 27_2条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_79caa037 : resolve T_345AC0000000108 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 27_2条3項: 「第二十四条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_da92f114 : resolve T_345AC0000000108 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 27_2条3項: 「第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_66fadd3b : resolve T_345AC0000000108 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 27_3条2項: 「前条第三項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_f4cd6e72 : resolve T_345AC0000000108 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 30条2項: 「第二十七条の三第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_468fecb3 : resolve T_345AC0000000108 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 33条1項: 「第二十四条第一項第一号」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_0dbd9a5b : resolve T_345AC0000000108 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 34条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_91139bef : resolve T_345AC0000000108 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 34_2条1項: 「第三十七条」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_a46fc1f1 : resolve T_345AC0000000108 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 36_2条1項: 「前条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_c3159c8e : resolve T_345AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 36_2条1項: 「同条第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_de6e0516 : resolve T_345AC0000000108 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 36_2条1項: 「第四十二条の十二第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_31fc9c7c : resolve T_345AC0000000108 ⟨[10042,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 38条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_59d9ceb3 : resolve T_345AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 39条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_d44b3140 : resolve T_345AC0000000108 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42条1項: 「第三十三条の二」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_b06e3e12 : resolve T_345AC0000000108 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_2条3項: 「第三十九条第三項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_9f62078e : resolve T_345AC0000000108 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_2条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_70472798 : resolve T_345AC0000000108 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_3条1項: 「第四十二条の七第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_8db39fa3 : resolve T_345AC0000000108 ⟨[10042,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_3条1項: 「第四十二条の九第三項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_ce3e7be9 : resolve T_345AC0000000108 ⟨[10042,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_3条1項: 「第四十二条の十八第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_babdda11 : resolve T_345AC0000000108 ⟨[10042,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_3条1項: 「第四十二条の十九」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_1e85a3bd : resolve T_345AC0000000108 ⟨[10042,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_3条1項: 「第四十二条の二十」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_1c15eb3c : resolve T_345AC0000000108 ⟨[10042,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_3条1項: 「第五十三条」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_a599ef6d : resolve T_345AC0000000108 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_3条1項: 「第五十五条」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_7753dac9 : resolve T_345AC0000000108 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_5条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_30e4647b : resolve T_345AC0000000108 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_9条1項: 「前条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_1251ec25 : resolve T_345AC0000000108 ⟨[10042,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_9条2項: 「前条第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_7ca2bc64 : resolve T_345AC0000000108 ⟨[10042,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_9条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_d7f9568c : resolve T_345AC0000000108 ⟨[10042,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_16条4項: 「第一項第一号」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_3f8e5c2d : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_16条4項: 「第二号」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_4a9696da : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_16条6項: 「第一項第四号」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_30b0e074 : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_24条1項: 「第三十一条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_69366599 : resolve T_345AC0000000108 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_25条2項: 「第四十二条の十二第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_f034097a : resolve T_345AC0000000108 ⟨[10042,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_27条2項: 「第三項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_7ee94336 : resolve T_345AC0000000108 ⟨[10042,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_28条1項: 「前条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_37580a7a : resolve T_345AC0000000108 ⟨[10042,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_32条3項: 「第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_60a004de : resolve T_345AC0000000108 ⟨[10042,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_32条3項: 「第四十四条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_2b57e216 : resolve T_345AC0000000108 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_32条4項: 「第四十二条の二十九第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_90106ddb : resolve T_345AC0000000108 ⟨[10042,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_33条1項: 「第四十二条の十三」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_cbf69390 : resolve T_345AC0000000108 ⟨[10042,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_33条1項: 「第四十二条の二十一」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_3d33f677 : resolve T_345AC0000000108 ⟨[10042,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_33条1項: 「第四十二条の二十四」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_138497f6 : resolve T_345AC0000000108 ⟨[10042,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 42_33条1項: 「第四十二条の二十六」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_feaafa37 : resolve T_345AC0000000108 ⟨[10042,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 45条1項: 「第二十三条の四第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_a3618f7a : resolve T_345AC0000000108 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 51条1項: 「第十七条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_2c15760f : resolve T_345AC0000000108 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 51条1項: 「第二十三条」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_91f0eae4 : resolve T_345AC0000000108 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 51条1項: 「第二十八条第四項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_feb21304 : resolve T_345AC0000000108 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 51条1項: 「第三十一条第四項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_ee92ed14 : resolve T_345AC0000000108 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 51条1項: 「第三十九条第四項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_96682e01 : resolve T_345AC0000000108 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 52条1項: 「第四十二条の十六第四項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_4ba35bc2 : resolve T_345AC0000000108 ⟨[10042,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 52条1項: 「第四十二条の三十三」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_a6d55404 : resolve T_345AC0000000108 ⟨[10042,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 53条1項: 「第四十二条の十六第一項第三号」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_f82cf82f : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 53条1項: 「第五項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_551fb61c : resolve T_345AC0000000108 ⟨[10042,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 55条1項: 「第三十二条」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_e842697c : resolve T_345AC0000000108 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 55条1項: 「第三十三条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_5690a731 : resolve T_345AC0000000108 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 55条1項: 「第四十条第一項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_c8de2afc : resolve T_345AC0000000108 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 55条1項: 「第三十三条第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_5e38db2e : resolve T_345AC0000000108 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法 55条1項: 「第四十条第二項」 → 公害紛争処理法 -/
theorem fail_345AC0000000108_90ed73e2 : resolve T_345AC0000000108 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 1条1項: 「第二十四条第一項第一号」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_0dbd9a5b : resolve T_345AC0000000108 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 1条1項: 「第二十六条第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_07eed5bc : resolve T_345AC0000000108 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 2条1項: 「第二十四条第一項第二号」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_8a07d21e : resolve T_345AC0000000108 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 3条1項: 「第二十七条の二第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_79caa037 : resolve T_345AC0000000108 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 3条1項: 「第二十七条の三第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_468fecb3 : resolve T_345AC0000000108 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 3条1項: 「第二十三条の四第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_a3618f7a : resolve T_345AC0000000108 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 4条2項: 「第二十四条第三項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_340af1ee : resolve T_345AC0000000108 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 9条3項: 「第三十条第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_8c77dac7 : resolve T_345AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 9条4項: 「第三十五条」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_d9a46418 : resolve T_345AC0000000108 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 9条4項: 「第三十六条第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_c3159c8e : resolve T_345AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 9条4項: 「同条第二項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_de6e0516 : resolve T_345AC0000000108 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 12条1項: 「第三十四条第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_91139bef : resolve T_345AC0000000108 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 12条2項: 「第三十四条第三項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_4d13a758 : resolve T_345AC0000000108 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 12_2条1項: 「第四十二条の二十四第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_a7f4d5b6 : resolve T_345AC0000000108 ⟨[10042,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 12_2条1項: 「第四十二条の三十三」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_a6d55404 : resolve T_345AC0000000108 ⟨[10042,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 13条1項: 「第三十九条第二項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_d18cc2b7 : resolve T_345AC0000000108 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 15条1項: 「第三十三条第二項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_5e38db2e : resolve T_345AC0000000108 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 15条1項: 「第四十条第二項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_90ed73e2 : resolve T_345AC0000000108 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 17条1項: 「第四十四条第一項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_2b57e216 : resolve T_345AC0000000108 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 17条1項: 「第四十二条の十六第一項第一号」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_3f8e5c2d : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 17条1項: 「第二号」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_4a9696da : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 17条1項: 「第四十二条の十七第二項」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_e4061a81 : resolve T_345AC0000000108 ⟨[10042,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行令 18条1項: 「第四十五条」 → 公害紛争処理法 -/
theorem fail_345CO0000000253_3b886b18 : resolve T_345AC0000000108 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 19条1項: 「第四十二条の三十二第二項」 → 公害紛争処理法 -/
theorem fail_346AC0000000040_2808088d : resolve T_345AC0000000108 ⟨[10042,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行規則 1条1項: 「第十八条第一項」 → 公害紛争処理法 -/
theorem fail_347M50000002047_d3b02ad7 : resolve T_345AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行規則 2条1項: 「第二十三条の二第三項」 → 公害紛争処理法 -/
theorem fail_347M50000002047_d0be81da : resolve T_345AC0000000108 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行規則 2条2項: 「第二十三条の二第一項」 → 公害紛争処理法 -/
theorem fail_347M50000002047_bbb0e0a8 : resolve T_345AC0000000108 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行規則 3条1項: 「第二十五条」 → 公害紛争処理法 -/
theorem fail_347M50000002047_51c70483 : resolve T_345AC0000000108 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行規則 3条1項: 「第三十八条第一項」 → 公害紛争処理法 -/
theorem fail_347M50000002047_59d9ceb3 : resolve T_345AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行規則 4条1項: 「第三十二条」 → 公害紛争処理法 -/
theorem fail_347M50000002047_e842697c : resolve T_345AC0000000108 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行規則 5条1項: 「第三十三条第一項」 → 公害紛争処理法 -/
theorem fail_347M50000002047_5690a731 : resolve T_345AC0000000108 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争処理法施行規則 5条1項: 「第四十条第一項」 → 公害紛争処理法 -/
theorem fail_347M50000002047_c8de2afc : resolve T_345AC0000000108 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 2条1項: 「第二十三条の二第三項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_d0be81da : resolve T_345AC0000000108 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 2条2項: 「第二十三条の二第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_bbb0e0a8 : resolve T_345AC0000000108 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 4_2条1項: 「第四十五条の二」 → 公害紛争処理法 -/
theorem fail_347M50800000003_1411cced : resolve T_345AC0000000108 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 5条1項: 「第二十六条第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_07eed5bc : resolve T_345AC0000000108 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 5条1項: 「第二十七条の二第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_79caa037 : resolve T_345AC0000000108 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 5条1項: 「第二十七条の三第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_468fecb3 : resolve T_345AC0000000108 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 5条1項: 「第二十三条の四第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_a3618f7a : resolve T_345AC0000000108 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 6条2項: 「第二十四条第三項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_340af1ee : resolve T_345AC0000000108 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 8条1項: 「第二十五条」 → 公害紛争処理法 -/
theorem fail_347M50800000003_51c70483 : resolve T_345AC0000000108 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 8条1項: 「第三十八条第三項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_7f533a29 : resolve T_345AC0000000108 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 8条1項: 「同条第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_59d9ceb3 : resolve T_345AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 9_3条1項: 「第三十条第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_8c77dac7 : resolve T_345AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 15条1項: 「第三十二条」 → 公害紛争処理法 -/
theorem fail_347M50800000003_e842697c : resolve T_345AC0000000108 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 17条1項: 「第三十三条第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_5690a731 : resolve T_345AC0000000108 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 18条1項: 「第三十三条第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_5e38db2e : resolve T_345AC0000000108 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 19条1項: 「第三十四条第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_91139bef : resolve T_345AC0000000108 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 19条2項: 「第三十四条第三項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_4d13a758 : resolve T_345AC0000000108 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 20条1項: 「第三十五条」 → 公害紛争処理法 -/
theorem fail_347M50800000003_d9a46418 : resolve T_345AC0000000108 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 20条1項: 「第三十六条第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_c3159c8e : resolve T_345AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 22条1項: 「第三十九条第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_d18cc2b7 : resolve T_345AC0000000108 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 24条1項: 「第四十条第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_c8de2afc : resolve T_345AC0000000108 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 24条1項: 「第四十条第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_90ed73e2 : resolve T_345AC0000000108 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 24_2条1項: 「第四十五条」 → 公害紛争処理法 -/
theorem fail_347M50800000003_3b886b18 : resolve T_345AC0000000108 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 31条2項: 「第四十二条の四第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_0cea92cd : resolve T_345AC0000000108 ⟨[10042,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 31_2条1項: 「第四十二条の三第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_2c42fe17 : resolve T_345AC0000000108 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 31_2条1項: 「第四十二条の四第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_45183c2d : resolve T_345AC0000000108 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 32条1項: 「第四十二条の八第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_1251ec25 : resolve T_345AC0000000108 ⟨[10042,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 32条2項: 「第四十二条の八第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_7ca2bc64 : resolve T_345AC0000000108 ⟨[10042,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 33条1項: 「第四十二条の九第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_d7f9568c : resolve T_345AC0000000108 ⟨[10042,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 33条3項: 「第四十二条の九第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_fd03ae09 : resolve T_345AC0000000108 ⟨[10042,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 34条1項: 「第四十二条の十二第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_31fc9c7c : resolve T_345AC0000000108 ⟨[10042,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 34条1項: 「第四十二条の七第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_cac9ad9a : resolve T_345AC0000000108 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 36条1項: 「第四十二条の十二第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_f034097a : resolve T_345AC0000000108 ⟨[10042,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 37条4項: 「第四十二条の十三第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_bddaf7d6 : resolve T_345AC0000000108 ⟨[10042,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 37条4項: 「第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_84636041 : resolve T_345AC0000000108 ⟨[10042,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 43条2項: 「第四十二条の二十四第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_a7f4d5b6 : resolve T_345AC0000000108 ⟨[10042,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 44条1項: 「第四十二条の十六第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_9c72b948 : resolve T_345AC0000000108 ⟨[10042,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45条1項: 「第四十二条の十六第一項第一号」 → 公害紛争処理法 -/
theorem fail_347M50800000003_3f8e5c2d : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45条3項: 「第四十二条の十六第一項第二号」 → 公害紛争処理法 -/
theorem fail_347M50800000003_4a9696da : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45条4項: 「第四十二条の十六第一項第三号」 → 公害紛争処理法 -/
theorem fail_347M50800000003_f82cf82f : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45条5項: 「第四十二条の十六第一項第四号」 → 公害紛争処理法 -/
theorem fail_347M50800000003_30b0e074 : resolve T_345AC0000000108 ⟨[10042,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 49条1項: 「第四十二条の十七第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_88c24595 : resolve T_345AC0000000108 ⟨[10042,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 50_2条1項: 「第四十二条の十九第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_dde89ad1 : resolve T_345AC0000000108 ⟨[10042,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 53条1項: 「第四十二条の二十六第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_8aeae26c : resolve T_345AC0000000108 ⟨[10042,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 55条1項: 「第四十二条の十八第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_babdda11 : resolve T_345AC0000000108 ⟨[10042,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 56条1項: 「第四十二条の二十八第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_d930577e : resolve T_345AC0000000108 ⟨[10042,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 58条1項: 「第四十二条の二十八第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_df62d6f7 : resolve T_345AC0000000108 ⟨[10042,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 58条2項: 「第四十二条の二十八第三項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_0a6b9ae8 : resolve T_345AC0000000108 ⟨[10042,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 59条1項: 「第四十二条の三十第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_24163736 : resolve T_345AC0000000108 ⟨[10042,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 60条1項: 「第四十二条の三十第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_5d0e84a9 : resolve T_345AC0000000108 ⟨[10042,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 62条1項: 「第四十二条の三十二第一項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_60a004de : resolve T_345AC0000000108 ⟨[10042,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 69条2項: 「第二十三条の五」 → 公害紛争処理法 -/
theorem fail_347M50800000003_b0c3b29a : resolve T_345AC0000000108 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 69条2項: 「第四十二条の十七第二項」 → 公害紛争処理法 -/
theorem fail_347M50800000003_e4061a81 : resolve T_345AC0000000108 ⟨[10042,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 民事保全法 37条5項: 「第二条」 → 公害紛争処理法 -/
theorem fail_401AC0000000091_44448742 : resolve T_345AC0000000108 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 民事保全法 37条5項: 「第四十二条の十二第一項」 → 公害紛争処理法 -/
theorem fail_401AC0000000091_31fc9c7c : resolve T_345AC0000000108 ⟨[10042,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
/-- 民事保全法 37条6項: 「第四十二条の二十四第二項」 → 公害紛争処理法 -/
theorem fail_401AC0000000091_1d5a004a : resolve T_345AC0000000108 ⟨[10042,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000108 (by decide +kernel)
theorem below_T_345AC0000000110 : treeBelow 10000 T_345AC0000000110 = true := by decide +kernel
/-- 交通安全対策基本法 19条1項: 「第二十六条第一項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_eb3ab2d0 : resolve T_345AC0000000110 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法 19条1項: 「第五項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_5090b9ab : resolve T_345AC0000000110 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法 22条3項: 「第一項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_3421b92c : resolve T_345AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法 24条3項: 「第一項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_8c62a7ca : resolve T_345AC0000000110 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法 25条4項: 「第一項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_133630ff : resolve T_345AC0000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法 25条5項: 「第三項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_b7d5b36e : resolve T_345AC0000000110 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法 25条6項: 「第四項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_c10b159d : resolve T_345AC0000000110 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法 26条6項: 「第四項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_3e97d7fa : resolve T_345AC0000000110 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法 26条7項: 「第二項」 → 交通安全対策基本法 -/
theorem fail_345AC0000000110_f234abf7 : resolve T_345AC0000000110 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法施行令 5条1項: 「第十七条第五項」 → 交通安全対策基本法 -/
theorem fail_345CO0000000175_01627fba : resolve T_345AC0000000110 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 交通安全対策基本法施行令 6条1項: 「第十九条」 → 交通安全対策基本法 -/
theorem fail_345CO0000000175_03f27fcd : resolve T_345AC0000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二十二条第一項」 → 交通安全対策基本法 -/
theorem fail_411AC0000000089_3421b92c : resolve T_345AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第二十二条第一項」 → 交通安全対策基本法 -/
theorem fail_411AC0000000100_3421b92c : resolve T_345AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第二十二条第一項」 → 交通安全対策基本法 -/
theorem fail_412CO0000000245_3421b92c : resolve T_345AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
/-- 国土交通省組織令 4条1項: 「第二十二条第一項」 → 交通安全対策基本法 -/
theorem fail_412CO0000000255_3421b92c : resolve T_345AC0000000110 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000110 (by decide +kernel)
theorem below_T_345AC0000000112 : treeBelow 10000 T_345AC0000000112 = true := by decide +kernel
/-- 航空機内で行なわれた犯罪その他ある種の行為に関する条約第十三条の規定の実施に関する法律 2条1項: 「前条第一項」 → 航空機内で行なわれた犯罪その他ある種の行為に関する条約第十三条の規定の実施に関する法律 -/
theorem fail_345AC0000000112_3e7d6f31 : resolve T_345AC0000000112 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000112 (by decide +kernel)
/-- 航空機内で行なわれた犯罪その他ある種の行為に関する条約第十三条の規定の実施に関する法律 5条1項: 「第三条第二項」 → 航空機内で行なわれた犯罪その他ある種の行為に関する条約第十三条の規定の実施に関する法律 -/
theorem fail_345AC0000000112_c5478c4b : resolve T_345AC0000000112 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000112 (by decide +kernel)
theorem below_T_345AC0000000115 : treeBelow 10000 T_345AC0000000115 = true := by decide +kernel
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 21条1項: 「第十一条」 → 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 -/
theorem fail_345AC0000000115_cec74057 : resolve T_345AC0000000115 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000115 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 25条2項: 「第三条第二項」 → 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 -/
theorem fail_345AC0000000115_7c86f262 : resolve T_345AC0000000115 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000115 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 25条2項: 「第四条」 → 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 -/
theorem fail_345AC0000000115_aec4ee15 : resolve T_345AC0000000115 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000115 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 26条1項: 「前条第一項」 → 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 -/
theorem fail_345AC0000000115_abd73aae : resolve T_345AC0000000115 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000115 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 27条2項: 「第七条第二項」 → 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 -/
theorem fail_345AC0000000115_ca20d1b8 : resolve T_345AC0000000115 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000115 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 29条1項: 「第六条」 → 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 -/
theorem fail_345AC0000000115_5c77f0c2 : resolve T_345AC0000000115 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000115 (by decide +kernel)
theorem below_T_345AC0000000117 : treeBelow 10000 T_345AC0000000117 = true := by decide +kernel
/-- 国会職員法 43条1項: 「第三条」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_322AC1000000085_3e2c69c6 : resolve T_345AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第二条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_333CO0000000207_715bb538 : resolve T_345AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第二条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_337CO0000000352_715bb538 : resolve T_345AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第二条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_339M50000002033_715bb538 : resolve T_345AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第二条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_341M50000002003_715bb538 : resolve T_345AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 3条1項: 「前条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_345AC0000000117_715bb538 : resolve T_345AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 7条2項: 「前条第三項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_345AC0000000117_897edf5b : resolve T_345AC0000000117 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 12条1項: 「第二条」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_345AC0000000117_dd6f5ac2 : resolve T_345AC0000000117 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 12条1項: 「第四条」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_345AC0000000117_b8654836 : resolve T_345AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 12条1項: 「第六条」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_345AC0000000117_21beb07e : resolve T_345AC0000000117 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律の施行に伴う国家公務員等の退職手当に関する経過措置を定める等の政令 2条1項: 「第二条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_345CO0000000350_715bb538 : resolve T_345AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 7条1項: 「第二条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_362AC0000000078_715bb538 : resolve T_345AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 独立行政法人通則法 59条3項: 「第五条」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_411AC0000000103_00df9323 : resolve T_345AC0000000117 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 独立行政法人通則法 59条3項: 「第六条第三項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_411AC0000000103_897edf5b : resolve T_345AC0000000117 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 独立行政法人通則法 59条3項: 「第五条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_411AC0000000103_3512426f : resolve T_345AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 独立行政法人通則法 59条3項: 「同条第二項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_411AC0000000103_a0aef46e : resolve T_345AC0000000117 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 20条1項: 「第二条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_412CO0000000316_715bb538 : resolve T_345AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条2項: 「第三条」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_418M60000002067_3e2c69c6 : resolve T_345AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 11条1項: 「第五条第一項」 → 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 -/
theorem fail_424AC1000000002_3512426f : resolve T_345AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000117 (by decide +kernel)
theorem below_T_345AC0000000133 : treeBelow 10000 T_345AC0000000133 = true := by decide +kernel
/-- 土地改良法施行令 54条1項: 「第二条第二項第三号」 → 公害防止事業費事業者負担法 -/
theorem fail_324CO0000000295_a0c0c0ab : resolve T_345AC0000000133 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 土地改良法施行令 54条1項: 「第六条第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_324CO0000000295_615d34d5 : resolve T_345AC0000000133 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 港湾法 43_5条1項: 「第二条第二項」 → 公害防止事業費事業者負担法 -/
theorem fail_325AC0000000218_125c0aa2 : resolve T_345AC0000000133 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 4条2項: 「第二条第二項」 → 公害防止事業費事業者負担法 -/
theorem fail_325CO0000000239_125c0aa2 : resolve T_345AC0000000133 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 下水道法施行令 11_2条1項: 「第四条第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_334CO0000000147_60d01ec9 : resolve T_345AC0000000133 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 下水道法施行令 11_2条1項: 「第三項」 → 公害防止事業費事業者負担法 -/
theorem fail_334CO0000000147_f5ff444a : resolve T_345AC0000000133 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第五条」 → 公害防止事業費事業者負担法 -/
theorem fail_337M50000400014_c7431ab5 : resolve T_345AC0000000133 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 2条2項: 「第一号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_60e496b8 : resolve T_345AC0000000133 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 2条2項: 「第三号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_a0c0c0ab : resolve T_345AC0000000133 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 4条2項: 「第五号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_04943ca4 : resolve T_345AC0000000133 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 4条3項: 「第二条第二項第四号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_95c40dda : resolve T_345AC0000000133 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 4条3項: 「第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_60d01ec9 : resolve T_345AC0000000133 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 6条3項: 「前項第二号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_93e23b7f : resolve T_345AC0000000133 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 6条4項: 「第二項第三号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_889e4b61 : resolve T_345AC0000000133 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 6条4項: 「第四号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_6a1d2e12 : resolve T_345AC0000000133 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 6条5項: 「第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_615d34d5 : resolve T_345AC0000000133 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 7条1項: 「第四条第二項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_0aa0aa13 : resolve T_345AC0000000133 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 7条1項: 「第二条第二項第二号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_77ea7b75 : resolve T_345AC0000000133 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 8条2項: 「第六条第五項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_e463c33f : resolve T_345AC0000000133 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 9条3項: 「第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_7ed8bc0a : resolve T_345AC0000000133 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 10条2項: 「前条第二項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_9d08922b : resolve T_345AC0000000133 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 10条2項: 「第三項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_ba9f2b18 : resolve T_345AC0000000133 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 12条3項: 「第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_a1173257 : resolve T_345AC0000000133 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 13条1項: 「第十条第二項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_20d5a48c : resolve T_345AC0000000133 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 13条1項: 「第十条第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_9b9f4f8e : resolve T_345AC0000000133 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 13条3項: 「第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_01c78a54 : resolve T_345AC0000000133 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 13条4項: 「第二項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_e9461250 : resolve T_345AC0000000133 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 18条1項: 「次条第四号」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_1ff06cf2 : resolve T_345AC0000000133 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 19条1項: 「第八条第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_8a6a2ce0 : resolve T_345AC0000000133 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法 20条1項: 「第十七条」 → 公害防止事業費事業者負担法 -/
theorem fail_345AC0000000133_ecbd6ed0 : resolve T_345AC0000000133 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第四条第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_345CO0000000028_60d01ec9 : resolve T_345AC0000000133 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第三項」 → 公害防止事業費事業者負担法 -/
theorem fail_345CO0000000028_f5ff444a : resolve T_345AC0000000133 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条1項: 「第二条第二項第一号」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000146_60e496b8 : resolve T_345AC0000000133 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条2項: 「第二条第二項第二号」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000146_77ea7b75 : resolve T_345AC0000000133 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条3項: 「第二条第二項第三号」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000146_a0c0c0ab : resolve T_345AC0000000133 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条4項: 「第二条第二項第四号」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000146_95c40dda : resolve T_345AC0000000133 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条5項: 「第二条第二項第五号」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000146_04943ca4 : resolve T_345AC0000000133 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 2条1項: 「第四条第一項」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000146_60d01ec9 : resolve T_345AC0000000133 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 3条1項: 「第四条第三項」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000146_f5ff444a : resolve T_345AC0000000133 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 4条1項: 「第七条第三号」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000146_8b0dc0df : resolve T_345AC0000000133 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 4条1項: 「第四条」 → 公害防止事業費事業者負担法 -/
theorem fail_346CO0000000325_ee22f748 : resolve T_345AC0000000133 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五条」 → 公害防止事業費事業者負担法 -/
theorem fail_419AC0000000023_c7431ab5 : resolve T_345AC0000000133 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000133 (by decide +kernel)
theorem below_T_345AC0000000136 : treeBelow 10000 T_345AC0000000136 = true := by decide +kernel
/-- 船舶安全法 25_20条2項: 「第十九条の十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_308AC0000000011_9679f252 : resolve T_345AC0000000136 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶安全法 25_27条2項: 「第十九条の十第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_308AC0000000011_33822b51 : resolve T_345AC0000000136 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶設備規程 131条1項: 「第三条第九号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_309M10001000006_640089ab : resolve T_345AC0000000136 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第十条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_322M40000800023_ea45b225 : resolve T_345AC0000000136 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第十九条の二十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_322M40000800023_59d0d33e : resolve T_345AC0000000136 ⟨[10019,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上保安庁法 5条1項: 「第三条第十五号の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000028_b9669c8e : resolve T_345AC0000000136 ⟨[10003], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港則法 24条1項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000174_30f74da6 : resolve T_345AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港則法 24条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000174_945ee247 : resolve T_345AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港則法 24条1項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000174_9c9eabf0 : resolve T_345AC0000000136 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港則法 24条1項: 「第四十二条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000174_c7dcc8d2 : resolve T_345AC0000000136 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港則法 24条1項: 「第四十二条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000174_94f2d011 : resolve T_345AC0000000136 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港則法 24条1項: 「第四十二条の四の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000174_cb910a42 : resolve T_345AC0000000136 ⟨[10042,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港則法 37条2項: 「第四十二条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000174_6c1a1aff : resolve T_345AC0000000136 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港則法 39条3項: 「第四十二条の八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_323AC0000000174_213f7c9c : resolve T_345AC0000000136 ⟨[10042,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上運送法施行規則 31条2項: 「第十九条の四十六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_324M50000800049_1742e99c : resolve T_345AC0000000136 ⟨[10019,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港湾法 12条1項: 「第三条第十号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_325AC0000000218_b26ab09c : resolve T_345AC0000000136 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港湾法 12条1項: 「第四十四条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_325AC0000000218_d84fd532 : resolve T_345AC0000000136 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港湾法 12条1項: 「第三条第十四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_325AC0000000218_cafd05c8 : resolve T_345AC0000000136 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「第三条第十四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_325CO0000000245_cafd05c8 : resolve T_345AC0000000136 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 地方税法施行令 56_53_2条1項: 「第二十条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_325CO0000000245_8db82d11 : resolve T_345AC0000000136 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 建築基準法施行令 130_2_2条1項: 「第三条第十四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_325CO0000000338_cafd05c8 : resolve T_345AC0000000136 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_325M50080000014_30f74da6 : resolve T_345AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_325M50080000014_945ee247 : resolve T_345AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶区画規程 2条2項: 「第三条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_327M50000800097_3778d199 : resolve T_345AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶復原性規則 26条1項: 「第三条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_331M50000800076_3778d199 : resolve T_345AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海岸法施行規則 4_3条1項: 「第三条第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_331M50014800001_52a928ca : resolve T_345AC0000000136 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第三条第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_332M50000100041_fa54dc9d : resolve T_345AC0000000136 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「同条第十号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_332M50000100041_b26ab09c : resolve T_345AC0000000136 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 2条1項: 「第三条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_332M50000800030_3778d199 : resolve T_345AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_10条2項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_332M50000800030_30f74da6 : resolve T_345AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_10条2項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_332M50000800030_945ee247 : resolve T_345AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_10条2項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_332M50000800030_9c9eabf0 : resolve T_345AC0000000136 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_10条2項: 「第四十二条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_332M50000800030_c7dcc8d2 : resolve T_345AC0000000136 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_10条2項: 「第四十二条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_332M50000800030_94f2d011 : resolve T_345AC0000000136 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第四十三条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_336AC0000000223_f2bdc0fe : resolve T_345AC0000000136 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 領事官の行う船舶法等の事務に係る処分又はその不作為についての審査請求に関する政令 -条1項: 「第十九条の三十七第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_337CO0000000394_b753ade6 : resolve T_345AC0000000136 ⟨[10019,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶安全法施行規則 2条2項: 「第三条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_338M50000800041_3778d199 : resolve T_345AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第三条第九号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_338M50000800041_640089ab : resolve T_345AC0000000136 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船員労働安全衛生規則 24_2条1項: 「第三条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_339M50000800053_3778d199 : resolve T_345AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 登録免許税法施行規則 19条1項: 「第十九条の四十九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_342M50000040037_5a48942a : resolve T_345AC0000000136 ⟨[10019,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 3条1項: 「第十八号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8375300d : resolve T_345AC0000000136 ⟨[10003], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 3条1項: 「第五十一条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d8850ee9 : resolve T_345AC0000000136 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 4条2項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e2cfb4fd : resolve T_345AC0000000136 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 4条2項: 「前条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3778d199 : resolve T_345AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 4条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5f48b1f4 : resolve T_345AC0000000136 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 5条1項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_eb318c9b : resolve T_345AC0000000136 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 5_2条1項: 「前条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fc134255 : resolve T_345AC0000000136 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 6条1項: 「第八条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d1b49c78 : resolve T_345AC0000000136 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 7条1項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_bffe12a1 : resolve T_345AC0000000136 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 7条1項: 「第八条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d34ca247 : resolve T_345AC0000000136 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 7_2条3項: 「前条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ef0068a5 : resolve T_345AC0000000136 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 7_2条3項: 「第九条の四第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_045f131a : resolve T_345AC0000000136 ⟨[10009,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 7_2条3項: 「第十九条の三十六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b74f1ab7 : resolve T_345AC0000000136 ⟨[10019,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 8条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_177f7e06 : resolve T_345AC0000000136 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 8_2条8項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_04c78efc : resolve T_345AC0000000136 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 8_3条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f046f915 : resolve T_345AC0000000136 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 8_3条4項: 「前条第八項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_898a8406 : resolve T_345AC0000000136 ⟨[10008,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 8_3条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_22799f4e : resolve T_345AC0000000136 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9条1項: 「第五条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6fad64ba : resolve T_345AC0000000136 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_bd618c37 : resolve T_345AC0000000136 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9条1項: 「第六条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_afcb975d : resolve T_345AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9条1項: 「第八条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_490eafe9 : resolve T_345AC0000000136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9条2項: 「第五条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cc2e558c : resolve T_345AC0000000136 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9条2項: 「第三条第九号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_640089ab : resolve T_345AC0000000136 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9条3項: 「第七条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3b72ca67 : resolve T_345AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_2条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_93080f1b : resolve T_345AC0000000136 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_2条4項: 「第九条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_511fad61 : resolve T_345AC0000000136 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_4条2項: 「第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_2373ae56 : resolve T_345AC0000000136 ⟨[10009,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_4条3項: 「第七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4de940e8 : resolve T_345AC0000000136 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_4条4項: 「第六条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a0710755 : resolve T_345AC0000000136 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_4条7項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_97d34a4c : resolve T_345AC0000000136 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_4条9項: 「第七条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_2e895370 : resolve T_345AC0000000136 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_5条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fec79b05 : resolve T_345AC0000000136 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_6条5項: 「第九条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1f7f2bae : resolve T_345AC0000000136 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_6条6項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3da3412f : resolve T_345AC0000000136 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_6条6項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_065e210e : resolve T_345AC0000000136 ⟨[10009,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_7条1項: 「第九条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ea353985 : resolve T_345AC0000000136 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_7条2項: 「第九条の二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f87b8023 : resolve T_345AC0000000136 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_7条2項: 「第九条の十二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0ee2794a : resolve T_345AC0000000136 ⟨[10009,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_7条2項: 「第九条の十四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_819c1746 : resolve T_345AC0000000136 ⟨[10009,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_7条3項: 「第九条の十九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1ca27202 : resolve T_345AC0000000136 ⟨[10009,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_9条2項: 「第九条の七第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_57907ed7 : resolve T_345AC0000000136 ⟨[10009,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_9条2項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5b5a87a9 : resolve T_345AC0000000136 ⟨[10009,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_10条1項: 「第九条の七第四項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_98877d7a : resolve T_345AC0000000136 ⟨[10009,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_10条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_00b9e7cb : resolve T_345AC0000000136 ⟨[10009,7], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_14条1項: 「第六十条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_92690578 : resolve T_345AC0000000136 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_14条2項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1b4141d1 : resolve T_345AC0000000136 ⟨[10009,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_14条2項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0857b10c : resolve T_345AC0000000136 ⟨[10009,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_16条1項: 「第九条の七第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c1d93a7e : resolve T_345AC0000000136 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_17条1項: 「第九条の九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5fb8adff : resolve T_345AC0000000136 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_18条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_591af9c8 : resolve T_345AC0000000136 ⟨[10009,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の七第三項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_51545516 : resolve T_345AC0000000136 ⟨[10009,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_782177c3 : resolve T_345AC0000000136 ⟨[10009,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5814f86d : resolve T_345AC0000000136 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c2b32cd2 : resolve T_345AC0000000136 ⟨[10009,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8222fcbd : resolve T_345AC0000000136 ⟨[10009,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_184ea375 : resolve T_345AC0000000136 ⟨[10009,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7c7b43a4 : resolve T_345AC0000000136 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_2293ace1 : resolve T_345AC0000000136 ⟨[10009,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5b2a248d : resolve T_345AC0000000136 ⟨[10009,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_604c342c : resolve T_345AC0000000136 ⟨[10009,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_19条1項: 「第九条の十七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3ec4f6a8 : resolve T_345AC0000000136 ⟨[10009,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10条2項: 「第十条の六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1e4fe3cd : resolve T_345AC0000000136 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10条3項: 「前項第六号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_221457d7 : resolve T_345AC0000000136 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_2条1項: 「前条第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_012a5493 : resolve T_345AC0000000136 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_6条1項: 「第十条第二項第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7562ab9b : resolve T_345AC0000000136 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_6条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_157068e3 : resolve T_345AC0000000136 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_7条1項: 「第十条の十一」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fe510786 : resolve T_345AC0000000136 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_9条1項: 「同条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4557f77a : resolve T_345AC0000000136 ⟨[10010,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_9条1項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_82398165 : resolve T_345AC0000000136 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_10条1項: 「同条第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a2bc2557 : resolve T_345AC0000000136 ⟨[10010,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_10条3項: 「第十条の六第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_998998f4 : resolve T_345AC0000000136 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_10条3項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_72296a3c : resolve T_345AC0000000136 ⟨[10010,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_10条3項: 「第十条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f199f147 : resolve T_345AC0000000136 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_10条3項: 「第十条の八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ef2716e7 : resolve T_345AC0000000136 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_10条4項: 「同条第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b002afd8 : resolve T_345AC0000000136 ⟨[10010,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_11条1項: 「同条第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cc67b06a : resolve T_345AC0000000136 ⟨[10010,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_11条1項: 「第十条の七第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c319cbc2 : resolve T_345AC0000000136 ⟨[10010,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10_11条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1da1aeac : resolve T_345AC0000000136 ⟨[10010,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 11条1項: 「第十条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5b961854 : resolve T_345AC0000000136 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 13条1項: 「第十一条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_174aa383 : resolve T_345AC0000000136 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 14条1項: 「第十二条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ee2fd676 : resolve T_345AC0000000136 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 15条1項: 「第十二条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f8ae1d4d : resolve T_345AC0000000136 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 16条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5cabadbf : resolve T_345AC0000000136 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17条2項: 「第十九条の五十二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_2ec41b61 : resolve T_345AC0000000136 ⟨[10019,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17条3項: 「前項第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_489721ba : resolve T_345AC0000000136 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_2条2項: 「第十七条の八第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6e1ec7e5 : resolve T_345AC0000000136 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_2条2項: 「第十七条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9395ff2e : resolve T_345AC0000000136 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_2条3項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1799ad8d : resolve T_345AC0000000136 ⟨[10017,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_2条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8b05df72 : resolve T_345AC0000000136 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_2条3項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_706cec88 : resolve T_345AC0000000136 ⟨[10017,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_3条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7828518a : resolve T_345AC0000000136 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_4条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_31986ea1 : resolve T_345AC0000000136 ⟨[10017,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_5条2項: 「第十七条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_57c10f9a : resolve T_345AC0000000136 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_5条2項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_bac5c066 : resolve T_345AC0000000136 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_5条2項: 「第十七条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d506e114 : resolve T_345AC0000000136 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_6条1項: 「第十七条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b8ff71ba : resolve T_345AC0000000136 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_6条1項: 「第十七条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4f8d6e00 : resolve T_345AC0000000136 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 17_7条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6db11e3d : resolve T_345AC0000000136 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18条1項: 「第五十五条第一項第七号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3cf23a33 : resolve T_345AC0000000136 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18条2項: 「第十条第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fcbc3000 : resolve T_345AC0000000136 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18条2項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_703a819c : resolve T_345AC0000000136 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d52fef6b : resolve T_345AC0000000136 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18条4項: 「第四条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9fb3a640 : resolve T_345AC0000000136 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18条4項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_857eb47d : resolve T_345AC0000000136 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18_2条3項: 「第十条の十二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d025ec27 : resolve T_345AC0000000136 ⟨[10010,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18_2条3項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3dceb2af : resolve T_345AC0000000136 ⟨[10010,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18_7条1項: 「第十九条の三十五の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5f98378b : resolve T_345AC0000000136 ⟨[10019,35,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18_7条1項: 「第五十五条第一項第八号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8dc645da : resolve T_345AC0000000136 ⟨[10055], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18_7条1項: 「第五十一条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d4ccbcba : resolve T_345AC0000000136 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_4条2項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0e37b5da : resolve T_345AC0000000136 ⟨[10019,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_5条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_43172f73 : resolve T_345AC0000000136 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_5条1項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_021eddce : resolve T_345AC0000000136 ⟨[10019,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_9条2項: 「前項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f4afa758 : resolve T_345AC0000000136 ⟨[10019,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条1項: 「第十九条の七第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_02530475 : resolve T_345AC0000000136 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条1項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b582ffab : resolve T_345AC0000000136 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条1項: 「第十九条の十五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cab6ba45 : resolve T_345AC0000000136 ⟨[10019,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0886b633 : resolve T_345AC0000000136 ⟨[10019,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_33822b51 : resolve T_345AC0000000136 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条4項: 「第十九条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e0b7ca5a : resolve T_345AC0000000136 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条4項: 「第十九条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_077167b7 : resolve T_345AC0000000136 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条4項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0eb0f5a2 : resolve T_345AC0000000136 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_10条4項: 「第十九条の十七第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_21411a8c : resolve T_345AC0000000136 ⟨[10019,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_12条1項: 「第十九条の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_98a211ea : resolve T_345AC0000000136 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_14条1項: 「第十九条の十第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_436e5b5b : resolve T_345AC0000000136 ⟨[10019,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_14条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b4011a19 : resolve T_345AC0000000136 ⟨[10019,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_16条1項: 「第十九条の九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_227b0a5d : resolve T_345AC0000000136 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_16条2項: 「第十九条の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_06cafd79 : resolve T_345AC0000000136 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_18条1項: 「第十九条の十六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1f696c98 : resolve T_345AC0000000136 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_21条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_59d0d33e : resolve T_345AC0000000136 ⟨[10019,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_21_2条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e2c64d0a : resolve T_345AC0000000136 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_23条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c10d3d2a : resolve T_345AC0000000136 ⟨[10019,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_23条5項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7b2104a9 : resolve T_345AC0000000136 ⟨[10019,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_23条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7f5d70e8 : resolve T_345AC0000000136 ⟨[10019,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_24_2条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_823964e6 : resolve T_345AC0000000136 ⟨[10019,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_25条1項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b6eb7f54 : resolve T_345AC0000000136 ⟨[10019,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_25条1項: 「第十九条の二十七第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ab8e67c6 : resolve T_345AC0000000136 ⟨[10019,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_25条1項: 「同条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_104af279 : resolve T_345AC0000000136 ⟨[10019,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_26条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9257cd25 : resolve T_345AC0000000136 ⟨[10019,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_26条1項: 「第五十一条の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_10d4441d : resolve T_345AC0000000136 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_27条2項: 「第十九条の三十第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b7793c64 : resolve T_345AC0000000136 ⟨[10019,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_28条3項: 「第十九条の三十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_02333878 : resolve T_345AC0000000136 ⟨[10019,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_28条3項: 「第十九条の三十九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_62a8c44d : resolve T_345AC0000000136 ⟨[10019,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_28条3項: 「第十九条の四十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fcf4beaf : resolve T_345AC0000000136 ⟨[10019,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_30条2項: 「第五十一条の三第一項第八号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3b216602 : resolve T_345AC0000000136 ⟨[10051,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_30条3項: 「第十九条の十五第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5321d5e6 : resolve T_345AC0000000136 ⟨[10019,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_30条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_41660821 : resolve T_345AC0000000136 ⟨[10019,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_31条1項: 「第十九条の二十五第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b4d4ddf2 : resolve T_345AC0000000136 ⟨[10019,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_31条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_2cdf9e07 : resolve T_345AC0000000136 ⟨[10019,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_31条4項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3ce9782e : resolve T_345AC0000000136 ⟨[10019,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_32条1項: 「第十九条の二十五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_bceae8bd : resolve T_345AC0000000136 ⟨[10019,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_33条1項: 「第十九条の五十一」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_19b554f6 : resolve T_345AC0000000136 ⟨[10019,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_33条2項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_472c3fe4 : resolve T_345AC0000000136 ⟨[10019,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_35条1項: 「第十九条の三十二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cc8a0d0d : resolve T_345AC0000000136 ⟨[10019,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_35_4条5項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3b60c222 : resolve T_345AC0000000136 ⟨[10019,35,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_36条1項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_dedc3a1d : resolve T_345AC0000000136 ⟨[10019,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第九条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7b2069c2 : resolve T_345AC0000000136 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1bcaf52f : resolve T_345AC0000000136 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第十条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9dd3ae8a : resolve T_345AC0000000136 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第十七条の二第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4ea7b89f : resolve T_345AC0000000136 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第十七条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d63ca5a5 : resolve T_345AC0000000136 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第八条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ebcf6b4d : resolve T_345AC0000000136 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第十九条の二十四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e8eb5763 : resolve T_345AC0000000136 ⟨[10019,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第十九条の三十五の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_adef25ad : resolve T_345AC0000000136 ⟨[10019,35,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第十九条の二十四の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0f557904 : resolve T_345AC0000000136 ⟨[10019,24,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条1項: 「第十九条の七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_534d866d : resolve T_345AC0000000136 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条5項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e8382c22 : resolve T_345AC0000000136 ⟨[10019,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条6項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_884ab0a7 : resolve T_345AC0000000136 ⟨[10019,37], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条6項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6d7d61fb : resolve T_345AC0000000136 ⟨[10019,37], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_37条7項: 「第十九条の四十六第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7b9a9e59 : resolve T_345AC0000000136 ⟨[10019,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第十九条の四十八第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b47808c2 : resolve T_345AC0000000136 ⟨[10019,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b0a6898b : resolve T_345AC0000000136 ⟨[10019,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4db16540 : resolve T_345AC0000000136 ⟨[10019,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第十九条の五十三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_27789134 : resolve T_345AC0000000136 ⟨[10019,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第四十八条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4f3c365b : resolve T_345AC0000000136 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第九項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8c7eeb42 : resolve T_345AC0000000136 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第四十九条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f2e0dce6 : resolve T_345AC0000000136 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第五十条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7cafd1bc : resolve T_345AC0000000136 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第五十五条の二第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9af51223 : resolve T_345AC0000000136 ⟨[10055,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6c4e718b : resolve T_345AC0000000136 ⟨[10055,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第五十八条第十号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a999a5cb : resolve T_345AC0000000136 ⟨[10058], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第六十五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_67f07811 : resolve T_345AC0000000136 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条3項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cb8c29f0 : resolve T_345AC0000000136 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条4項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a6232da1 : resolve T_345AC0000000136 ⟨[10019,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条4項: 「第八項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_38571751 : resolve T_345AC0000000136 ⟨[10019,37], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条4項: 「第十九条の四十」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d4a57b44 : resolve T_345AC0000000136 ⟨[10019,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_44条5項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5b275a5b : resolve T_345AC0000000136 ⟨[10019,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_46条2項: 「第五十一条の三第一項第十号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_70caf748 : resolve T_345AC0000000136 ⟨[10051,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_46条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1742e99c : resolve T_345AC0000000136 ⟨[10019,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_47条4項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7f2f7b6f : resolve T_345AC0000000136 ⟨[10019,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_47条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_60d79797 : resolve T_345AC0000000136 ⟨[10019,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_48条2項: 「第四十七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_be91fa13 : resolve T_345AC0000000136 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_48条2項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_190eaf4e : resolve T_345AC0000000136 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5a48942a : resolve T_345AC0000000136 ⟨[10019,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_50条1項: 「第十九条の四十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8815dac2 : resolve T_345AC0000000136 ⟨[10019,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_50条1項: 「第六十五条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4a892ed6 : resolve T_345AC0000000136 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_52条1項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e8944745 : resolve T_345AC0000000136 ⟨[10019,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_52条2項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0d33d5fa : resolve T_345AC0000000136 ⟨[10019,52], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_52条4項: 「第十九条の四十三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d3003195 : resolve T_345AC0000000136 ⟨[10019,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_53条1項: 「第十九条の五十」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3f7c01fe : resolve T_345AC0000000136 ⟨[10019,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 21条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8db82d11 : resolve T_345AC0000000136 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 21条2項: 「前条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e23ab5e5 : resolve T_345AC0000000136 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 21条2項: 「前項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_af736310 : resolve T_345AC0000000136 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 21条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7cec4325 : resolve T_345AC0000000136 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 22条1項: 「第三十三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ac218078 : resolve T_345AC0000000136 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 24条1項: 「前条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_2533d96b : resolve T_345AC0000000136 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 26条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_bb18660e : resolve T_345AC0000000136 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 28条2項: 「第二十三条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_42eb94c2 : resolve T_345AC0000000136 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 28条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7603e940 : resolve T_345AC0000000136 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 28条4項: 「第二十四条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fa27e0de : resolve T_345AC0000000136 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 29条1項: 「第二十一条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1fb0444f : resolve T_345AC0000000136 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 33条1項: 「第二十二条第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5a0b991c : resolve T_345AC0000000136 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 33条1項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_53c28196 : resolve T_345AC0000000136 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 34条2項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8fde4735 : resolve T_345AC0000000136 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 34条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d0740fc0 : resolve T_345AC0000000136 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 35条1項: 「第二十八条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e895afa3 : resolve T_345AC0000000136 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 35条1項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_dab7fb8f : resolve T_345AC0000000136 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 35条1項: 「第二十九条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7a114f6b : resolve T_345AC0000000136 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 35条1項: 「第三十二条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_589cc814 : resolve T_345AC0000000136 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 37条2項: 「第三十条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_19f2d08a : resolve T_345AC0000000136 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 38条3項: 「第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b578189c : resolve T_345AC0000000136 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 38条3項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_473416c2 : resolve T_345AC0000000136 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 38条3項: 「同項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_417ec259 : resolve T_345AC0000000136 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 38条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_30f74da6 : resolve T_345AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 38条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_70cd69bf : resolve T_345AC0000000136 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 38条6項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_945ee247 : resolve T_345AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 38条6項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_420ab9fc : resolve T_345AC0000000136 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 39条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_bc464029 : resolve T_345AC0000000136 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 39条4項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6da08d62 : resolve T_345AC0000000136 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 39条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_588bfed8 : resolve T_345AC0000000136 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 39_3条1項: 「第三十九条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_24f75f7b : resolve T_345AC0000000136 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 39_3条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_35f54a87 : resolve T_345AC0000000136 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 40条1項: 「第四十一条の二第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8c243013 : resolve T_345AC0000000136 ⟨[10041,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 40_2条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_60639801 : resolve T_345AC0000000136 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f6b5d0a6 : resolve T_345AC0000000136 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条1項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_69392229 : resolve T_345AC0000000136 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条1項: 「第四十条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1225ec47 : resolve T_345AC0000000136 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b5bcd76f : resolve T_345AC0000000136 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_bf2d5b79 : resolve T_345AC0000000136 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41_2条1項: 「第四十二条の十五第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fb713606 : resolve T_345AC0000000136 ⟨[10042,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41_2条1項: 「第三十九条第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_485dd412 : resolve T_345AC0000000136 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41_3条1項: 「前条第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e2e6325a : resolve T_345AC0000000136 ⟨[10041,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41_3条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_170f4b59 : resolve T_345AC0000000136 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41_3条5項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d60819a8 : resolve T_345AC0000000136 ⟨[10041,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41_3条8項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b8f98386 : resolve T_345AC0000000136 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41_3条8項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_34126b13 : resolve T_345AC0000000136 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_2条1項: 「第四十二条の四の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f1044d82 : resolve T_345AC0000000136 ⟨[10042,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_2条1項: 「第四十二条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6c1a1aff : resolve T_345AC0000000136 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_2条1項: 「第四十二条の八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_213f7c9c : resolve T_345AC0000000136 ⟨[10042,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_2条1項: 「第四十二条の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ef744467 : resolve T_345AC0000000136 ⟨[10042,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_2条1項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9c9eabf0 : resolve T_345AC0000000136 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_2条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c7dcc8d2 : resolve T_345AC0000000136 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_2条4項: 「第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9289d204 : resolve T_345AC0000000136 ⟨[10042,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_3条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_94f2d011 : resolve T_345AC0000000136 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_3条3項: 「第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0f7c7a15 : resolve T_345AC0000000136 ⟨[10042,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_3条3項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ac21f80d : resolve T_345AC0000000136 ⟨[10042,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_9条1項: 「第四十二条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_732374a7 : resolve T_345AC0000000136 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_9条1項: 「第四十二条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c727ea1c : resolve T_345AC0000000136 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_9条1項: 「第五十三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_991b7c7c : resolve T_345AC0000000136 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_9条1項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_33b46e16 : resolve T_345AC0000000136 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_12条2項: 「第三十九条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_958adb12 : resolve T_345AC0000000136 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_13条1項: 「第四十二条の二十六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_811fea74 : resolve T_345AC0000000136 ⟨[10042,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_14条1項: 「第四十二条の十六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_168262d9 : resolve T_345AC0000000136 ⟨[10042,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_14条1項: 「第五十一条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e958a54f : resolve T_345AC0000000136 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_16条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_72b4b2b9 : resolve T_345AC0000000136 ⟨[10042,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_16条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_89511816 : resolve T_345AC0000000136 ⟨[10042,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_16条13項: 「第四十一条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4f0d146d : resolve T_345AC0000000136 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_16条13項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_61f1937e : resolve T_345AC0000000136 ⟨[10042,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_18条1項: 「第四十二条の十四第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a1ecc14f : resolve T_345AC0000000136 ⟨[10042,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_18条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_606e6eeb : resolve T_345AC0000000136 ⟨[10042,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_19条2項: 「第四十二条の十七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_409a4d85 : resolve T_345AC0000000136 ⟨[10042,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_23条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d69bb29b : resolve T_345AC0000000136 ⟨[10042,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_25条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4e557269 : resolve T_345AC0000000136 ⟨[10042,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 43条1項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_30ee1721 : resolve T_345AC0000000136 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 43_4条1項: 「第十条の八第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6be3a36e : resolve T_345AC0000000136 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 43_4条1項: 「第十条の九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ee8ada08 : resolve T_345AC0000000136 ⟨[10010,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 43_5条2項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_45b72186 : resolve T_345AC0000000136 ⟨[10043,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 43_5条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f2bdc0fe : resolve T_345AC0000000136 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 43_6条1項: 「前条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9b46a30a : resolve T_345AC0000000136 ⟨[10043,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 43_8条1項: 「第三十八条第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5ccd92bf : resolve T_345AC0000000136 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 47条1項: 「第五十一条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6ff68723 : resolve T_345AC0000000136 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 47条1項: 「第四十九条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c70b0db3 : resolve T_345AC0000000136 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 48条5項: 「第三十九条の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e9f84d50 : resolve T_345AC0000000136 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 48条10項: 「第三十九条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ce276a8a : resolve T_345AC0000000136 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 48条11項: 「第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_133b79c2 : resolve T_345AC0000000136 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 48条12項: 「第十項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7635808c : resolve T_345AC0000000136 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 51_3条1項: 「第十七条の二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_aa54308c : resolve T_345AC0000000136 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 51_3条1項: 「第十九条の十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fe41a64f : resolve T_345AC0000000136 ⟨[10019,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 51_3条1項: 「第十九条の三十五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_957a3ad8 : resolve T_345AC0000000136 ⟨[10019,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 51_3条1項: 「第十九条の三十五第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b9a642ba : resolve T_345AC0000000136 ⟨[10019,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 51_3条1項: 「第十九条の五十三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5d6088d9 : resolve T_345AC0000000136 ⟨[10019,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 51_3条1項: 「第四十三条の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_305be8d2 : resolve T_345AC0000000136 ⟨[10043,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 51_4条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9192df0f : resolve T_345AC0000000136 ⟨[10051,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 54_3条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_37038f9b : resolve T_345AC0000000136 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 54_5条1項: 「第十九条の三十第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_af9b2510 : resolve T_345AC0000000136 ⟨[10019,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 54_5条1項: 「第十九条の四十六第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d1376fcd : resolve T_345AC0000000136 ⟨[10019,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 54_5条1項: 「第十九条の四十九第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a19ed78a : resolve T_345AC0000000136 ⟨[10019,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 54_5条1項: 「第四十三条の九第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_38a579bc : resolve T_345AC0000000136 ⟨[10043,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第十条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1d278328 : resolve T_345AC0000000136 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第十八条の二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_01c9ff68 : resolve T_345AC0000000136 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第四十三条の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_007a95d9 : resolve T_345AC0000000136 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第十七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d20c9cb4 : resolve T_345AC0000000136 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第十八条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_78588cd4 : resolve T_345AC0000000136 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第十九条の二十四第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7aa6bbe9 : resolve T_345AC0000000136 ⟨[10019,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第四十二条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_09c79adb : resolve T_345AC0000000136 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第四十二条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b482b42a : resolve T_345AC0000000136 ⟨[10042,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第四十二条の四の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a1c6d70c : resolve T_345AC0000000136 ⟨[10042,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条1項: 「第四十三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ac7f5172 : resolve T_345AC0000000136 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条2項: 「前項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f16747c4 : resolve T_345AC0000000136 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条2項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_dbbad798 : resolve T_345AC0000000136 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条2項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a7cbc755 : resolve T_345AC0000000136 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55条2項: 「第六号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_47914e2f : resolve T_345AC0000000136 ⟨[10055], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55_2条1項: 「第十九条の二十八第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e8e60944 : resolve T_345AC0000000136 ⟨[10019,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55_2条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_122b4aa9 : resolve T_345AC0000000136 ⟨[10019,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55_2条1項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_06921d86 : resolve T_345AC0000000136 ⟨[10019,44], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55_2条1項: 「第二十八条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_95c54537 : resolve T_345AC0000000136 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55_2条1項: 「第三十五条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7efb8102 : resolve T_345AC0000000136 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55_2条1項: 「第三十四条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_3bbf0df3 : resolve T_345AC0000000136 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 55_2条1項: 「第四十二条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_62da0627 : resolve T_345AC0000000136 ⟨[10042,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第十八条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cf6459f2 : resolve T_345AC0000000136 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第十七条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_805db6ea : resolve T_345AC0000000136 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第十七条の八第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ae678aac : resolve T_345AC0000000136 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第十九条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e4472dd4 : resolve T_345AC0000000136 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第十九条の九第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_564bc19f : resolve T_345AC0000000136 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第十九条の二十一第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f64afe63 : resolve T_345AC0000000136 ⟨[10019,21], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第十九条の三十三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6abf560a : resolve T_345AC0000000136 ⟨[10019,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第十九条の五十一第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fbe893f8 : resolve T_345AC0000000136 ⟨[10019,51], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_aca071cd : resolve T_345AC0000000136 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第六条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_714073d9 : resolve T_345AC0000000136 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第九条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e9b04a8b : resolve T_345AC0000000136 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_637f0e67 : resolve T_345AC0000000136 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ea45b225 : resolve T_345AC0000000136 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十七条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b71deac2 : resolve T_345AC0000000136 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十八条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f813e88c : resolve T_345AC0000000136 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第八条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c095e73c : resolve T_345AC0000000136 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十条の九第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1c6be02c : resolve T_345AC0000000136 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十条の十二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_646e43da : resolve T_345AC0000000136 ⟨[10010,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十八条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_498cf78b : resolve T_345AC0000000136 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十九条の二十一第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8f05a829 : resolve T_345AC0000000136 ⟨[10019,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十九条の三十三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_7926a05d : resolve T_345AC0000000136 ⟨[10019,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十九条の三十五の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6382277f : resolve T_345AC0000000136 ⟨[10019,35,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第十九条の五十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_70d52eca : resolve T_345AC0000000136 ⟨[10019,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_c5b81d34 : resolve T_345AC0000000136 ⟨[10019,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第四十二条の四の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cb910a42 : resolve T_345AC0000000136 ⟨[10042,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第四十条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9d524e77 : resolve T_345AC0000000136 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_174791b9 : resolve T_345AC0000000136 ⟨[10042,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8bae22c7 : resolve T_345AC0000000136 ⟨[10042,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 57条1項: 「第四十三条の七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9deafaa1 : resolve T_345AC0000000136 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第五条の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8b8a9c6b : resolve T_345AC0000000136 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_95e5a78b : resolve T_345AC0000000136 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第八条の二第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fbf6dccc : resolve T_345AC0000000136 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第九条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_99c632cc : resolve T_345AC0000000136 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6e9f594a : resolve T_345AC0000000136 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6bc6339f : resolve T_345AC0000000136 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1dff65af : resolve T_345AC0000000136 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十六条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_403d4511 : resolve T_345AC0000000136 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十七条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_80844b88 : resolve T_345AC0000000136 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_eb98f155 : resolve T_345AC0000000136 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十八条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_20775c7d : resolve T_345AC0000000136 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fefa2166 : resolve T_345AC0000000136 ⟨[10018,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十八条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_4e2bbab3 : resolve T_345AC0000000136 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十九条の八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8846a1e8 : resolve T_345AC0000000136 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十九条の二十一の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_88ebce21 : resolve T_345AC0000000136 ⟨[10019,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十九条の二十二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fa57e880 : resolve T_345AC0000000136 ⟨[10019,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十九条の三十五の四第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e8125093 : resolve T_345AC0000000136 ⟨[10019,35,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第八条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_6a10c5bb : resolve T_345AC0000000136 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第九条の五第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fd071582 : resolve T_345AC0000000136 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_b315a054 : resolve T_345AC0000000136 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十六条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_1490ab7d : resolve T_345AC0000000136 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十七条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_80af0842 : resolve T_345AC0000000136 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十八条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_544b5b94 : resolve T_345AC0000000136 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第八条の二第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_bb58d38a : resolve T_345AC0000000136 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十条の十二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cc4d863c : resolve T_345AC0000000136 ⟨[10010,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十三条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ccd07deb : resolve T_345AC0000000136 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十四条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ca5d3458 : resolve T_345AC0000000136 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第三十一条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_615fb791 : resolve T_345AC0000000136 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十九条の二十九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_41dd09e7 : resolve T_345AC0000000136 ⟨[10019,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十九条の四十五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d2fc7b80 : resolve T_345AC0000000136 ⟨[10019,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第十九条の四十九第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_ddc87645 : resolve T_345AC0000000136 ⟨[10019,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第二十六条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_2d2c7f57 : resolve T_345AC0000000136 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第三十八条第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_f90f78f4 : resolve T_345AC0000000136 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第四十三条の八第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_cab4f556 : resolve T_345AC0000000136 ⟨[10043,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第四十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_71b5c42d : resolve T_345AC0000000136 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_8e1d8771 : resolve T_345AC0000000136 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第八項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_66c6bca6 : resolve T_345AC0000000136 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58_2条1項: 「第九条の二十」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_5bcd3191 : resolve T_345AC0000000136 ⟨[10009,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58_2条1項: 「第四十二条の二十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_fdb7ee53 : resolve T_345AC0000000136 ⟨[10042,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 59条1項: 「第五十五条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_62ee68f7 : resolve T_345AC0000000136 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 59条1項: 「第五十八条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_09f45cbc : resolve T_345AC0000000136 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 59_2条1項: 「第十九条の十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9679f252 : resolve T_345AC0000000136 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 61条1項: 「第十条の十第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_715ef6bc : resolve T_345AC0000000136 ⟨[10010,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 61条1項: 「第十八条の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_a4f97938 : resolve T_345AC0000000136 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 62条1項: 「第四十二条の二十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_d823a97b : resolve T_345AC0000000136 ⟨[10042,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 64条1項: 「第五十六条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_deb21252 : resolve T_345AC0000000136 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 65条2項: 「次条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_15420942 : resolve T_345AC0000000136 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 65条4項: 「第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_0a5f9048 : resolve T_345AC0000000136 ⟨[10065], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 66条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_9c7535eb : resolve T_345AC0000000136 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 69条1項: 「第六十五条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_e0440f67 : resolve T_345AC0000000136 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 69条1項: 「第六十七条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_345AC0000000136_45c6dc62 : resolve T_345AC0000000136 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1条1項: 「第三条第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_52a928ca : resolve T_345AC0000000136 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_3条1項: 「第三条第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_943d4942 : resolve T_345AC0000000136 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_4条1項: 「第三条第六号の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_18ddd956 : resolve T_345AC0000000136 ⟨[10003], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_5条1項: 「第三条第六号の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_51d5f5ba : resolve T_345AC0000000136 ⟨[10003], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_6条1項: 「第三条第六号の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_ff484028 : resolve T_345AC0000000136 ⟨[10003], none, some [6,4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条1項: 「第三条第十号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_b26ab09c : resolve T_345AC0000000136 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第十条第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_01e2c1dd : resolve T_345AC0000000136 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_7562ab9b : resolve T_345AC0000000136 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第十八条第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_efbc7f0a : resolve T_345AC0000000136 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_8a6dbbe5 : resolve T_345AC0000000136 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_d52fef6b : resolve T_345AC0000000136 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第十八条の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_04568e76 : resolve T_345AC0000000136 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第十八条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_f813e88c : resolve T_345AC0000000136 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第十八条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_fe161573 : resolve T_345AC0000000136 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第十八条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_4e2bbab3 : resolve T_345AC0000000136 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_8条1項: 「第三条第十六号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_2cbdbf88 : resolve T_345AC0000000136 ⟨[10003], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条1項: 「第四条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_fc999366 : resolve T_345AC0000000136 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_10条1項: 「第四条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_955d6e81 : resolve T_345AC0000000136 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_11条1項: 「第五条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_aca071cd : resolve T_345AC0000000136 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_12条1項: 「第九条の二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_f87b8023 : resolve T_345AC0000000136 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_13条1項: 「第九条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_ea353985 : resolve T_345AC0000000136 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_14条1項: 「第九条の六第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_442375b8 : resolve T_345AC0000000136 ⟨[10009,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_15条1項: 「第九条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_1f7f2bae : resolve T_345AC0000000136 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_15条1項: 「第九条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_28656460 : resolve T_345AC0000000136 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_16条1項: 「第九条の六第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_81702310 : resolve T_345AC0000000136 ⟨[10009,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_17条1項: 「第九条の八第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_3ff9eb9f : resolve T_345AC0000000136 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 2条1項: 「第十条第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_012a5493 : resolve T_345AC0000000136 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 4条1項: 「第十条第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_fcbc3000 : resolve T_345AC0000000136 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第十条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_5b961854 : resolve T_345AC0000000136 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 7条1項: 「第十条第二項第七号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_1b32ffd9 : resolve T_345AC0000000136 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 8条1項: 「第十条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_ea45b225 : resolve T_345AC0000000136 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 9条1項: 「第十七条第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_6c698e71 : resolve T_345AC0000000136 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 9_2条1項: 「第十七条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_b21578ae : resolve T_345AC0000000136 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 9_3条1項: 「第十七条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_d63ca5a5 : resolve T_345AC0000000136 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 10条1項: 「第十八条第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_8f1c659b : resolve T_345AC0000000136 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11条1項: 「第十八条第三項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_629f7c6e : resolve T_345AC0000000136 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_2条1項: 「第十八条の二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_01c9ff68 : resolve T_345AC0000000136 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_4条1項: 「第十八条の七第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_6eb921a2 : resolve T_345AC0000000136 ⟨[10018,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_7条1項: 「第十九条の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_98a211ea : resolve T_345AC0000000136 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_8条1項: 「第十九条の十五第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_5321d5e6 : resolve T_345AC0000000136 ⟨[10019,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_8条1項: 「第十九条の三十第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_af9b2510 : resolve T_345AC0000000136 ⟨[10019,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_8条1項: 「第十九条の四十六第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_d1376fcd : resolve T_345AC0000000136 ⟨[10019,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_8条1項: 「第十九条の四十九第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_a19ed78a : resolve T_345AC0000000136 ⟨[10019,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_8条1項: 「第四十三条の九第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_38a579bc : resolve T_345AC0000000136 ⟨[10043,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_10条1項: 「第十九条の二十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_59d0d33e : resolve T_345AC0000000136 ⟨[10019,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_11条1項: 「第十九条の二十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_e2c64d0a : resolve T_345AC0000000136 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 12条1項: 「第十九条の三十五の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_3b60c222 : resolve T_345AC0000000136 ⟨[10019,35,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 12条1項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_adef25ad : resolve T_345AC0000000136 ⟨[10019,35,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 12条1項: 「第三十八条第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_5ccd92bf : resolve T_345AC0000000136 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 12_3条1項: 「第十九条の三十五の四第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_fa71c716 : resolve T_345AC0000000136 ⟨[10019,35,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15条1項: 「第十九条の三十五の四第五項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_f6dd34fd : resolve T_345AC0000000136 ⟨[10019,35,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15_2条1項: 「第十九条の四十九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_5a48942a : resolve T_345AC0000000136 ⟨[10019,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15_2条1項: 「第五十一条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_6ff68723 : resolve T_345AC0000000136 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15_3条1項: 「第四十一条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_9f6113d4 : resolve T_345AC0000000136 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15_4条1項: 「第四十一条の二第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_8c243013 : resolve T_345AC0000000136 ⟨[10041,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15_5条1項: 「第四十一条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_34126b13 : resolve T_345AC0000000136 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15_5条1項: 「第四十二条の十六第十二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_0f565e35 : resolve T_345AC0000000136 ⟨[10042,16], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 16条1項: 「第四十三条の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_007a95d9 : resolve T_345AC0000000136 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 17_2条1項: 「第五十一条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_d8850ee9 : resolve T_345AC0000000136 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 17_2条1項: 「第十九条の十七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_4a125a07 : resolve T_345AC0000000136 ⟨[10019,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 18条1項: 「第六十五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_67f07811 : resolve T_345AC0000000136 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 19条1項: 「第六十五条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_4a892ed6 : resolve T_345AC0000000136 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 20条1項: 「第六十五条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_88f42794 : resolve T_345AC0000000136 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 22条1項: 「第六十五条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_4410cd05 : resolve T_345AC0000000136 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 22条1項: 「第六十六条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_15420942 : resolve T_345AC0000000136 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 22条1項: 「第六十七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_a80a324f : resolve T_345AC0000000136 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 22条1項: 「第六十六条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_9c7535eb : resolve T_345AC0000000136 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 22条2項: 「第六十八条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000201_c9b1f128 : resolve T_345AC0000000136 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7条1項: 「第三条第十四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346CO0000000300_cafd05c8 : resolve T_345AC0000000136 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第二十条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000100035_e23ab5e5 : resolve T_345AC0000000136 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第三条第十三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000100035_4bf6178f : resolve T_345AC0000000136 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第二十条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000100035_8db82d11 : resolve T_345AC0000000136 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第九条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000100035_710e231d : resolve T_345AC0000000136 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条2項: 「第十三条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000100035_b6f1f55a : resolve T_345AC0000000136 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 2条1項: 「第三条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_3778d199 : resolve T_345AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 3条1項: 「第三条第九号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_640089ab : resolve T_345AC0000000136 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_4条1項: 「第四条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_9fb3a640 : resolve T_345AC0000000136 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_9条1項: 「第五条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_6fad64ba : resolve T_345AC0000000136 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_10条1項: 「第五条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_bd618c37 : resolve T_345AC0000000136 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_13条1項: 「第五条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_aca071cd : resolve T_345AC0000000136 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_14条1項: 「第五条の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_8b8a9c6b : resolve T_345AC0000000136 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 9条1項: 「第六条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_714073d9 : resolve T_345AC0000000136 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11条1項: 「第七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_4de940e8 : resolve T_345AC0000000136 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_3条1項: 「第八条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_6a10c5bb : resolve T_345AC0000000136 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_4条1項: 「第八条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_d34ca247 : resolve T_345AC0000000136 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_6条1項: 「第八条の二第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_bb58d38a : resolve T_345AC0000000136 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_7条1項: 「第八条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_f046f915 : resolve T_345AC0000000136 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2条1項: 「第九条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_9b1c95d5 : resolve T_345AC0000000136 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_2条1項: 「第九条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_ea353985 : resolve T_345AC0000000136 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_4条3項: 「第九条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_99c632cc : resolve T_345AC0000000136 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_5条1項: 「第九条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_e9b04a8b : resolve T_345AC0000000136 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_27条1項: 「第九条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_637f0e67 : resolve T_345AC0000000136 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_30条1項: 「第九条の五第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_fd071582 : resolve T_345AC0000000136 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_31条1項: 「第九条の六第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_8e2400c9 : resolve T_345AC0000000136 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_32条1項: 「第九条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_511fad61 : resolve T_345AC0000000136 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_32条1項: 「第九条の八第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_87e38844 : resolve T_345AC0000000136 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_32条2項: 「第九条の七第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_57907ed7 : resolve T_345AC0000000136 ⟨[10009,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_32条2項: 「第九条の七第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_bcd1626d : resolve T_345AC0000000136 ⟨[10009,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_32条2項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_a4ae5092 : resolve T_345AC0000000136 ⟨[10009,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_33条1項: 「第九条の七第四項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_00b9e7cb : resolve T_345AC0000000136 ⟨[10009,7], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_34条1項: 「第九条の十」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_5814f86d : resolve T_345AC0000000136 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_35条1項: 「第九条の十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_7c7b43a4 : resolve T_345AC0000000136 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_36条1項: 「第九条の十一第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_0a7fea4a : resolve T_345AC0000000136 ⟨[10009,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_37条1項: 「第九条の十二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_c2b32cd2 : resolve T_345AC0000000136 ⟨[10009,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_38条1項: 「第九条の十四第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_6e18a14a : resolve T_345AC0000000136 ⟨[10009,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_39条1項: 「第九条の十四第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_0857b10c : resolve T_345AC0000000136 ⟨[10009,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_40条1項: 「第九条の十五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_184ea375 : resolve T_345AC0000000136 ⟨[10009,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_41条1項: 「第九条の二十」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_5bcd3191 : resolve T_345AC0000000136 ⟨[10009,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_43条1項: 「第十条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b315a054 : resolve T_345AC0000000136 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_3条1項: 「第十条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_ea45b225 : resolve T_345AC0000000136 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_5条1項: 「第十条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_6e9f594a : resolve T_345AC0000000136 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_7条1項: 「第十条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_1dff65af : resolve T_345AC0000000136 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_8条1項: 「第十条の十二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_646e43da : resolve T_345AC0000000136 ⟨[10010,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_8条1項: 「第十条第二項第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_7562ab9b : resolve T_345AC0000000136 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_8条1項: 「同項第六号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_221457d7 : resolve T_345AC0000000136 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_8条2項: 「第十条の六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_1e4fe3cd : resolve T_345AC0000000136 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_8条2項: 「同条第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_26e730d2 : resolve T_345AC0000000136 ⟨[10010,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_8条2項: 「第十条の十第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_82398165 : resolve T_345AC0000000136 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_8条2項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_25fe84d9 : resolve T_345AC0000000136 ⟨[10010,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_9条1項: 「第十条の十二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_d025ec27 : resolve T_345AC0000000136 ⟨[10010,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_11条1項: 「第十二条第一項第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_d676de6e : resolve T_345AC0000000136 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_11条2項: 「第十二条第一項第六号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b9d83892 : resolve T_345AC0000000136 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_4条1項: 「第十二条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_ee2fd676 : resolve T_345AC0000000136 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_4条3項: 「第十一条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_174aa383 : resolve T_345AC0000000136 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_5条1項: 「第十二条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_f8ae1d4d : resolve T_345AC0000000136 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_5条1項: 「第十条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_5b961854 : resolve T_345AC0000000136 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_6条2項: 「第十三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_d639977d : resolve T_345AC0000000136 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_8条1項: 「第十四条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_ca5d3458 : resolve T_345AC0000000136 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_9条1項: 「第十五条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_47efab42 : resolve T_345AC0000000136 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14条1項: 「第十六条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_1490ab7d : resolve T_345AC0000000136 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14条1項: 「第十条第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_012a5493 : resolve T_345AC0000000136 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_fcbc3000 : resolve T_345AC0000000136 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14条1項: 「第七号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_1b32ffd9 : resolve T_345AC0000000136 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14条1項: 「第八号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_462a3737 : resolve T_345AC0000000136 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_7条1項: 「第十七条第二項第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_489721ba : resolve T_345AC0000000136 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_7条4項: 「第十七条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_bac5c066 : resolve T_345AC0000000136 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_7条4項: 「第十七条の七第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_00c4dc67 : resolve T_345AC0000000136 ⟨[10017,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_12条1項: 「第十七条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_8b05df72 : resolve T_345AC0000000136 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_12条1項: 「第十七条第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_6c698e71 : resolve T_345AC0000000136 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_13条1項: 「第十七条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b71deac2 : resolve T_345AC0000000136 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_15条1項: 「第十七条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_80844b88 : resolve T_345AC0000000136 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_16条1項: 「第十七条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_80af0842 : resolve T_345AC0000000136 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条4項: 「第十七条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_d63ca5a5 : resolve T_345AC0000000136 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_15条1項: 「第十八条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_cf6459f2 : resolve T_345AC0000000136 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_16条1項: 「第十八条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_498cf78b : resolve T_345AC0000000136 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_16条2項: 「第十八条の二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_01c9ff68 : resolve T_345AC0000000136 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_16_3条1項: 「第十八条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_a457939b : resolve T_345AC0000000136 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_16_3条3項: 「第十八条の三第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_cb838827 : resolve T_345AC0000000136 ⟨[10018,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17条1項: 「第十八条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_db66536c : resolve T_345AC0000000136 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17条2項: 「第十八条の三第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b9b0615d : resolve T_345AC0000000136 ⟨[10018,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_2条1項: 「第十八条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_20775c7d : resolve T_345AC0000000136 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_2条2項: 「第十八条の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_544b5b94 : resolve T_345AC0000000136 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_3条1項: 「第十八条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_f813e88c : resolve T_345AC0000000136 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_5条1項: 「第十八条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_4e2bbab3 : resolve T_345AC0000000136 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_5_2条1項: 「第十九条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_43172f73 : resolve T_345AC0000000136 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_5_2条1項: 「第十九条の七第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_0eb0f5a2 : resolve T_345AC0000000136 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_5_3条1項: 「第十九条の二十二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_fa57e880 : resolve T_345AC0000000136 ⟨[10019,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_5_3条1項: 「第十九条の二十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_59d0d33e : resolve T_345AC0000000136 ⟨[10019,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_5_3条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_e2c64d0a : resolve T_345AC0000000136 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_3条1項: 「第十九条の二十一第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_49b80c2e : resolve T_345AC0000000136 ⟨[10019,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_4条1項: 「第十九条の二十一第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_8f05a829 : resolve T_345AC0000000136 ⟨[10019,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_5条1項: 「第十九条の二十一第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_bcebae3f : resolve T_345AC0000000136 ⟨[10019,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6_10条1項: 「第十九条の二十一の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_88ebce21 : resolve T_345AC0000000136 ⟨[10019,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_12条1項: 「第十九条の二十三第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_2eb22a23 : resolve T_345AC0000000136 ⟨[10019,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_12条1項: 「同条第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_34031fd1 : resolve T_345AC0000000136 ⟨[10019,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_13条1項: 「第十九条の二十四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_158e20fd : resolve T_345AC0000000136 ⟨[10019,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14条1項: 「第十九条の二十四第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_7aa6bbe9 : resolve T_345AC0000000136 ⟨[10019,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_15条1項: 「第十九条の二十五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_9257cd25 : resolve T_345AC0000000136 ⟨[10019,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_19_2条1項: 「第十九条の三十第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_41660821 : resolve T_345AC0000000136 ⟨[10019,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_21条1項: 「第十九条の三十五の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_6382277f : resolve T_345AC0000000136 ⟨[10019,35,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_22条1項: 「第十九条の三十五の四第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_fa71c716 : resolve T_345AC0000000136 ⟨[10019,35,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_22条1項: 「第十九条の三十五の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_3b60c222 : resolve T_345AC0000000136 ⟨[10019,35,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_23条1項: 「第十九条の三十五の四第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_e8125093 : resolve T_345AC0000000136 ⟨[10019,35,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第十九条の五十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_33912bd4 : resolve T_345AC0000000136 ⟨[10019,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 13条1項: 「第二十一条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_8fde4735 : resolve T_345AC0000000136 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 13条1項: 「第二十二条第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_5a0b991c : resolve T_345AC0000000136 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 13条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_131bf469 : resolve T_345AC0000000136 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条1項: 「第二十三条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_2533d96b : resolve T_345AC0000000136 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 16条1項: 「第二十六条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_bb18660e : resolve T_345AC0000000136 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 18条1項: 「第二十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_7603e940 : resolve T_345AC0000000136 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 18条1項: 「第二十一条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_af736310 : resolve T_345AC0000000136 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 18条2項: 「第二十八条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_e895afa3 : resolve T_345AC0000000136 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 19条2項: 「第二十八条第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_dab7fb8f : resolve T_345AC0000000136 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 20条1項: 「第二十九条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_7a114f6b : resolve T_345AC0000000136 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 20条1項: 「第二十一条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_1fb0444f : resolve T_345AC0000000136 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条1項: 「第三十条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_1a00c673 : resolve T_345AC0000000136 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条2項: 「第二十条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_8db82d11 : resolve T_345AC0000000136 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条2項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_e23ab5e5 : resolve T_345AC0000000136 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条2項: 「第三十四条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_d0740fc0 : resolve T_345AC0000000136 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条3項: 「第三十五条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_7efb8102 : resolve T_345AC0000000136 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 22条1項: 「第三十一条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_615fb791 : resolve T_345AC0000000136 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 24条1項: 「第三十二条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_589cc814 : resolve T_345AC0000000136 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 24_2条1項: 「第三十三条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_ac218078 : resolve T_345AC0000000136 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 26条1項: 「第三十四条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_20c57b71 : resolve T_345AC0000000136 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 27条1項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_30f74da6 : resolve T_345AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 27条1項: 「第三十八条第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_5ccd92bf : resolve T_345AC0000000136 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 29条1項: 「第三十八条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b578189c : resolve T_345AC0000000136 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30_2条1項: 「第三十八条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_473416c2 : resolve T_345AC0000000136 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30_2_2条1項: 「第三十八条第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_417ec259 : resolve T_345AC0000000136 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30_3条1項: 「第三十八条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_945ee247 : resolve T_345AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30_4条1項: 「第三十八条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_70cd69bf : resolve T_345AC0000000136 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30_5条1項: 「第三十八条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_420ab9fc : resolve T_345AC0000000136 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 30_6条1項: 「第三十八条第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_f90f78f4 : resolve T_345AC0000000136 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 31条1項: 「第三十九条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_6da08d62 : resolve T_345AC0000000136 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 32条1項: 「第三十九条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_588bfed8 : resolve T_345AC0000000136 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_2条1項: 「第三十九条第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_69392229 : resolve T_345AC0000000136 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_3条1項: 「第三十九条の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_e9f84d50 : resolve T_345AC0000000136 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_5条1項: 「第三十九条の三第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_9dea638b : resolve T_345AC0000000136 ⟨[10039,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_5条1項: 「第三十九条の三第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_91791830 : resolve T_345AC0000000136 ⟨[10039,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_5条1項: 「同条第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_8e4c898d : resolve T_345AC0000000136 ⟨[10039,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_8条1項: 「第三十九条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_ce276a8a : resolve T_345AC0000000136 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_12条1項: 「第三十九条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_24f75f7b : resolve T_345AC0000000136 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 34条1項: 「第四十条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_1225ec47 : resolve T_345AC0000000136 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 34_2条1項: 「第四十条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_60639801 : resolve T_345AC0000000136 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 34_3条1項: 「第四十条の二第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_170ac242 : resolve T_345AC0000000136 ⟨[10040,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 34_3条2項: 「第四十条の二第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_92212851 : resolve T_345AC0000000136 ⟨[10040,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 35条1項: 「第四十一条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b5bcd76f : resolve T_345AC0000000136 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2条1項: 「第四十二条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_c7dcc8d2 : resolve T_345AC0000000136 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2条1項: 「同項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_9289d204 : resolve T_345AC0000000136 ⟨[10042,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2条1項: 「同項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_89a6c18e : resolve T_345AC0000000136 ⟨[10042,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2条2項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_56d52b3f : resolve T_345AC0000000136 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_2条1項: 「第四十二条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_09c79adb : resolve T_345AC0000000136 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_3条1項: 「第四十二条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_94f2d011 : resolve T_345AC0000000136 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_3条1項: 「同項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_0f7c7a15 : resolve T_345AC0000000136 ⟨[10042,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_3条1項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_ac21f80d : resolve T_345AC0000000136 ⟨[10042,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_3条1項: 「同項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_407d3917 : resolve T_345AC0000000136 ⟨[10042,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_3条2項: 「第四十二条の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_3dca5bc2 : resolve T_345AC0000000136 ⟨[10042,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_4条1項: 「第四十二条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b482b42a : resolve T_345AC0000000136 ⟨[10042,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_2_5条1項: 「第四十二条の四の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_cb910a42 : resolve T_345AC0000000136 ⟨[10042,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3条1項: 「第四十二条の四の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_a1c6d70c : resolve T_345AC0000000136 ⟨[10042,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_2条1項: 「第十九条の十五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_cab6ba45 : resolve T_345AC0000000136 ⟨[10019,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_2条1項: 「第十九条の十五第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_5321d5e6 : resolve T_345AC0000000136 ⟨[10019,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_4条1項: 「第十九条の十五第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_0886b633 : resolve T_345AC0000000136 ⟨[10019,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_6条1項: 「第十九条の三十第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_af9b2510 : resolve T_345AC0000000136 ⟨[10019,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_8条1項: 「第十九条の三十第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b7793c64 : resolve T_345AC0000000136 ⟨[10019,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_4条1項: 「第十九条の四十六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_1742e99c : resolve T_345AC0000000136 ⟨[10019,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_4条1項: 「第十九条の四十六第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_d1376fcd : resolve T_345AC0000000136 ⟨[10019,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_6条1項: 「第十九条の四十六第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_7b9a9e59 : resolve T_345AC0000000136 ⟨[10019,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_8条1項: 「第十九条の四十九第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_a19ed78a : resolve T_345AC0000000136 ⟨[10019,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_8条1項: 「第十九条の四十九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_5a48942a : resolve T_345AC0000000136 ⟨[10019,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_11条1項: 「第四十三条の九第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_38a579bc : resolve T_345AC0000000136 ⟨[10043,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_11条1項: 「第四十三条の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_305be8d2 : resolve T_345AC0000000136 ⟨[10043,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_16条1項: 「第四十三条の五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_f2bdc0fe : resolve T_345AC0000000136 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第四十三条の八第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_44926354 : resolve T_345AC0000000136 ⟨[10043,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 40_2条1項: 「第五十一条の四第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_bb4f39e1 : resolve T_345AC0000000136 ⟨[10051,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条1項: 「第二十一条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_7cec4325 : resolve T_345AC0000000136 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_2d2c7f57 : resolve T_345AC0000000136 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_70f5cf24 : resolve T_345AC0000000136 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条1項: 「第三十七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_e97d9548 : resolve T_345AC0000000136 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第八条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_22799f4e : resolve T_345AC0000000136 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第九条の十八第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_591af9c8 : resolve T_345AC0000000136 ⟨[10009,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第三十九条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_f6b5d0a6 : resolve T_345AC0000000136 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第三十九条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_958adb12 : resolve T_345AC0000000136 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第四十一条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_9f6113d4 : resolve T_345AC0000000136 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第四十二条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_732374a7 : resolve T_345AC0000000136 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第四十二条の八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_213f7c9c : resolve T_345AC0000000136 ⟨[10042,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第四十二条の十五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_b75b47fd : resolve T_345AC0000000136 ⟨[10042,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第四十八条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_5f3bb8d5 : resolve T_345AC0000000136 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_4f3c365b : resolve T_345AC0000000136 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_cd2360ae : resolve T_345AC0000000136 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第八項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_66c6bca6 : resolve T_345AC0000000136 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条7項: 「第四十九条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_c70b0db3 : resolve T_345AC0000000136 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条8項: 「第十八条の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_346M50000800038_a4f97938 : resolve T_345AC0000000136 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上交通安全法 43条2項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_347AC0000000115_30f74da6 : resolve T_345AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上交通安全法 43条2項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_347AC0000000115_945ee247 : resolve T_345AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上交通安全法 43条2項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_347AC0000000115_9c9eabf0 : resolve T_345AC0000000136 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上交通安全法 43条2項: 「第四十二条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_347AC0000000115_c7dcc8d2 : resolve T_345AC0000000136 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上交通安全法 43条2項: 「第四十二条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_347AC0000000115_94f2d011 : resolve T_345AC0000000136 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上交通安全法 43条2項: 「第四十二条の四の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_347AC0000000115_cb910a42 : resolve T_345AC0000000136 ⟨[10042,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上交通安全法 43条3項: 「第四十二条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_347AC0000000115_62da0627 : resolve T_345AC0000000136 ⟨[10042,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第三十七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348AC1000000110_e97d9548 : resolve T_345AC0000000136 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 4条1項: 「第三条第十五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348CO0000000327_a197ef59 : resolve T_345AC0000000136 ⟨[10003], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第三条第十四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348M50000002062_cafd05c8 : resolve T_345AC0000000136 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 10条1項: 「第十九条の十第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348M50000800051_33822b51 : resolve T_345AC0000000136 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 20_2条1項: 「第十九条の十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348M50000800051_9679f252 : resolve T_345AC0000000136 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 20_3条1項: 「第十九条の十一第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348M50000800051_0ce5b6ed : resolve T_345AC0000000136 ⟨[10019,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 20_4条1項: 「第十九条の十二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348M50000800051_ac847f69 : resolve T_345AC0000000136 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 20_5条1項: 「第十九条の十二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348M50000800051_1ad16633 : resolve T_345AC0000000136 ⟨[10019,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 20_5条2項: 「第十九条の十二第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_348M50000800051_401aed9f : resolve T_345AC0000000136 ⟨[10019,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 12条2項: 「第三条第六号の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_349M50000800035_ff484028 : resolve T_345AC0000000136 ⟨[10003], none, some [6,4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 12条2項: 「第四十四条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_349M50000800035_d84fd532 : resolve T_345AC0000000136 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 61条2項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_350AC0000000095_30f74da6 : resolve T_345AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 61条2項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_350AC0000000095_945ee247 : resolve T_345AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 61条2項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_350AC0000000095_9c9eabf0 : resolve T_345AC0000000136 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 61条2項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_350AC0000000095_f90f78f4 : resolve T_345AC0000000136 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 2条14項: 「第三条第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_351AC0000000088_fa54dc9d : resolve T_345AC0000000136 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 32_2条1項: 「第十九条の二十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_352M50000400024_e2c64d0a : resolve T_345AC0000000136 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 広域臨海環境整備センター法 20条2項: 「第三条第十八号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_356AC0000000076_01712346 : resolve T_345AC0000000136 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 4条1項: 「第三条第十八号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_356CO0000000330_01712346 : resolve T_345AC0000000136 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める政令 1条1項: 「第五条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358CO0000000184_6fad64ba : resolve T_345AC0000000136 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める政令 2条1項: 「第五条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358CO0000000184_bd618c37 : resolve T_345AC0000000136 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める政令 3条2項: 「第十九条の四十二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358CO0000000184_a284e2fd : resolve T_345AC0000000136 ⟨[10019,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条1項: 「第五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_e2cfb4fd : resolve T_345AC0000000136 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 9条1項: 「第五条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_9a4f43f9 : resolve T_345AC0000000136 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 9条4項: 「第四条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_fc999366 : resolve T_345AC0000000136 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 14条1項: 「第五条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_fc134255 : resolve T_345AC0000000136 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 17条1項: 「第五条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_cc2e558c : resolve T_345AC0000000136 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 21条1項: 「第九条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_c4e1fda0 : resolve T_345AC0000000136 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 21条2項: 「第九条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_9b1c95d5 : resolve T_345AC0000000136 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 21条4項: 「第九条の二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_f87b8023 : resolve T_345AC0000000136 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 31条1項: 「第九条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_1bcaf52f : resolve T_345AC0000000136 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 34条1項: 「第七条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_bffe12a1 : resolve T_345AC0000000136 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 34条2項: 「第九条の四第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_2373ae56 : resolve T_345AC0000000136 ⟨[10009,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 35条1項: 「第七条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_2e895370 : resolve T_345AC0000000136 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 35条1項: 「第九条の四第九項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_94f149bf : resolve T_345AC0000000136 ⟨[10009,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 35条2項: 「第八条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_ebcf6b4d : resolve T_345AC0000000136 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 35条3項: 「第十七条の三第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_b7f91c90 : resolve T_345AC0000000136 ⟨[10017,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 35条4項: 「第十七条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_d63ca5a5 : resolve T_345AC0000000136 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 36条1項: 「第十条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_74ed60c9 : resolve T_345AC0000000136 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 40_2条1項: 「第十七条の二第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_706cec88 : resolve T_345AC0000000136 ⟨[10017,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 40_2条2項: 「第十七条の二第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_4ea7b89f : resolve T_345AC0000000136 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 42条1項: 「第十九条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_e0b7ca5a : resolve T_345AC0000000136 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 42条1項: 「第十九条の七第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_02530475 : resolve T_345AC0000000136 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 42条1項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_b582ffab : resolve T_345AC0000000136 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 43条1項: 「第十九条の十六第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_88abbe2e : resolve T_345AC0000000136 ⟨[10019,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 43条1項: 「第十九条の七第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_0eb0f5a2 : resolve T_345AC0000000136 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 43条1項: 「第十九条の九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_227b0a5d : resolve T_345AC0000000136 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 43_2条1項: 「第十九条の二十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_e2c64d0a : resolve T_345AC0000000136 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 45条1項: 「第十九条の三十五の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_adef25ad : resolve T_345AC0000000136 ⟨[10019,35,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 46条1項: 「第十九条の二十四の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_0f557904 : resolve T_345AC0000000136 ⟨[10019,24,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条1項: 「第十九条の二十五第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_b4d4ddf2 : resolve T_345AC0000000136 ⟨[10019,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条1項: 「同条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_9257cd25 : resolve T_345AC0000000136 ⟨[10019,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条1項: 「第十九条の二十六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_b6eb7f54 : resolve T_345AC0000000136 ⟨[10019,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 47条3項: 「第十九条の三十第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_41660821 : resolve T_345AC0000000136 ⟨[10019,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 49条1項: 「第十九条の二十六第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_0807a56a : resolve T_345AC0000000136 ⟨[10019,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 50条1項: 「第五十一条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800038_d8850ee9 : resolve T_345AC0000000136 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2条1項: 「第十七条の二第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_706cec88 : resolve T_345AC0000000136 ⟨[10017,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2条1項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_aa54308c : resolve T_345AC0000000136 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_4条1項: 「第十七条の二第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_1799ad8d : resolve T_345AC0000000136 ⟨[10017,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_4条1項: 「第十七条の七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_6db11e3d : resolve T_345AC0000000136 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_5条1項: 「第十七条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_d63ca5a5 : resolve T_345AC0000000136 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_20条1項: 「第十九条の四第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_23e0373f : resolve T_345AC0000000136 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_3条1項: 「第十九条の四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_43172f73 : resolve T_345AC0000000136 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_5条1項: 「第十九条の四第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_0e37b5da : resolve T_345AC0000000136 ⟨[10019,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_5_6条1項: 「第十九条の四第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_9551f368 : resolve T_345AC0000000136 ⟨[10019,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_6条1項: 「第十九条の四第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_021eddce : resolve T_345AC0000000136 ⟨[10019,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_6条1項: 「第十九条の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_98a211ea : resolve T_345AC0000000136 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_7条1項: 「第十九条の七第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_b582ffab : resolve T_345AC0000000136 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_7_2条1項: 「第十九条の九第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_f4afa758 : resolve T_345AC0000000136 ⟨[10019,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_8条1項: 「第十九条の七第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_02530475 : resolve T_345AC0000000136 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_12条1項: 「第十九条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_077167b7 : resolve T_345AC0000000136 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_16条1項: 「第十九条の十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_fe41a64f : resolve T_345AC0000000136 ⟨[10019,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_17条1項: 「第十九条の十第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_33822b51 : resolve T_345AC0000000136 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_18条1項: 「第十九条の十四第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_b4011a19 : resolve T_345AC0000000136 ⟨[10019,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_18条1項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_28ee1361 : resolve T_345AC0000000136 ⟨[10019,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_20条1項: 「第十九条の二十五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_9257cd25 : resolve T_345AC0000000136 ⟨[10019,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_23条1項: 「第十九条の二十六第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_afc213d4 : resolve T_345AC0000000136 ⟨[10019,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_24条1項: 「第十九条の二十六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_b6eb7f54 : resolve T_345AC0000000136 ⟨[10019,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_27_2条1項: 「第十九条の三十第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_41660821 : resolve T_345AC0000000136 ⟨[10019,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_28条1項: 「第十九条の二十七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_104af279 : resolve T_345AC0000000136 ⟨[10019,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_28条3項: 「第十九条の二十七第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_ab8e67c6 : resolve T_345AC0000000136 ⟨[10019,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_28条3項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_45e9d162 : resolve T_345AC0000000136 ⟨[10019,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_28条3項: 「第十九条の二十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_70852cd7 : resolve T_345AC0000000136 ⟨[10019,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_28条3項: 「第十九条の二十九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_41dd09e7 : resolve T_345AC0000000136 ⟨[10019,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_29条1項: 「第十九条の三十第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_b7793c64 : resolve T_345AC0000000136 ⟨[10019,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_33条1項: 「第十九条の三十五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_c379d4af : resolve T_345AC0000000136 ⟨[10019,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_33条2項: 「第十九条の三十五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_957a3ad8 : resolve T_345AC0000000136 ⟨[10019,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_33条2項: 「第十九条の三十五第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_b9a642ba : resolve T_345AC0000000136 ⟨[10019,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条1項: 「第五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_e2cfb4fd : resolve T_345AC0000000136 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_fc134255 : resolve T_345AC0000000136 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条1項: 「第十九条の三十六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_b74f1ab7 : resolve T_345AC0000000136 ⟨[10019,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条2項: 「第九条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_c4e1fda0 : resolve T_345AC0000000136 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条2項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_1bcaf52f : resolve T_345AC0000000136 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条3項: 「第十条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_74ed60c9 : resolve T_345AC0000000136 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条4項: 「第十七条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_8b05df72 : resolve T_345AC0000000136 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 3条1項: 「第十九条の三十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_02333878 : resolve T_345AC0000000136 ⟨[10019,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 3条1項: 「第十九条の三十九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_62a8c44d : resolve T_345AC0000000136 ⟨[10019,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 3条1項: 「第十九条の四十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_fcf4beaf : resolve T_345AC0000000136 ⟨[10019,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 3条1項: 「第十九条の四十九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_5a48942a : resolve T_345AC0000000136 ⟨[10019,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 18条1項: 「第十九条の三十七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_dedc3a1d : resolve T_345AC0000000136 ⟨[10019,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 18条1項: 「第八条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_d34ca247 : resolve T_345AC0000000136 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 18条1項: 「第七条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_bffe12a1 : resolve T_345AC0000000136 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 18条1項: 「第九条の四第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_2373ae56 : resolve T_345AC0000000136 ⟨[10009,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 19条1項: 「第十九条の四十六第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_7b9a9e59 : resolve T_345AC0000000136 ⟨[10019,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20条1項: 「第十九条の三十七第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_e8382c22 : resolve T_345AC0000000136 ⟨[10019,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20条1項: 「第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_70766d56 : resolve T_345AC0000000136 ⟨[10019,37], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 21_2条1項: 「第十九条の三十七第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_a6232da1 : resolve T_345AC0000000136 ⟨[10019,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 23条1項: 「第十九条の四十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_1e1ca170 : resolve T_345AC0000000136 ⟨[10019,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 25条1項: 「第十九条の四十二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_a284e2fd : resolve T_345AC0000000136 ⟨[10019,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 26条1項: 「第十九条の四十三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_d3003195 : resolve T_345AC0000000136 ⟨[10019,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 28条1項: 「第十九条の四十三第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_776f2a36 : resolve T_345AC0000000136 ⟨[10019,43], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第五条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_eb318c9b : resolve T_345AC0000000136 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第五条の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_cc2e558c : resolve T_345AC0000000136 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第九条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_7b2069c2 : resolve T_345AC0000000136 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第十条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_9dd3ae8a : resolve T_345AC0000000136 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_4ea7b89f : resolve T_345AC0000000136 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第十九条の七第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_0eb0f5a2 : resolve T_345AC0000000136 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第十九条の二十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_e2c64d0a : resolve T_345AC0000000136 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第十九条の二十四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_e8eb5763 : resolve T_345AC0000000136 ⟨[10019,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 32条1項: 「第十九条の三十五の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_adef25ad : resolve T_345AC0000000136 ⟨[10019,35,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 34条1項: 「第十九条の五十三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_5d6088d9 : resolve T_345AC0000000136 ⟨[10019,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 43条1項: 「第十九条の四十七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_7f2f7b6f : resolve T_345AC0000000136 ⟨[10019,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条1項: 「第十九条の五」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_e0b7ca5a : resolve T_345AC0000000136 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条1項: 「第十九条の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_06cafd79 : resolve T_345AC0000000136 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条1項: 「第八項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_38571751 : resolve T_345AC0000000136 ⟨[10019,37], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条1項: 「第十九条の四十」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_d4a57b44 : resolve T_345AC0000000136 ⟨[10019,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条1項: 「第十九条の四十一」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_4cf72afa : resolve T_345AC0000000136 ⟨[10019,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_57d13dd7 : resolve T_345AC0000000136 ⟨[10019,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「第十九条の三十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_3ce9782e : resolve T_345AC0000000136 ⟨[10019,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_2cdf9e07 : resolve T_345AC0000000136 ⟨[10019,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_472c3fe4 : resolve T_345AC0000000136 ⟨[10019,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「第十九条の三十三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_6abf560a : resolve T_345AC0000000136 ⟨[10019,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「第十九条の三十三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_7926a05d : resolve T_345AC0000000136 ⟨[10019,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「第十九条の四十八第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_b47808c2 : resolve T_345AC0000000136 ⟨[10019,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_b0a6898b : resolve T_345AC0000000136 ⟨[10019,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_4db16540 : resolve T_345AC0000000136 ⟨[10019,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「第十九条の五十一第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_fbe893f8 : resolve T_345AC0000000136 ⟨[10019,51], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 46条2項: 「第十九条の五十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800039_70d52eca : resolve T_345AC0000000136 ⟨[10019,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 1条1項: 「第十九条の四十九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800040_5a48942a : resolve T_345AC0000000136 ⟨[10019,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 1条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800040_ddc87645 : resolve T_345AC0000000136 ⟨[10019,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 15条1項: 「第五条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800040_eb318c9b : resolve T_345AC0000000136 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 15条1項: 「第九条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800040_7b2069c2 : resolve T_345AC0000000136 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 15条1項: 「第十条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800040_9dd3ae8a : resolve T_345AC0000000136 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 15条1項: 「第十九条の二十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800040_e2c64d0a : resolve T_345AC0000000136 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 15条1項: 「第十九条の二十四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800040_e8eb5763 : resolve T_345AC0000000136 ⟨[10019,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 15条1項: 「第十九条の三十五の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800040_adef25ad : resolve T_345AC0000000136 ⟨[10019,35,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 1条1項: 「第十九条の四十九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800041_5a48942a : resolve T_345AC0000000136 ⟨[10019,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 1条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800041_a19ed78a : resolve T_345AC0000000136 ⟨[10019,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 4条1項: 「第五条第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800041_eb318c9b : resolve T_345AC0000000136 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 4条1項: 「第九条の三第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800041_7b2069c2 : resolve T_345AC0000000136 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 4条1項: 「第十条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800041_9dd3ae8a : resolve T_345AC0000000136 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 4条1項: 「第十九条の二十一第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800041_e2c64d0a : resolve T_345AC0000000136 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 4条1項: 「第十九条の二十四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800041_e8eb5763 : resolve T_345AC0000000136 ⟨[10019,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 4条1項: 「第十九条の三十五の四第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_358M50000800041_adef25ad : resolve T_345AC0000000136 ⟨[10019,35,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 湖沼水質保全特別措置法 12条1項: 「第三条第十四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_359AC0000000061_cafd05c8 : resolve T_345AC0000000136 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 有害液体物質等の範囲から除かれる液体物質を定める省令 -条1項: 「第三条第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_362M50000002003_52a928ca : resolve T_345AC0000000136 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 有害液体物質等の範囲から除かれる液体物質を定める省令 -条1項: 「第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_362M50000002003_943d4942 : resolve T_345AC0000000136 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第九条の六第三項の規定に基づく未査定液体物質の査定に関する省令 1条1項: 「第九条の六第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_362M50000002005_9899d009 : resolve T_345AC0000000136 ⟨[10009,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 3条1項: 「第二十条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_404M50000100054_e23ab5e5 : resolve T_345AC0000000136 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 3条1項: 「第三条第十三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_404M50000100054_4bf6178f : resolve T_345AC0000000136 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 1条1項: 「第三条第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_405CO0000000282_3778d199 : resolve T_345AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 1条1項: 「同条第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_405CO0000000282_a5d938c9 : resolve T_345AC0000000136 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 1条1項: 「第三条第六号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_405CO0000000282_69c1dfdc : resolve T_345AC0000000136 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第三条第十四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_405M50000002009_cafd05c8 : resolve T_345AC0000000136 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三条第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_405M50000002009_fa54dc9d : resolve T_345AC0000000136 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「同条第十号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_405M50000002009_b26ab09c : resolve T_345AC0000000136 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条1項: 「第八条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_490eafe9 : resolve T_345AC0000000136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条2項: 「第八条第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_177f7e06 : resolve T_345AC0000000136 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条3項: 「第八条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_22799f4e : resolve T_345AC0000000136 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条4項: 「第十条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_f2abf898 : resolve T_345AC0000000136 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条4項: 「同項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_012a5493 : resolve T_345AC0000000136 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第三十八条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_30f74da6 : resolve T_345AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_945ee247 : resolve T_345AC0000000136 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_49c93e09 : resolve T_345AC0000000136 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_f90f78f4 : resolve T_345AC0000000136 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第四十二条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_9b2a0e04 : resolve T_345AC0000000136 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第三十九条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_588bfed8 : resolve T_345AC0000000136 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_f6b5d0a6 : resolve T_345AC0000000136 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第五項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_69392229 : resolve T_345AC0000000136 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第四十条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_1225ec47 : resolve T_345AC0000000136 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第四十二条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_09c79adb : resolve T_345AC0000000136 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第四十二条の三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_b482b42a : resolve T_345AC0000000136 ⟨[10042,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第四十二条の四の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_a1c6d70c : resolve T_345AC0000000136 ⟨[10042,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第四十二条の六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_c727ea1c : resolve T_345AC0000000136 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第四十二条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_62da0627 : resolve T_345AC0000000136 ⟨[10042,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 3条1項: 「第十条第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408CO0000000200_01e2c1dd : resolve T_345AC0000000136 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律に基づく国土交通省令の適用関係の整理に関する省令 2条3項: 「第八条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408M50000800041_6a10c5bb : resolve T_345AC0000000136 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第六十五条第二項第一号に規定する担保金の提供等に関する命令 1条1項: 「第六十五条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408M50000802001_e0440f67 : resolve T_345AC0000000136 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第六十五条第二項第一号に規定する担保金の提供等に関する命令 1条1項: 「第六十七条」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408M50000802001_45c6dc62 : resolve T_345AC0000000136 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第六十五条第二項第一号に規定する担保金の提供等に関する命令 2条1項: 「第六十五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408M50000802001_67f07811 : resolve T_345AC0000000136 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第六十五条第二項第一号に規定する担保金の提供等に関する命令 2条1項: 「第六十五条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408M50000802001_4410cd05 : resolve T_345AC0000000136 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第六十五条第二項第一号に規定する担保金の提供等に関する命令 6条1項: 「第六十七条第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_408M50000802001_50c7465c : resolve T_345AC0000000136 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第三条第十五号の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_411AC0000000100_b9669c8e : resolve T_345AC0000000136 ⟨[10003], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省組織令 4条1項: 「第三条第十五号の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_412CO0000000255_b9669c8e : resolve T_345AC0000000136 ⟨[10003], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 油又は有害液体物質による海洋の汚染の防止のために使用する薬剤の技術上の基準を定める省令 1条1項: 「第四十三条の七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_412M50000800043_9deafaa1 : resolve T_345AC0000000136 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省組織規則 103条4項: 「第十九条の四十九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_413M60000800001_5a48942a : resolve T_345AC0000000136 ⟨[10019,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海上保安庁組織規則 23条1項: 「第三条第十五号の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_413M60000800004_b9669c8e : resolve T_345AC0000000136 ⟨[10003], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 地方運輸局組織規則 9条1項: 「第三条第十五号の二」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_414M60000800073_b9669c8e : resolve T_345AC0000000136 ⟨[10003], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 土壌汚染対策法施行規則 35条1項: 「第十条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_414M60001000029_5b961854 : resolve T_345AC0000000136 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 土壌汚染対策法施行規則 35条1項: 「第三条第六号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_414M60001000029_69c1dfdc : resolve T_345AC0000000136 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第四十二条の十三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_415CO0000000252_3d9c7c07 : resolve T_345AC0000000136 ⟨[10042,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十一条の三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_415CO0000000478_6ff68723 : resolve T_345AC0000000136 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第四十七条第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_415CO0000000478_be91fa13 : resolve T_345AC0000000136 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第三条第六号の三」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_416M60000400096_51d5f5ba : resolve T_345AC0000000136 ⟨[10003], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第三条第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_416M60000400096_52a928ca : resolve T_345AC0000000136 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律附則第二条等の期間を定める政令 -条1項: 「第十九条の三十六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417CO0000000218_b74f1ab7 : resolve T_345AC0000000136 ⟨[10019,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 1条1項: 「第十条の六第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_157068e3 : resolve T_345AC0000000136 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 1条1項: 「第十八条の二第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_01c9ff68 : resolve T_345AC0000000136 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 1条2項: 「第十条の六第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_cc67b06a : resolve T_345AC0000000136 ⟨[10010,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 1条3項: 「第十条の六第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_4557f77a : resolve T_345AC0000000136 ⟨[10010,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 2条1項: 「第十条の六第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_998998f4 : resolve T_345AC0000000136 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 5条1項: 「第十条の六第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_26e730d2 : resolve T_345AC0000000136 ⟨[10010,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 5条1項: 「第十条の十第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_25fe84d9 : resolve T_345AC0000000136 ⟨[10010,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 6条1項: 「第十条の八第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_dc04722c : resolve T_345AC0000000136 ⟨[10010,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 7条1項: 「第十条の六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_1e4fe3cd : resolve T_345AC0000000136 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 7条1項: 「第十八条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_703a819c : resolve T_345AC0000000136 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 7条1項: 「第十条の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_47c8d52c : resolve T_345AC0000000136 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第十条の十第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_82398165 : resolve T_345AC0000000136 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第十条の六第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_a2bc2557 : resolve T_345AC0000000136 ⟨[10010,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 10条1項: 「第十条の十第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_715ef6bc : resolve T_345AC0000000136 ⟨[10010,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 10条1項: 「第十条の六第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_b002afd8 : resolve T_345AC0000000136 ⟨[10010,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 11条1項: 「第十条の八第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_ecb6fcbb : resolve T_345AC0000000136 ⟨[10010,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 11条1項: 「第十条第二項第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_7562ab9b : resolve T_345AC0000000136 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 12条1項: 「第四十三条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_19255dfc : resolve T_345AC0000000136 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 12条2項: 「第四十三条の二第二項第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_2ee85b33 : resolve T_345AC0000000136 ⟨[10043,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 12条3項: 「第四十三条の二第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_a6ef9062 : resolve T_345AC0000000136 ⟨[10043,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 13条1項: 「第四十三条の三第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_09f6adb7 : resolve T_345AC0000000136 ⟨[10043,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 14条1項: 「第四十三条の四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_007a95d9 : resolve T_345AC0000000136 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 18条1項: 「第四十三条の二第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_30ee1721 : resolve T_345AC0000000136 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 19条1項: 「第四十三条の二第二項第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_db8af4b5 : resolve T_345AC0000000136 ⟨[10043,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 21条1項: 「第四十三条の二第二項第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_417M60001000028_f89639fc : resolve T_345AC0000000136 ⟨[10043,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第十条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_421M60001000010_5b961854 : resolve T_345AC0000000136 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 5条2項: 「第十九条の三十六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_422M60000800031_b74f1ab7 : resolve T_345AC0000000136 ⟨[10019,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 1条1項: 「第四十二条の十三第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_3d9c7c07 : resolve T_345AC0000000136 ⟨[10042,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 1条2項: 「第四十二条の十四」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_8cad2567 : resolve T_345AC0000000136 ⟨[10042,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 2条1項: 「第四十二条の十三第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_a58176c9 : resolve T_345AC0000000136 ⟨[10042,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 3条1項: 「第四十二条の十六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_61f1937e : resolve T_345AC0000000136 ⟨[10042,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 5条1項: 「第四十二条の十七第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_409a4d85 : resolve T_345AC0000000136 ⟨[10042,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 6条1項: 「第四十二条の十七第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_6cf9e594 : resolve T_345AC0000000136 ⟨[10042,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 7条1項: 「第四十二条の十九第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_8edc1507 : resolve T_345AC0000000136 ⟨[10042,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 8条1項: 「第四十二条の二十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_c66e973e : resolve T_345AC0000000136 ⟨[10042,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の二十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_fdb7ee53 : resolve T_345AC0000000136 ⟨[10042,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第一号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_a1ecc14f : resolve T_345AC0000000136 ⟨[10042,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_168262d9 : resolve T_345AC0000000136 ⟨[10042,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第二号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_606e6eeb : resolve T_345AC0000000136 ⟨[10042,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第三号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_feeff1d8 : resolve T_345AC0000000136 ⟨[10042,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第四号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_da26a34b : resolve T_345AC0000000136 ⟨[10042,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第五号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_072d89c7 : resolve T_345AC0000000136 ⟨[10042,14], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第六号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_09eb1c88 : resolve T_345AC0000000136 ⟨[10042,14], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第七号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_5e4013bb : resolve T_345AC0000000136 ⟨[10042,14], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第八号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_6b341967 : resolve T_345AC0000000136 ⟨[10042,14], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 指定海上防災機関に関する省令 9条1項: 「第四十二条の十四第九号」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_425M60000800055_334c1fd5 : resolve T_345AC0000000136 ⟨[10042,14], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第十七条の二第四項等に規定する有害水バラストの処理方法を定める省令 -条1項: 「第十七条の二第四項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_426M60001000028_bac5c066 : resolve T_345AC0000000136 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第十七条の二第四項等に規定する有害水バラストの処理方法を定める省令 -条1項: 「第十七条の七第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_426M60001000028_00c4dc67 : resolve T_345AC0000000136 ⟨[10017,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 5条2項: 「第十九条の二十六第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_430AC0000000061_b6eb7f54 : resolve T_345AC0000000136 ⟨[10019,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 5条2項: 「第十九条の三十六」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_430AC0000000061_b74f1ab7 : resolve T_345AC0000000136 ⟨[10019,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 5条2項: 「第十九条の三十八」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_430AC0000000061_02333878 : resolve T_345AC0000000136 ⟨[10019,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 5条2項: 「第十九条の三十九」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_430AC0000000061_62a8c44d : resolve T_345AC0000000136 ⟨[10019,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 5条2項: 「第十九条の四十一第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_430AC0000000061_fcf4beaf : resolve T_345AC0000000136 ⟨[10019,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十九条の十五第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_5321d5e6 : resolve T_345AC0000000136 ⟨[10019,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十九条の三十第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_af9b2510 : resolve T_345AC0000000136 ⟨[10019,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十九条の四十六第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_d1376fcd : resolve T_345AC0000000136 ⟨[10019,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十九条の四十九第三項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_a19ed78a : resolve T_345AC0000000136 ⟨[10019,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十三条の九第二項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_38a579bc : resolve T_345AC0000000136 ⟨[10043,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第九条の十八第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_591af9c8 : resolve T_345AC0000000136 ⟨[10009,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十二条の二十五第一項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_4e557269 : resolve T_345AC0000000136 ⟨[10042,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十八条第六項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_133b79c2 : resolve T_345AC0000000136 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_cd2360ae : resolve T_345AC0000000136 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第九項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_8c7eeb42 : resolve T_345AC0000000136 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_503M60000800068_7635808c : resolve T_345AC0000000136 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 3条1項: 「第十八条の七」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_506CO0000000251_78588cd4 : resolve T_345AC0000000136 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十八条第八項」 → 海洋汚染等及び海上災害の防止に関する法律 -/
theorem fail_506M60001000017_66c6bca6 : resolve T_345AC0000000136 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000136 (by decide +kernel)

end JpLaw