import JpLaw.Basic
import JpLaw.Data.D006
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326AC0100000198 : treeBelow 10000 T_326AC0100000198 = true := by decide +kernel
/-- 健康保険法施行規則 25条3項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_215M10000008036_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 地方自治法 238条2項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_322AC0000000067_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 農業協同組合法 10条9項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_322AC0000000132_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 労働基準法施行規則 7_2条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_322M40000100023_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 労働基準法施行規則 7_2条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_322M40000100023_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 2条8項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 2条8項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 2条8項: 「第百八十八条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_99255691 : resolve T_326AC0100000198 ⟨[10188], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 27_36条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 27_36条1項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 29_5条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 33条2項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 35条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 39条4項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 164条2項: 「同条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条1項: 「第百二十八条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_1229b8ee : resolve T_326AC0100000198 ⟨[10128,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条1項: 「第百二十八条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_d1c69e91 : resolve T_326AC0100000198 ⟨[10128,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条2項: 「第八十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_0c3e5205 : resolve T_326AC0100000198 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条2項: 「第八十条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_0debea86 : resolve T_326AC0100000198 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条2項: 「第八十条の五第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_231a9fe8 : resolve T_326AC0100000198 ⟨[10080,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条2項: 「第八十八条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_246d2f74 : resolve T_326AC0100000198 ⟨[10088,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条2項: 「第百二十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_f153b1b5 : resolve T_326AC0100000198 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条5項: 「第二百一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_62679e89 : resolve T_326AC0100000198 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条6項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条6項: 「第百四十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_d79ef1d3 : resolve T_326AC0100000198 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条6項: 「第百四十九条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_98ecba43 : resolve T_326AC0100000198 ⟨[10149,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条6項: 「第百四十九条の八第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_d72760c1 : resolve T_326AC0100000198 ⟨[10149,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条6項: 「第百四十九条の十三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_ed436368 : resolve T_326AC0100000198 ⟨[10149,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法 166条6項: 「第八十条の二第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000025_733072c3 : resolve T_326AC0100000198 ⟨[10080,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国有財産法 2条2項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000073_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第二百三十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000103_e5d432d9 : resolve T_326AC0100000198 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323AC0000000103_f0828739 : resolve T_326AC0100000198 ⟨[10233], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 消費生活協同組合法施行規則 226条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323M40000341001_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 消費生活協同組合法施行規則 226条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323M40000341001_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_323M40000341001_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_324AC0000000181_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法 41条2項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325AC0000000073_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法 41条2項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325AC0000000073_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法 41条2項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325AC0000000073_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法 41条2項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325AC0000000073_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法 41条2項: 「同条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325AC0000000073_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法 41条2項: 「同条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325AC0000000073_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法 41条3項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325AC0000000073_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 地方税法 53条66項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325AC0000000226_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325CO0000000245_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325CO0000000245_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325CO0000000245_5f01102b : resolve T_326AC0100000198 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第二条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325CO0000000280_49eb09d1 : resolve T_326AC0100000198 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325CO0000000280_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「同条第十八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325CO0000000280_c8c10215 : resolve T_326AC0100000198 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「同条第二十項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325CO0000000280_418efcbf : resolve T_326AC0100000198 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325CO0000000280_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法施行規則 21_2条2項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325M50000040017_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_325M50000040017_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 2条4項: 「第七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4ac888be : resolve T_326AC0100000198 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 2条4項: 「第四十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4fde06ec : resolve T_326AC0100000198 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 2条11項: 「第二百八条第二項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_884cfc66 : resolve T_326AC0100000198 ⟨[10208], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 2条13項: 「第百八十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e0e33a66 : resolve T_326AC0100000198 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 2条19項: 「第百三十九条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_dace8d99 : resolve T_326AC0100000198 ⟨[10139,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第二百二十三条の三第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b9a91f46 : resolve T_326AC0100000198 ⟨[10223,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第二百四十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d575740e : resolve T_326AC0100000198 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第六十六条第三項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4bee117f : resolve T_326AC0100000198 ⟨[10066], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第百九十九条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b288d98c : resolve T_326AC0100000198 ⟨[10199], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_812377dd : resolve T_326AC0100000198 ⟨[10199], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第二百二十四条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_733ce031 : resolve T_326AC0100000198 ⟨[10224,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 4条2項: 「第二条第九項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9f3eee80 : resolve T_326AC0100000198 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 4条2項: 「同項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f0952a72 : resolve T_326AC0100000198 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 4条3項: 「前項第十号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7a2498e2 : resolve T_326AC0100000198 ⟨[10004], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 4条4項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2279c797 : resolve T_326AC0100000198 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 9条1項: 「第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d113a5cb : resolve T_326AC0100000198 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 9条1項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_09b2eb0b : resolve T_326AC0100000198 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 9条1項: 「第十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b29e2247 : resolve T_326AC0100000198 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 9条1項: 「第百九十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ae940c94 : resolve T_326AC0100000198 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 9条1項: 「第二百一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_62679e89 : resolve T_326AC0100000198 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 11条1項: 「第十三条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_18373a89 : resolve T_326AC0100000198 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 11条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_60113329 : resolve T_326AC0100000198 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 13条2項: 「第五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c7ff4e56 : resolve T_326AC0100000198 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 13条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a4c909ec : resolve T_326AC0100000198 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 14条1項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2d4ce358 : resolve T_326AC0100000198 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 16条1項: 「次条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_47e21882 : resolve T_326AC0100000198 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条1項: 「同条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9c59f56d : resolve T_326AC0100000198 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条1項: 「同条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_76a246bd : resolve T_326AC0100000198 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条1項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b5cef539 : resolve T_326AC0100000198 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_60b37e6e : resolve T_326AC0100000198 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 17条5項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_70a845b3 : resolve T_326AC0100000198 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 18条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6db6add0 : resolve T_326AC0100000198 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 20条1項: 「第十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_92d23b8a : resolve T_326AC0100000198 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 20条1項: 「第十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7245dea7 : resolve T_326AC0100000198 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 21条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 22条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_06689e2b : resolve T_326AC0100000198 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 23条1項: 「第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_63737f2d : resolve T_326AC0100000198 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 23条1項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ec93bfc5 : resolve T_326AC0100000198 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 24条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5af39b8b : resolve T_326AC0100000198 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 24条2項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8c5a4fb7 : resolve T_326AC0100000198 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 24条2項: 「同条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9fe81288 : resolve T_326AC0100000198 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 24条2項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 24条2項: 「前項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a17d3ffe : resolve T_326AC0100000198 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 24条2項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2f97041e : resolve T_326AC0100000198 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 24条2項: 「同項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a276747d : resolve T_326AC0100000198 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 25条1項: 「前条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_00d14cc5 : resolve T_326AC0100000198 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 26条1項: 「第百九十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f60f15c0 : resolve T_326AC0100000198 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 26条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cbabbb24 : resolve T_326AC0100000198 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 26条4項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_66996e05 : resolve T_326AC0100000198 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 49条3項: 「前項第十一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_68f109a3 : resolve T_326AC0100000198 ⟨[10049], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 49条4項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_18fde01d : resolve T_326AC0100000198 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 50条3項: 「第六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0feafb75 : resolve T_326AC0100000198 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 50条3項: 「同条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_76ff274d : resolve T_326AC0100000198 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 50条3項: 「第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_670c537e : resolve T_326AC0100000198 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 52条2項: 「第八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d749855b : resolve T_326AC0100000198 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 52条2項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_603cf7d7 : resolve T_326AC0100000198 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条1項: 「第五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_323993bf : resolve T_326AC0100000198 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条1項: 「第九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_aa569b3f : resolve T_326AC0100000198 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条1項: 「第十一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_162a9a3f : resolve T_326AC0100000198 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条1項: 「第十三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ff63acfc : resolve T_326AC0100000198 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条1項: 「第十四条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_79cf477a : resolve T_326AC0100000198 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条1項: 「第十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cf6e3f2b : resolve T_326AC0100000198 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条1項: 「第二十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0eb15cf0 : resolve T_326AC0100000198 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条1項: 「第十八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3d337514 : resolve T_326AC0100000198 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 55条1項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 55条2項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0166811c : resolve T_326AC0100000198 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 59条1項: 「第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9f21a14e : resolve T_326AC0100000198 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 59条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5c9490ce : resolve T_326AC0100000198 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 59条1項: 「第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e6d0a5b0 : resolve T_326AC0100000198 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 59条1項: 「第二十五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7b9e7d4e : resolve T_326AC0100000198 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 59条1項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c75472f1 : resolve T_326AC0100000198 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 59条1項: 「第十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_029d8d94 : resolve T_326AC0100000198 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 59条1項: 「第二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_fc789de3 : resolve T_326AC0100000198 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 59条1項: 「第二十五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2a0ca281 : resolve T_326AC0100000198 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 60条2項: 「第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6be60cc0 : resolve T_326AC0100000198 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 60条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e782366e : resolve T_326AC0100000198 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 65条1項: 「第百八十六条の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_75ac195d : resolve T_326AC0100000198 ⟨[10186,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 66条4項: 「第九十八条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e82373a1 : resolve T_326AC0100000198 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 66条4項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_68186182 : resolve T_326AC0100000198 ⟨[10098], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 67条2項: 「前項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c99c570d : resolve T_326AC0100000198 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 67条3項: 「第一項第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e59e249c : resolve T_326AC0100000198 ⟨[10067], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 67条4項: 「第一項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5b3a7d65 : resolve T_326AC0100000198 ⟨[10067], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 67条5項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d34cd49f : resolve T_326AC0100000198 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 69条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_24293c00 : resolve T_326AC0100000198 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 69条4項: 「第七十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c291071d : resolve T_326AC0100000198 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 70_2条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_bf9a9503 : resolve T_326AC0100000198 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 71条1項: 「第百十五条の六第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_33e0e40f : resolve T_326AC0100000198 ⟨[10115,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 71条2項: 「前項第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_36917c3d : resolve T_326AC0100000198 ⟨[10071], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 71条2項: 「第八十八条の十七第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5fce5830 : resolve T_326AC0100000198 ⟨[10088,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 71条3項: 「第一項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_03797dac : resolve T_326AC0100000198 ⟨[10071], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 71条5項: 「第百八十六条の二第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_64e97f90 : resolve T_326AC0100000198 ⟨[10186,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 71条6項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_31f4164d : resolve T_326AC0100000198 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 71条7項: 「第四項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_1686b00f : resolve T_326AC0100000198 ⟨[10071], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 71条10項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_905ddbe1 : resolve T_326AC0100000198 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 73条1項: 「第七十条の二第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ea502cc4 : resolve T_326AC0100000198 ⟨[10070,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 73条1項: 「第七十一条第十項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d486efef : resolve T_326AC0100000198 ⟨[10071], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 73条3項: 「第七十五条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_42c62795 : resolve T_326AC0100000198 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 73条4項: 「第九十条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_16e838a1 : resolve T_326AC0100000198 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 73条4項: 「第九十一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4c58fc6f : resolve T_326AC0100000198 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 73条4項: 「第九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_585d8c68 : resolve T_326AC0100000198 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77条3項: 「前項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d2c30f17 : resolve T_326AC0100000198 ⟨[10077], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77条3項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_58192c36 : resolve T_326AC0100000198 ⟨[10077], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77条3項: 「同項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ef670e7c : resolve T_326AC0100000198 ⟨[10077], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77_2条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_601c5bf7 : resolve T_326AC0100000198 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77_2条6項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_787421ae : resolve T_326AC0100000198 ⟨[10077,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77_3条1項: 「第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d3a6a7e7 : resolve T_326AC0100000198 ⟨[10077,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77_3条1項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d6365519 : resolve T_326AC0100000198 ⟨[10077,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77_3条4項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_73db6ef5 : resolve T_326AC0100000198 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77_3条4項: 「第七十九条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ec6649c9 : resolve T_326AC0100000198 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 77_3条5項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a3b455b2 : resolve T_326AC0100000198 ⟨[10077,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80条4項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_917d3427 : resolve T_326AC0100000198 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80条5項: 「第百三十五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b34ef208 : resolve T_326AC0100000198 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_2条1項: 「前条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d77924cc : resolve T_326AC0100000198 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_2条2項: 「第百三十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_633c9f95 : resolve T_326AC0100000198 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_2条2項: 「第百三十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_64f3d7c9 : resolve T_326AC0100000198 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_2条2項: 「第百三十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_75d3d0f3 : resolve T_326AC0100000198 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_2条2項: 「第百三十八条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_78758d66 : resolve T_326AC0100000198 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_2条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0debea86 : resolve T_326AC0100000198 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_4条1項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2a6c654f : resolve T_326AC0100000198 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_4条2項: 「第八十条の二第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cc7c1c68 : resolve T_326AC0100000198 ⟨[10080,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_4条2項: 「同条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e72ccc71 : resolve T_326AC0100000198 ⟨[10080,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_5条1項: 「第八十条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d6a760ec : resolve T_326AC0100000198 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 80_5条1項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_23b688c9 : resolve T_326AC0100000198 ⟨[10080,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 81条5項: 「第八十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_daff201f : resolve T_326AC0100000198 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 81条5項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_fb1070d4 : resolve T_326AC0100000198 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 81_2条2項: 「第八十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ab37ac26 : resolve T_326AC0100000198 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 81_4条1項: 「前条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a1d57056 : resolve T_326AC0100000198 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 81_4条1項: 「次条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0c3e5205 : resolve T_326AC0100000198 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 81_4条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0e5602a0 : resolve T_326AC0100000198 ⟨[10081,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 81_4条3項: 「前項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d93d3d5c : resolve T_326AC0100000198 ⟨[10081,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 82条4項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9fa8ee67 : resolve T_326AC0100000198 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 82条4項: 「前項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ae5700f8 : resolve T_326AC0100000198 ⟨[10082], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 82条5項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_162b9e8a : resolve T_326AC0100000198 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 82条5項: 「次条第一項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_88a97fd4 : resolve T_326AC0100000198 ⟨[10083], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条1項: 「第六十七条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b125a7b8 : resolve T_326AC0100000198 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条1項: 「第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cfb7b340 : resolve T_326AC0100000198 ⟨[10067], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条1項: 「第十三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_31dccbd0 : resolve T_326AC0100000198 ⟨[10067], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条1項: 「第七十一条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0271f322 : resolve T_326AC0100000198 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条1項: 「第九号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_810a662a : resolve T_326AC0100000198 ⟨[10071], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条2項: 「前項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8b9644f1 : resolve T_326AC0100000198 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条5項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f9452c0a : resolve T_326AC0100000198 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条6項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7b429ca8 : resolve T_326AC0100000198 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 83条7項: 「第三項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_24b83165 : resolve T_326AC0100000198 ⟨[10083], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 84条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_73ea3238 : resolve T_326AC0100000198 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 86条1項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_583fcb15 : resolve T_326AC0100000198 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_2条1項: 「第八十八条の二十一第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5870861f : resolve T_326AC0100000198 ⟨[10088,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_4条1項: 「第八十八条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_246d2f74 : resolve T_326AC0100000198 ⟨[10088,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_4条2項: 「第八十八条の二第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f6b8b025 : resolve T_326AC0100000198 ⟨[10088,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_4条2項: 「第八十八条の十四第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_38c363d2 : resolve T_326AC0100000198 ⟨[10088,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_8条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_25eb185f : resolve T_326AC0100000198 ⟨[10088,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_9条1項: 「第八十八条の二第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d6f970f6 : resolve T_326AC0100000198 ⟨[10088,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_9条2項: 「次条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_588e16e8 : resolve T_326AC0100000198 ⟨[10088,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_9条2項: 「前条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a300b95f : resolve T_326AC0100000198 ⟨[10088,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_11条1項: 「第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_acc2eadf : resolve T_326AC0100000198 ⟨[10088,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_11条1項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_94c1eec7 : resolve T_326AC0100000198 ⟨[10088,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_11条1項: 「前条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_64af7de4 : resolve T_326AC0100000198 ⟨[10088,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_11条1項: 「同条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a6b1ea87 : resolve T_326AC0100000198 ⟨[10088,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_11条2項: 「第八十八条の九第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_984d588f : resolve T_326AC0100000198 ⟨[10088,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_11条2項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e6fb906c : resolve T_326AC0100000198 ⟨[10088,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_14条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f62a001b : resolve T_326AC0100000198 ⟨[10088,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_14条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b8a82532 : resolve T_326AC0100000198 ⟨[10088,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_17条1項: 「前条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2a77eaa4 : resolve T_326AC0100000198 ⟨[10088,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_17条1項: 「第八十八条の二第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e73cb6d6 : resolve T_326AC0100000198 ⟨[10088,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_18条2項: 「前条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_fd5db3bb : resolve T_326AC0100000198 ⟨[10088,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_19条1項: 「第八十八条の二第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cecdb942 : resolve T_326AC0100000198 ⟨[10088,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_20条1項: 「第八十八条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_158e9b01 : resolve T_326AC0100000198 ⟨[10088,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_22条2項: 「第百四十七条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ec2bfebd : resolve T_326AC0100000198 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_22条2項: 「第百四十八条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9b7e0c71 : resolve T_326AC0100000198 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 88_22条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e27db419 : resolve T_326AC0100000198 ⟨[10088,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 90_2条1項: 「前条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_85eda373 : resolve T_326AC0100000198 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 90_2条1項: 「第百十四条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_76b1aa22 : resolve T_326AC0100000198 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 91条3項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_553ae3af : resolve T_326AC0100000198 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 91条5項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f05bcb1c : resolve T_326AC0100000198 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 91条6項: 「前条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_580b420c : resolve T_326AC0100000198 ⟨[10090,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 92条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_04d9a614 : resolve T_326AC0100000198 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 92_2条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_53ff10a8 : resolve T_326AC0100000198 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_efa13d11 : resolve T_326AC0100000198 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条2項: 「第八十一条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8fe4c6ee : resolve T_326AC0100000198 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条2項: 「第百十五条の六第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3bb7f806 : resolve T_326AC0100000198 ⟨[10115,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条2項: 「第百四十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_22771f39 : resolve T_326AC0100000198 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条2項: 「第百四十三条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d0ba1304 : resolve T_326AC0100000198 ⟨[10143], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条2項: 「第百四十九条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e48f4d5b : resolve T_326AC0100000198 ⟨[10149,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条2項: 「第百四十九条の七第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f33cbeed : resolve T_326AC0100000198 ⟨[10149,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条2項: 「第百四十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_efd9af3c : resolve T_326AC0100000198 ⟨[10149,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条3項: 「第九十条の二第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_db7431d5 : resolve T_326AC0100000198 ⟨[10090,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条3項: 「次条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_26c5804e : resolve T_326AC0100000198 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 93_2条3項: 「第百十五条の四」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e394760d : resolve T_326AC0100000198 ⟨[10115,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 96条1項: 「第百条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cd954e8a : resolve T_326AC0100000198 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 96条1項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8d677a7b : resolve T_326AC0100000198 ⟨[10100], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 100条1項: 「第九十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3f553ebf : resolve T_326AC0100000198 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 100条1項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_63cc1a36 : resolve T_326AC0100000198 ⟨[10100], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 100条1項: 「第二百条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ed8063f4 : resolve T_326AC0100000198 ⟨[10200], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 101条2項: 「第九十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_59383fde : resolve T_326AC0100000198 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 102条2項: 「次項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e10eb05b : resolve T_326AC0100000198 ⟨[10102], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 102条2項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7f4da825 : resolve T_326AC0100000198 ⟨[10102], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 102条3項: 「第百十五条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7b133b92 : resolve T_326AC0100000198 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 103条3項: 「第百五十条の三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ab8780a8 : resolve T_326AC0100000198 ⟨[10150,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 103条3項: 「第百十五条の二第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9726f0e7 : resolve T_326AC0100000198 ⟨[10115,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 105条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_96c2b156 : resolve T_326AC0100000198 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 106条1項: 「第九十三条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ba213342 : resolve T_326AC0100000198 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 107条3項: 「第九十条の二第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c83dc99c : resolve T_326AC0100000198 ⟨[10090,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 108条4項: 「第百二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ba1c33c1 : resolve T_326AC0100000198 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 108条4項: 「第百五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_379aa41c : resolve T_326AC0100000198 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 109条2項: 「第九十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4c1839b3 : resolve T_326AC0100000198 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 109条2項: 「第百十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_069ed9fc : resolve T_326AC0100000198 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 109条2項: 「第百三十九条の八」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e6897020 : resolve T_326AC0100000198 ⟨[10139,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 109条2項: 「第百四十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_84ff872c : resolve T_326AC0100000198 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 109条2項: 「第二百五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b723a87c : resolve T_326AC0100000198 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 109条4項: 「第六十七条第一項第十二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_32623cd3 : resolve T_326AC0100000198 ⟨[10067], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 111条3項: 「第百九条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_aef2bd47 : resolve T_326AC0100000198 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 113条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_56d384d4 : resolve T_326AC0100000198 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 114条3項: 「第九十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_44a0786d : resolve T_326AC0100000198 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 114条5項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_74162fe1 : resolve T_326AC0100000198 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_2条1項: 「第百二十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f153b1b5 : resolve T_326AC0100000198 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_2条1項: 「第百十五条の七第二項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_04cadd11 : resolve T_326AC0100000198 ⟨[10115,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_2条1項: 「第百五十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_70722ec5 : resolve T_326AC0100000198 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_2条3項: 「第百二条第三項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ccff9dc2 : resolve T_326AC0100000198 ⟨[10102], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_5条2項: 「第百八条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4af9d8fd : resolve T_326AC0100000198 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_6条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a7ab502e : resolve T_326AC0100000198 ⟨[10115,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_6条7項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_baa176d4 : resolve T_326AC0100000198 ⟨[10115,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_6条8項: 「第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e8c75ded : resolve T_326AC0100000198 ⟨[10115,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_6条9項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_713aa500 : resolve T_326AC0100000198 ⟨[10115,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 115_6条11項: 「第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_21925bb2 : resolve T_326AC0100000198 ⟨[10115,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 116_2条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9a081cb7 : resolve T_326AC0100000198 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 116_2条2項: 「前項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_407feecb : resolve T_326AC0100000198 ⟨[10116,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 116_2条5項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d5a3d6d5 : resolve T_326AC0100000198 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 119条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f5409c57 : resolve T_326AC0100000198 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 124条1項: 「第二百十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9046caf1 : resolve T_326AC0100000198 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 124条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_12cf00be : resolve T_326AC0100000198 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 126_2条1項: 「第百二十四条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_779b57a9 : resolve T_326AC0100000198 ⟨[10124], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 126_2条1項: 「次条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_633c0a70 : resolve T_326AC0100000198 ⟨[10126,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 126_2条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5a925897 : resolve T_326AC0100000198 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 129条2項: 「第百三十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7f4d08ee : resolve T_326AC0100000198 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 129条2項: 「第二百十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d13aee7f : resolve T_326AC0100000198 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 131条5項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d883f978 : resolve T_326AC0100000198 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 131条5項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_53676ece : resolve T_326AC0100000198 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 136条1項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_20144f40 : resolve T_326AC0100000198 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 138条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5302907f : resolve T_326AC0100000198 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_3条1項: 「第百三十九条の七」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_135051ff : resolve T_326AC0100000198 ⟨[10139,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_3条1項: 「第百三十九条の九第四項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_eb6d4bd1 : resolve T_326AC0100000198 ⟨[10139,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_3条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6bf25e0e : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_3条3項: 「第一項第十号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f364842b : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_3条3項: 「同項第九号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c4428c59 : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_4条1項: 「第百八十九条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cc8ce354 : resolve T_326AC0100000198 ⟨[10189], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_4条2項: 「前条第一項第十一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b43c4935 : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_4条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0d8ac482 : resolve T_326AC0100000198 ⟨[10139,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_4条5項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_192771b7 : resolve T_326AC0100000198 ⟨[10139,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_4条6項: 「第二項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e75ebcef : resolve T_326AC0100000198 ⟨[10139,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_5条1項: 「前条第二項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_20ca40d9 : resolve T_326AC0100000198 ⟨[10139,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_5条2項: 「第百三十九条の三第一項第十二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e2ae34d4 : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_9条4項: 「第百三十九条の三第一項第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cfbb71dd : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_9条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_773ec70b : resolve T_326AC0100000198 ⟨[10139,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_9条7項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7cfacc04 : resolve T_326AC0100000198 ⟨[10139,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 139_12条2項: 「第百三十九条の十」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ad81cc25 : resolve T_326AC0100000198 ⟨[10139,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 141条5項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d79ef1d3 : resolve T_326AC0100000198 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 142条2項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9961f7ab : resolve T_326AC0100000198 ⟨[10142], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 142条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7595083c : resolve T_326AC0100000198 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 142条3項: 「第百八十六条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f36fed70 : resolve T_326AC0100000198 ⟨[10186,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 142条3項: 「同項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_52bf7546 : resolve T_326AC0100000198 ⟨[10186,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 143条1項: 「第百四十三条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0a585ad6 : resolve T_326AC0100000198 ⟨[10143,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 143条1項: 「第百四十四条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_638c6aab : resolve T_326AC0100000198 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 143条1項: 「第百九十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ccb023ff : resolve T_326AC0100000198 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 147条2項: 「同項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4efe6ea0 : resolve T_326AC0100000198 ⟨[10147], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 147_2条3項: 「同項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_71469859 : resolve T_326AC0100000198 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 147_2条5項: 「第百四十九条の四」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6fb787a0 : resolve T_326AC0100000198 ⟨[10149,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 147_2条5項: 「第百四十九条の九」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2566f5f6 : resolve T_326AC0100000198 ⟨[10149,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 148条2項: 「同項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_53f4bf7a : resolve T_326AC0100000198 ⟨[10148], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 148_2条2項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_be599cf3 : resolve T_326AC0100000198 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 148_2条2項: 「同項第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_bcb1904c : resolve T_326AC0100000198 ⟨[10148], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149条1項: 「第百四十九条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_666a007c : resolve T_326AC0100000198 ⟨[10149,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149条1項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3089e409 : resolve T_326AC0100000198 ⟨[10149,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149条1項: 「第百四十九条の三の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b3f6cd54 : resolve T_326AC0100000198 ⟨[10149,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149条1項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_df2d4ad2 : resolve T_326AC0100000198 ⟨[10149,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149条1項: 「第百四十九条の四第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0029416c : resolve T_326AC0100000198 ⟨[10149,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149条2項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0d05f331 : resolve T_326AC0100000198 ⟨[10149], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149条2項: 「第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9ca8d6f0 : resolve T_326AC0100000198 ⟨[10149], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_3条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_98ecba43 : resolve T_326AC0100000198 ⟨[10149,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_3_2条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6f9da94d : resolve T_326AC0100000198 ⟨[10149,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_4条2項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_db531d4f : resolve T_326AC0100000198 ⟨[10149,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_5条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_dbe64859 : resolve T_326AC0100000198 ⟨[10149,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_5条3項: 「第百四十七条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_bd1a5135 : resolve T_326AC0100000198 ⟨[10147,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_6条1項: 「第百四十九条の八第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_588d4c17 : resolve T_326AC0100000198 ⟨[10149,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_6条1項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b7698d1e : resolve T_326AC0100000198 ⟨[10149,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_6条2項: 「第百四十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a3ca50db : resolve T_326AC0100000198 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_8条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d72760c1 : resolve T_326AC0100000198 ⟨[10149,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_9条1項: 「同条第二項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_59f77baf : resolve T_326AC0100000198 ⟨[10149,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_11条1項: 「第百四十九条の十三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e7a80552 : resolve T_326AC0100000198 ⟨[10149,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_11条1項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_676d6c27 : resolve T_326AC0100000198 ⟨[10149,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_11条1項: 「第百四十九条の十三の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6fbeb834 : resolve T_326AC0100000198 ⟨[10149,13,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_11条1項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_61aff8dc : resolve T_326AC0100000198 ⟨[10149,13,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_11条1項: 「第百四十九条の十四」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c3b50b1b : resolve T_326AC0100000198 ⟨[10149,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_13条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ed436368 : resolve T_326AC0100000198 ⟨[10149,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_13_2条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_570003d8 : resolve T_326AC0100000198 ⟨[10149,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_15条1項: 「第六十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_86f74a8a : resolve T_326AC0100000198 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_15条1項: 「第十六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_55c690c9 : resolve T_326AC0100000198 ⟨[10067], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_15条1項: 「第十八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2b747836 : resolve T_326AC0100000198 ⟨[10067], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_15条1項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3113048a : resolve T_326AC0100000198 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_15条1項: 「第七十四条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_91cbcad5 : resolve T_326AC0100000198 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_17条2項: 「第八十八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_653835e1 : resolve T_326AC0100000198 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 149_17条2項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_35fdd056 : resolve T_326AC0100000198 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 150_2条1項: 「第百四十三条第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_132fc3de : resolve T_326AC0100000198 ⟨[10143], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 150_4条2項: 「第九十五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_685867fe : resolve T_326AC0100000198 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a3216c3c : resolve T_326AC0100000198 ⟨[10151], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条2項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_1abe6c85 : resolve T_326AC0100000198 ⟨[10151], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_02858f37 : resolve T_326AC0100000198 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条4項: 「第百四十三条第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d0844435 : resolve T_326AC0100000198 ⟨[10143], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条4項: 「第百五十条の二第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_bd0fe740 : resolve T_326AC0100000198 ⟨[10150,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条5項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_903cf6b1 : resolve T_326AC0100000198 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条5項: 「第百四十三条第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3283065f : resolve T_326AC0100000198 ⟨[10143], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条5項: 「第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ed5a53c1 : resolve T_326AC0100000198 ⟨[10143], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条6項: 「第九十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_eb9bd457 : resolve T_326AC0100000198 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 151条6項: 「第百条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4b8a5bf2 : resolve T_326AC0100000198 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 153条2項: 「第百八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7cdabfaa : resolve T_326AC0100000198 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 153条2項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6a3634d7 : resolve T_326AC0100000198 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 153_3条2項: 「第百九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a0792cf0 : resolve T_326AC0100000198 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 154条2項: 「第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3acd2f61 : resolve T_326AC0100000198 ⟨[10151], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 154条2項: 「第百五十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4a8b3851 : resolve T_326AC0100000198 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 154_2条2項: 「第百十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b3335d1e : resolve T_326AC0100000198 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 154_3条2項: 「第百十三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e7e59933 : resolve T_326AC0100000198 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 154_3条2項: 「第百十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9a1acf7d : resolve T_326AC0100000198 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 154_6条2項: 「第百十五条の八」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9bc43b53 : resolve T_326AC0100000198 ⟨[10115,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 154_8条1項: 「第七十七条の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_02530db8 : resolve T_326AC0100000198 ⟨[10077,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 155条1項: 「第百五十条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a7545065 : resolve T_326AC0100000198 ⟨[10150,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 158条2項: 「前項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ddfaa797 : resolve T_326AC0100000198 ⟨[10158], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 159条4項: 「次条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_049372ed : resolve T_326AC0100000198 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 159条4項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_19992eed : resolve T_326AC0100000198 ⟨[10160], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 159条4項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_605a379d : resolve T_326AC0100000198 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 159条5項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_23cd911b : resolve T_326AC0100000198 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 160条1項: 「同条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f0807f6e : resolve T_326AC0100000198 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 160条2項: 「第百三十一条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6cb86eb1 : resolve T_326AC0100000198 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 164条1項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e88c26e1 : resolve T_326AC0100000198 ⟨[10164], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 164条1項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_38d3510b : resolve T_326AC0100000198 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条1項: 「第七十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_67b53ff6 : resolve T_326AC0100000198 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条1項: 「第七十三条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3ce46eb7 : resolve T_326AC0100000198 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条1項: 「第六十九条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cd247034 : resolve T_326AC0100000198 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条2項: 「第百七十三条第一項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8cae2b68 : resolve T_326AC0100000198 ⟨[10173], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条2項: 「第二百四十九条第十九号の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_698609da : resolve T_326AC0100000198 ⟨[10249], none, some [19,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条2項: 「第百十五条の六第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_586a02e5 : resolve T_326AC0100000198 ⟨[10115,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条2項: 「第百八十六条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_693de38a : resolve T_326AC0100000198 ⟨[10186,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条2項: 「第十五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_bd5e9ae3 : resolve T_326AC0100000198 ⟨[10166], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条2項: 「第百八十六条の二第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e6baad97 : resolve T_326AC0100000198 ⟨[10186,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 166条2項: 「同条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_dfebfc58 : resolve T_326AC0100000198 ⟨[10186,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 167条1項: 「前条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ea9a49c0 : resolve T_326AC0100000198 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 168条1項: 「第百四十三条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8c255471 : resolve T_326AC0100000198 ⟨[10143], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 170条3項: 「第百六十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_97c664fa : resolve T_326AC0100000198 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 173条1項: 「第百六十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3daa9fe4 : resolve T_326AC0100000198 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 173条1項: 「第百二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_1a8b33fb : resolve T_326AC0100000198 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 173条2項: 「第七十三条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cd7ef6d2 : resolve T_326AC0100000198 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 173条2項: 「同項第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_93bac3eb : resolve T_326AC0100000198 ⟨[10173], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 174条1項: 「第百四十九条の七第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e6a0b31b : resolve T_326AC0100000198 ⟨[10149,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 174条1項: 「第百四十九条の四第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b66a1647 : resolve T_326AC0100000198 ⟨[10149,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 174条1項: 「第八十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2dfcbbb6 : resolve T_326AC0100000198 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 175条1項: 「第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f0f04ce0 : resolve T_326AC0100000198 ⟨[10173], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 175条1項: 「第九号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ccce6b05 : resolve T_326AC0100000198 ⟨[10173], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 175条1項: 「第十号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5843661f : resolve T_326AC0100000198 ⟨[10173], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 183条1項: 「第百五十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_1bf0c4de : resolve T_326AC0100000198 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 183条1項: 「次条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_780d1595 : resolve T_326AC0100000198 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 187条1項: 「第百九十三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7de60c47 : resolve T_326AC0100000198 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 188条1項: 「第十号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c9f20682 : resolve T_326AC0100000198 ⟨[10067], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 188条1項: 「第十五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ba060f78 : resolve T_326AC0100000198 ⟨[10067], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 188条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b51e22c1 : resolve T_326AC0100000198 ⟨[10188], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 188条2項: 「第六十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3c2cdd23 : resolve T_326AC0100000198 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 188条2項: 「前項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b1f5f485 : resolve T_326AC0100000198 ⟨[10188], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 189条1項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_fcabe84c : resolve T_326AC0100000198 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 190条1項: 「第百九十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a7e29326 : resolve T_326AC0100000198 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 190条1項: 「第百二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b87df020 : resolve T_326AC0100000198 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 190条1項: 「第百九十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_21366ca7 : resolve T_326AC0100000198 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 190条1項: 「第二百条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7c4994c8 : resolve T_326AC0100000198 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 190条1項: 「第二百八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_19ed2f81 : resolve T_326AC0100000198 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 194条1項: 「第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9fe66fd5 : resolve T_326AC0100000198 ⟨[10194], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 194条1項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_aaf047c6 : resolve T_326AC0100000198 ⟨[10194], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 194条2項: 「前条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_71790514 : resolve T_326AC0100000198 ⟨[10193], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 194条2項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f7ff52cf : resolve T_326AC0100000198 ⟨[10193], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 196条3項: 「第八十五条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d9ece4df : resolve T_326AC0100000198 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 196条3項: 「第二百十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0857da6e : resolve T_326AC0100000198 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 198条2項: 「第六十七条第一項第十四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a520d1e7 : resolve T_326AC0100000198 ⟨[10067], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 201条1項: 「次条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b1f62339 : resolve T_326AC0100000198 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 201条1項: 「第二百三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_028429e3 : resolve T_326AC0100000198 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 201_2条1項: 「第百九十三条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3d1e35f0 : resolve T_326AC0100000198 ⟨[10193], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 201_2条1項: 「第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6590ecdf : resolve T_326AC0100000198 ⟨[10193], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 202条1項: 「第二百一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f7548b5a : resolve T_326AC0100000198 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 203条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_67fcdc72 : resolve T_326AC0100000198 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 204条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0c217cb9 : resolve T_326AC0100000198 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 213条3項: 「第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_47154776 : resolve T_326AC0100000198 ⟨[10213], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 213条6項: 「第二十二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_06f089e1 : resolve T_326AC0100000198 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 213条6項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_90f2d242 : resolve T_326AC0100000198 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 213条6項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c14d6beb : resolve T_326AC0100000198 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 213条6項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4e3dc199 : resolve T_326AC0100000198 ⟨[10213], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 214条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5a9f2254 : resolve T_326AC0100000198 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 216条1項: 「第百九十条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d02d410e : resolve T_326AC0100000198 ⟨[10190], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 216条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4e1c27a5 : resolve T_326AC0100000198 ⟨[10190], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 216条1項: 「第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a9cdd943 : resolve T_326AC0100000198 ⟨[10190], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 216条2項: 「前条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4de3d1e2 : resolve T_326AC0100000198 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 217条1項: 「第百九十二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_370a30bc : resolve T_326AC0100000198 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 218条1項: 「第二百十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cdceca84 : resolve T_326AC0100000198 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 219条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_45c500dd : resolve T_326AC0100000198 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 220条1項: 「第二百二十三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c90406e8 : resolve T_326AC0100000198 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 221条1項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 221条2項: 「前条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_bdbf6dd0 : resolve T_326AC0100000198 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 223条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_60b2c8c6 : resolve T_326AC0100000198 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 223_3条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_95ce2fec : resolve T_326AC0100000198 ⟨[10223,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 224_2条1項: 「第二百二十三条の三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a59aafb8 : resolve T_326AC0100000198 ⟨[10223,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_65c4b26b : resolve T_326AC0100000198 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225条4項: 「第二十六条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f403830e : resolve T_326AC0100000198 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225条4項: 「第六十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_327ee9ce : resolve T_326AC0100000198 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225条4項: 「第二百十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e6353d30 : resolve T_326AC0100000198 ⟨[10219], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225条4項: 「第二百二十三条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_87b4b1a5 : resolve T_326AC0100000198 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225条6項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e5eb6541 : resolve T_326AC0100000198 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225条6項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_69f002c9 : resolve T_326AC0100000198 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225_2条1項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_59aafa83 : resolve T_326AC0100000198 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 225_2条1項: 「同条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c83820e0 : resolve T_326AC0100000198 ⟨[10225], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 228条2項: 「第百五十三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f8fc94eb : resolve T_326AC0100000198 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 228_2条1項: 「第百三十九条の十第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e5763624 : resolve T_326AC0100000198 ⟨[10139,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 228_2条1項: 「第二百三十三条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8803074c : resolve T_326AC0100000198 ⟨[10233], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 229条1項: 「第十七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_10ba7579 : resolve T_326AC0100000198 ⟨[10067], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 229条2項: 「第二百二十八条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_949e73db : resolve T_326AC0100000198 ⟨[10228], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 229条2項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d984e71e : resolve T_326AC0100000198 ⟨[10228], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 229条3項: 「第二百二十八条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b1bc4b2a : resolve T_326AC0100000198 ⟨[10228], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 229条3項: 「第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6a3260f3 : resolve T_326AC0100000198 ⟨[10228], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 229条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4b9fa3bc : resolve T_326AC0100000198 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 233条1項: 「第二百二十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_632397b3 : resolve T_326AC0100000198 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 233条1項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_62161b05 : resolve T_326AC0100000198 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 234条1項: 「第二百四十九条第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c51257c4 : resolve T_326AC0100000198 ⟨[10249], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 234条1項: 「第百十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_cced068f : resolve T_326AC0100000198 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 234条1項: 「第百十五条の六第十項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e660defa : resolve T_326AC0100000198 ⟨[10115,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 234条1項: 「第百二十八条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d1c69e91 : resolve T_326AC0100000198 ⟨[10128,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 234条1項: 「第百六十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9a3f0a62 : resolve T_326AC0100000198 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 235条1項: 「第二百三十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e5d432d9 : resolve T_326AC0100000198 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 235条1項: 「前条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_74fcaa2b : resolve T_326AC0100000198 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 236条3項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0a3f10a3 : resolve T_326AC0100000198 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条1項: 「第二百二十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_1fa6822e : resolve T_326AC0100000198 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条1項: 「第二百二十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_791aff92 : resolve T_326AC0100000198 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条1項: 「第二百三十一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0a7547a6 : resolve T_326AC0100000198 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条1項: 「第二百三十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9f46816c : resolve T_326AC0100000198 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条2項: 「第二百三十三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_148f9066 : resolve T_326AC0100000198 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条2項: 「第二百三十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_10223db4 : resolve T_326AC0100000198 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条2項: 「前条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a72eb538 : resolve T_326AC0100000198 ⟨[10236], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条2項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_402d5e72 : resolve T_326AC0100000198 ⟨[10236], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 238条1項: 「第二百二十八条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2d5f1214 : resolve T_326AC0100000198 ⟨[10228,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 238条1項: 「第二百二十八条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2b76ed0e : resolve T_326AC0100000198 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 238条1項: 「第二百二十八条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_31eb2c5d : resolve T_326AC0100000198 ⟨[10228,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 239条1項: 「第十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f3f726a3 : resolve T_326AC0100000198 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 239条1項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_65b9c46f : resolve T_326AC0100000198 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 239条1項: 「第五十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_7d0bfa50 : resolve T_326AC0100000198 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 239条1項: 「第四十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ac3cfdf4 : resolve T_326AC0100000198 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 239条1項: 「第百九十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a1f09d58 : resolve T_326AC0100000198 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 240条1項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a0fdcef0 : resolve T_326AC0100000198 ⟨[10228], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 240条1項: 「第二項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_268e9240 : resolve T_326AC0100000198 ⟨[10228], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 240条1項: 「第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_035f2209 : resolve T_326AC0100000198 ⟨[10228], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 240条1項: 「第百九十五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ad1bee9b : resolve T_326AC0100000198 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 241条1項: 「第二百九条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_14de0019 : resolve T_326AC0100000198 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 242条1項: 「第十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_562cba6a : resolve T_326AC0100000198 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 242条1項: 「第二百十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e42d3475 : resolve T_326AC0100000198 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 242条1項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_8f02e686 : resolve T_326AC0100000198 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 243条1項: 「第六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_fd79f390 : resolve T_326AC0100000198 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 244条1項: 「前条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e0424d4b : resolve T_326AC0100000198 ⟨[10243], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 245条1項: 「第二十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b4d7c815 : resolve T_326AC0100000198 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第十四条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b14fa93a : resolve T_326AC0100000198 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第百九十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9932d422 : resolve T_326AC0100000198 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第二百二十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_5f4d19b7 : resolve T_326AC0100000198 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第二百二十二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_dbce9a11 : resolve T_326AC0100000198 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6b5fe7a2 : resolve T_326AC0100000198 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第五十八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_eed1370b : resolve T_326AC0100000198 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第二百二十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b19c10cb : resolve T_326AC0100000198 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_fd7a10e3 : resolve T_326AC0100000198 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 246条1項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_479570cc : resolve T_326AC0100000198 ⟨[10188], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 247条1項: 「第六条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0a231f24 : resolve T_326AC0100000198 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 247条1項: 「第五十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_32021a1f : resolve T_326AC0100000198 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第二百三十九条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c8407202 : resolve T_326AC0100000198 ⟨[10239], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_1228f137 : resolve T_326AC0100000198 ⟨[10239], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第二百四十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_6d3ad9d2 : resolve T_326AC0100000198 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第二百四十一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_81901a2c : resolve T_326AC0100000198 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第二百四十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_529f82e1 : resolve T_326AC0100000198 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第二百四十五条第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_71528c90 : resolve T_326AC0100000198 ⟨[10245], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第二百三十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0ca28a04 : resolve T_326AC0100000198 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第二百四十三条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_c69b8022 : resolve T_326AC0100000198 ⟨[10243], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第二百四十五条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_3048cf60 : resolve T_326AC0100000198 ⟨[10245], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 248条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_4a9ad284 : resolve T_326AC0100000198 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「同条第二項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b1471a00 : resolve T_326AC0100000198 ⟨[10228], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第二百三十三条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f0828739 : resolve T_326AC0100000198 ⟨[10233], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a6bc0ca7 : resolve T_326AC0100000198 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百四十九条の六第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_78b2884e : resolve T_326AC0100000198 ⟨[10149,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百四十九条の十第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_66ee4cb0 : resolve T_326AC0100000198 ⟨[10149,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百四十九条の十一第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_50850059 : resolve T_326AC0100000198 ⟨[10149,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百四十九条の十六第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_95a9cb5f : resolve T_326AC0100000198 ⟨[10149,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第四十七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_bd72f162 : resolve T_326AC0100000198 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第五十三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_eab3a592 : resolve T_326AC0100000198 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第八十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_88d931f0 : resolve T_326AC0100000198 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第八十条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_417e17f8 : resolve T_326AC0100000198 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第八十八条の二十一第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_36143c0b : resolve T_326AC0100000198 ⟨[10088,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第八十六条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_364fe8e0 : resolve T_326AC0100000198 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e3f92fa1 : resolve T_326AC0100000198 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百十六条の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_98243f15 : resolve T_326AC0100000198 ⟨[10116,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百九十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_467e3896 : resolve T_326AC0100000198 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第二百七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b41a550d : resolve T_326AC0100000198 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_849b1cc1 : resolve T_326AC0100000198 ⟨[10207], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第二百八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ce817224 : resolve T_326AC0100000198 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百三十一条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0243b23f : resolve T_326AC0100000198 ⟨[10131], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百六十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_2a5f2660 : resolve T_326AC0100000198 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百三十九条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_23c5dca2 : resolve T_326AC0100000198 ⟨[10139,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百三十九条の九第八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0a62077c : resolve T_326AC0100000198 ⟨[10139,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百三十九条の九の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_46540e69 : resolve T_326AC0100000198 ⟨[10139,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百四十一条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0a502186 : resolve T_326AC0100000198 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百四十二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a07a6831 : resolve T_326AC0100000198 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_d13a83b9 : resolve T_326AC0100000198 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_0c348416 : resolve T_326AC0100000198 ⟨[10149,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百五十三条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_68eef7c4 : resolve T_326AC0100000198 ⟨[10153,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百五十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e045c7d4 : resolve T_326AC0100000198 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百五十七条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_71b10bf6 : resolve T_326AC0100000198 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 249条1項: 「第百六十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_e40e1b08 : resolve T_326AC0100000198 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 251条1項: 「第六十四条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_9feab4f3 : resolve T_326AC0100000198 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 251条1項: 「第六十四条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_36e03e94 : resolve T_326AC0100000198 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 253条1項: 「第二百四十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b6e25da7 : resolve T_326AC0100000198 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 253条1項: 「第二百五十五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_b67850c5 : resolve T_326AC0100000198 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 253条3項: 「第二百四十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_a8c8521e : resolve T_326AC0100000198 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 253条4項: 「第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_f1a8ba11 : resolve T_326AC0100000198 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 253条4項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC0100000198_ce5c66c1 : resolve T_326AC0100000198 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信用金庫法 53条5項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_326AC1000000238_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 長期信用銀行法 6条4項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_327AC0000000187_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_327AC1000000176_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_327AC1000000176_aa569b3f : resolve T_326AC0100000198 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_327AC1000000176_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_327AC1000000176_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第百八十八条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_327AC1000000176_99255691 : resolve T_326AC0100000198 ⟨[10188], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 宅地建物取引業法 77_2条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_327AC1000000176_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 労働金庫法 58条6項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_328AC0100000227_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_8条1項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_328M50200000001_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_8条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_328M50200000001_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条3項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_329M50000100037_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 5_2条2項: 「第二条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 8_4条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 8_4条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 8_4条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 9条1項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 9条1項: 「第四条第二項第十二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_ba662e09 : resolve T_326AC0100000198 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 9条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 9条1項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 37_10条2項: 「同条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 37_11条2項: 「第二条第十九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_c26c5367 : resolve T_326AC0100000198 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 37_11条2項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 37_11_3条3項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法 83_2_2条2項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332AC0000000026_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 1_4条2項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 2条1項: 「第二条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 2条1項: 「第十七条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_47e21882 : resolve T_326AC0100000198 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 2条1項: 「第十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_6db6add0 : resolve T_326AC0100000198 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 3_4条1項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条4項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条4項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条6項: 「第七十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_c291071d : resolve T_326AC0100000198 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 4_7条1項: 「第六十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_d34cd49f : resolve T_326AC0100000198 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 4_7条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 4_8条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条4項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第八十八条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_246d2f74 : resolve T_326AC0100000198 ⟨[10088,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条5項: 「第八十八条の九第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_ea73ff0d : resolve T_326AC0100000198 ⟨[10088,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条6項: 「第八十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_5fb04e92 : resolve T_326AC0100000198 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条6項: 「第百四十九条の十七第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_ab43eb55 : resolve T_326AC0100000198 ⟨[10149,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 25_13条23項: 「第二条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条3項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_3条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332CO0000000043_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条13項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50000040015_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行規則 2_6条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50000040015_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行規則 4_3条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50000040015_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行規則 4_6条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50000040015_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第百六十六条第二項第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50000040015_9fdfc1f0 : resolve T_326AC0100000198 ⟨[10166], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第百六十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50000040015_ea9a49c0 : resolve T_326AC0100000198 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税特別措置法施行規則 31_5条2項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50000040015_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第二百十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50004000012_4feb72f2 : resolve T_326AC0100000198 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第百八十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_332M50004000012_e0e33a66 : resolve T_326AC0100000198 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百三十六条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_333CO0000000033_402d5e72 : resolve T_326AC0100000198 ⟨[10236], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 12条3項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_333M50000040054_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 消防法施行規則 2_2条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_336M50000008006_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国税通則法 117条5項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_337AC0000000066_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国税通則法 117条5項: 「同条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_337AC0000000066_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_337CO0000000227_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 122条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_338M50000040059_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 各種法人等登記規則 1条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_339M50000010046_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000033_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法 2条1項: 「同条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000033_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000033_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000033_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000033_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法 24条1項: 「第百三十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000033_ae706c78 : resolve T_326AC0100000198 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法 224_3条2項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000033_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法 224_3条2項: 「同条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000033_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 2条1項: 「同条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 2条1項: 「同条第八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_dbe3dbd6 : resolve T_326AC0100000198 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 23条1項: 「第百三十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_ae706c78 : resolve T_326AC0100000198 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法 54_2条5項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340AC0000000034_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 1_2条9項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 1_2条9項: 「同条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 2_3条2項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 2_3条2項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 4条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 17条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第二条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_5f01102b : resolve T_326AC0100000198 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 61条1項: 「第八十八条の十九」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_f5416924 : resolve T_326AC0100000198 ⟨[10088,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 336条2項: 「第十七条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_47e21882 : resolve T_326AC0100000198 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 336条2項: 「第十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_6db6add0 : resolve T_326AC0100000198 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 341_2条1項: 「第八十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_5fb04e92 : resolve T_326AC0100000198 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行令 341_2条1項: 「第百四十九条の十七第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000096_ab43eb55 : resolve T_326AC0100000198 ⟨[10149,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 4条2項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 8条1項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百三十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_ae706c78 : resolve T_326AC0100000198 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 11条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 14_3条1項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 14_3条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 14_3条1項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 14_3条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 14_3条1項: 「第二条第八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_dbe3dbd6 : resolve T_326AC0100000198 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 23条4項: 「第八十八条の十九」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_f5416924 : resolve T_326AC0100000198 ⟨[10088,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 139_3条1項: 「第八十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_5fb04e92 : resolve T_326AC0100000198 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 139_3条1項: 「第百四十九条の十七第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_ab43eb55 : resolve T_326AC0100000198 ⟨[10149,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第二条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000097_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 1_19条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 1_19条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 4_3条3項: 「第八十条の二第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_733072c3 : resolve T_326AC0100000198 ⟨[10080,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 4_3条5項: 「第八十条の五第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_231a9fe8 : resolve T_326AC0100000198 ⟨[10080,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 4_3条5項: 「第八十条の二第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_cc7c1c68 : resolve T_326AC0100000198 ⟨[10080,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第二条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 7条2項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 12条1項: 「第百四十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_d79ef1d3 : resolve T_326AC0100000198 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 12条1項: 「第百四十九条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_98ecba43 : resolve T_326AC0100000198 ⟨[10149,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 12条1項: 「第百四十九条の八第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_d72760c1 : resolve T_326AC0100000198 ⟨[10149,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 12条1項: 「第百四十九条の十三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_ed436368 : resolve T_326AC0100000198 ⟨[10149,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 13条1項: 「同条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 13条1項: 「第百三十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_633c9f95 : resolve T_326AC0100000198 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 13条1項: 「第七十七条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_73db6ef5 : resolve T_326AC0100000198 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_2条2項: 「第八十条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_0debea86 : resolve T_326AC0100000198 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 14_17条1項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 14_17条1項: 「第二条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 15_10_6条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 15_10_6条1項: 「第百三十九条の三第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_b1a79175 : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 15_17条2項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 29_2_2条1項: 「第百四十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_7595083c : resolve T_326AC0100000198 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 29_2_2条1項: 「第六十七条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_e898f95b : resolve T_326AC0100000198 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 29_2_3条1項: 「第二百十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_129548d3 : resolve T_326AC0100000198 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 29_2_3条1項: 「第百八十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_e0e33a66 : resolve T_326AC0100000198 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 29_2_5条1項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 29_3条3項: 「第二百一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_62679e89 : resolve T_326AC0100000198 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法施行令 29_3条3項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340CO0000000321_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 1_2条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 1_2条1項: 「同条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 18条1項: 「第百三十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_ae706c78 : resolve T_326AC0100000198 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 18条1項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_20144f40 : resolve T_326AC0100000198 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 18条1項: 「第百三十五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_b34ef208 : resolve T_326AC0100000198 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 81_3条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 81_4条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 81_4条1項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 81_5条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 所得税法施行規則 81_5条2項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040011_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行規則 3_3条3項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040012_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行規則 8_4条1項: 「第百三十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040012_ae706c78 : resolve T_326AC0100000198 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行規則 8_4条1項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040012_20144f40 : resolve T_326AC0100000198 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行規則 8_4条1項: 「第百三十五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040012_b34ef208 : resolve T_326AC0100000198 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 法人税法施行規則 27_3条1項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_340M50000040012_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 印紙税法施行令 28条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_342CO0000000108_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第百六十四条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_344AC0000000046_e88c26e1 : resolve T_326AC0100000198 ⟨[10164], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_344M50000048001_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_344M50000048001_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条4項: 「同条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_344M50000048001_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条4項: 「同条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_344M50000048001_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条4項: 「同条第十九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_344M50000048001_c26c5367 : resolve T_326AC0100000198 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_346AC0000000092_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_346AC0000000092_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_346CO0000000332_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1条2項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_346M50002000027_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_347M50002000008_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 雇用保険法施行規則 6条9項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_350M50002000003_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 外国為替令 11_2条6項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_355CO0000000260_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 外国為替令 11_2条6項: 「同条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_355CO0000000260_49eb09d1 : resolve T_326AC0100000198 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 外国為替に関する省令 4条5項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_355M50000040044_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 外国為替に関する省令 4条5項: 「同条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_355M50000040044_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 外国為替に関する省令 18条1項: 「第二条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_355M50000040044_49eb09d1 : resolve T_326AC0100000198 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条6項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_355M50007FC2001_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銀行法 10条3項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_356AC0000000059_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銀行法施行規則 1_3条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040010_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銀行法施行規則 1_3条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040010_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銀行法施行規則 13_6条1項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040010_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040013_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040013_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040013_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信用金庫法施行規則 18条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040015_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信用金庫法施行規則 18条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040015_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040015_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040016_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040016_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040016_f3f726a3 : resolve T_326AC0100000198 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 24条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040016_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条8項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50000040016_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 労働金庫法施行規則 14条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50002040001_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 労働金庫法施行規則 14条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50002040001_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_357M50002040001_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_358CO0000000181_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百四十五条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_358M50400000001_4a9ad284 : resolve T_326AC0100000198 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百四十六条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_358M50400000001_6f5f81a3 : resolve T_326AC0100000198 ⟨[10246], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_358M50400000001_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_358M50400000001_468d61b5 : resolve T_326AC0100000198 ⟨[10246], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四十五条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_360M50400000001_4a9ad284 : resolve T_326AC0100000198 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四十六条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_360M50400000001_6f5f81a3 : resolve T_326AC0100000198 ⟨[10246], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_360M50400000001_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_360M50400000001_468d61b5 : resolve T_326AC0100000198 ⟨[10246], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_362CO0000000335_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 消費税法 46_2条2項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_363AC0000000108_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 消費税法施行令 9条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_363CO0000000360_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 3条1項: 「第二条第十八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040036_c8c10215 : resolve T_326AC0100000198 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5条3項: 「第八十八条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040036_246d2f74 : resolve T_326AC0100000198 ⟨[10088,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5条3項: 「第八十八条の二第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040036_f6b8b025 : resolve T_326AC0100000198 ⟨[10088,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5条3項: 「第八十八条の十五第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040036_835b60df : resolve T_326AC0100000198 ⟨[10088,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「同条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第八十八条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_246d2f74 : resolve T_326AC0100000198 ⟨[10088,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第八十八条の二第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_f6b8b025 : resolve T_326AC0100000198 ⟨[10088,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第八十八条の十五第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_835b60df : resolve T_326AC0100000198 ⟨[10088,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 19条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 19条1項: 「第百三十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_633c9f95 : resolve T_326AC0100000198 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 25条1項: 「第百十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_9ce26776 : resolve T_326AC0100000198 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条1項: 「第七十七条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_402M50000040038_601c5bf7 : resolve T_326AC0100000198 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 33条1項: 「第三条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403AC0000000066_16f6d354 : resolve T_326AC0100000198 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 33条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403AC0000000066_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_3条1項: 「第六十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50000100009_d34cd49f : resolve T_326AC0100000198 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_3条1項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50000100009_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_3条1項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50000100009_bdbf6dd0 : resolve T_326AC0100000198 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四十五条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50400000004_4a9ad284 : resolve T_326AC0100000198 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四十六条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50400000004_6f5f81a3 : resolve T_326AC0100000198 ⟨[10246], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50400000004_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50400000004_468d61b5 : resolve T_326AC0100000198 ⟨[10246], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四十五条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50400000008_4a9ad284 : resolve T_326AC0100000198 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四十六条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50400000008_6f5f81a3 : resolve T_326AC0100000198 ⟨[10246], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50400000008_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_403M50400000008_468d61b5 : resolve T_326AC0100000198 ⟨[10246], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二十二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_404M50000040068_06f089e1 : resolve T_326AC0100000198 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二百十三条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_404M50000040068_ed4b4bc8 : resolve T_326AC0100000198 ⟨[10213], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_404M50000040068_06689e2b : resolve T_326AC0100000198 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二百十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_404M50000040068_c14d6beb : resolve T_326AC0100000198 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_404M50000040068_4e3dc199 : resolve T_326AC0100000198 ⟨[10213], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_404M50000040069_06f089e1 : resolve T_326AC0100000198 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二百十三条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_404M50000040069_ed4b4bc8 : resolve T_326AC0100000198 ⟨[10213], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 3条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405CO0000000031_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 水産業協同組合法施行令 22条2項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405CO0000000328_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040010_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040010_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040010_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 7条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040014_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040014_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040014_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040014_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「同条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040014_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第三条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040014_16f6d354 : resolve T_326AC0100000198 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040014_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二条第十八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040014_c8c10215 : resolve T_326AC0100000198 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11条1項: 「第百三十九条の八」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_e6897020 : resolve T_326AC0100000198 ⟨[10139,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11条1項: 「第百三十九条の九の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_30a6ecaa : resolve T_326AC0100000198 ⟨[10139,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11条1項: 「第二条第十九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_c26c5367 : resolve T_326AC0100000198 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第百十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_9ce26776 : resolve T_326AC0100000198 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第八十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_b40fffdd : resolve T_326AC0100000198 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条3項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条3項: 「第二百一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_62679e89 : resolve T_326AC0100000198 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18条2項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条4項: 「第七十七条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_fbf81b36 : resolve T_326AC0100000198 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条4項: 「第八十八条の五第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_fef58121 : resolve T_326AC0100000198 ⟨[10088,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第百四十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_68665122 : resolve T_326AC0100000198 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「同条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第七十七条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_601c5bf7 : resolve T_326AC0100000198 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第百四十七条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_ec2bfebd : resolve T_326AC0100000198 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第百四十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_be599cf3 : resolve T_326AC0100000198 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第百四十八条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_7b07af9b : resolve T_326AC0100000198 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第百四十八条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_9b7e0c71 : resolve T_326AC0100000198 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第十六条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_76a246bd : resolve T_326AC0100000198 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第五十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_0166811c : resolve T_326AC0100000198 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第五十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_7d0bfa50 : resolve T_326AC0100000198 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000040022_cf6e3f2b : resolve T_326AC0100000198 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 13条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240001_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240002_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240002_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条1項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240002_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条1項: 「同条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240002_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 10条1項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240002_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 45条1項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240002_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 45条1項: 「同条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240002_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 45条1項: 「第二条第十八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_405M50000240002_c8c10215 : resolve T_326AC0100000198 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3_6条1項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_406M50000040095_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3_6条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_406M50000040095_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 23条1項: 「第八十条の二第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_406M50000040095_733072c3 : resolve T_326AC0100000198 ⟨[10080,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 保険業法 98条6項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_407AC0000000105_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四十五条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_407M50400000010_4a9ad284 : resolve T_326AC0100000198 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四十六条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_407M50400000010_6f5f81a3 : resolve T_326AC0100000198 ⟨[10246], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_407M50400000010_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_407M50400000010_468d61b5 : resolve T_326AC0100000198 ⟨[10246], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 保険業法施行規則 1_3条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_408M50000040005_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 保険業法施行規則 1_3条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_408M50000040005_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 保険業法施行規則 53_3条1項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_408M50000040005_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_409AC0000000110_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人登記規則 1条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_410M50000010051_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 16条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_410M50000040029_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 16条1項: 「同条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_410M50000040029_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第百三十九条の八」 → 投資信託及び投資法人に関する法律 -/
theorem fail_411AC0000000225_e6897020 : resolve T_326AC0100000198 ⟨[10139,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第百三十九条の九の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_411AC0000000225_30a6ecaa : resolve T_326AC0100000198 ⟨[10139,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第二条第十九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_411AC0000000225_c26c5367 : resolve T_326AC0100000198 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 民事再生法 169_2条3項: 「第百三十九条の九第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_411AC0000000225_7cfacc04 : resolve T_326AC0100000198 ⟨[10139,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 民事再生法 169_2条3項: 「第百三十九条の九の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_411AC0000000225_46540e69 : resolve T_326AC0100000198 ⟨[10139,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特定融資枠契約に関する法律 2条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_411AC0100000004_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 1条1項: 「第二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e0f02de9 : resolve T_326AC0100000198 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 1条1項: 「第百三十九条の三第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_b1a79175 : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 2条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 2条1項: 「第三条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_16f6d354 : resolve T_326AC0100000198 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 2条1項: 「第四十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ac3cfdf4 : resolve T_326AC0100000198 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 4条1項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 5条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 7条1項: 「第二条第八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_dbe3dbd6 : resolve T_326AC0100000198 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 8条1項: 「第二条第九項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_9f3eee80 : resolve T_326AC0100000198 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 8条2項: 「第二条第九項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f0952a72 : resolve T_326AC0100000198 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 9条1項: 「第三条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_7598df18 : resolve T_326AC0100000198 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 9条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 9条1項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 10条1項: 「第五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_c7ff4e56 : resolve T_326AC0100000198 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 10条1項: 「第十三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_aa380eca : resolve T_326AC0100000198 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 10条1項: 「第五十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_0166811c : resolve T_326AC0100000198 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 10条1項: 「第五十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_7d0bfa50 : resolve T_326AC0100000198 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 10条1項: 「第二百三条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_0056e090 : resolve T_326AC0100000198 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 10条1項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f3049b8d : resolve T_326AC0100000198 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 11条1項: 「第六条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_101a35f3 : resolve T_326AC0100000198 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 12条1項: 「第八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_8526bf67 : resolve T_326AC0100000198 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 12条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 12条1項: 「第四条第二項第十二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ba662e09 : resolve T_326AC0100000198 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 13条1項: 「第十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_9ed461d8 : resolve T_326AC0100000198 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 14条1項: 「第八十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ccbf9102 : resolve T_326AC0100000198 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 15条1項: 「第十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cf6f7238 : resolve T_326AC0100000198 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 16_2条1項: 「第十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_b29e2247 : resolve T_326AC0100000198 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 18条1項: 「第十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ca7a598c : resolve T_326AC0100000198 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 18条1項: 「第九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_aa569b3f : resolve T_326AC0100000198 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 19条1項: 「第十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a4c909ec : resolve T_326AC0100000198 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 19条1項: 「同項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_18373a89 : resolve T_326AC0100000198 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 19条2項: 「第十三条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_6c103fe1 : resolve T_326AC0100000198 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 19条4項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_60113329 : resolve T_326AC0100000198 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 20条1項: 「第十七条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_b5cef539 : resolve T_326AC0100000198 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 20条1項: 「第二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_fc789de3 : resolve T_326AC0100000198 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 20条1項: 「第十七条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_5c9490ce : resolve T_326AC0100000198 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 21条1項: 「第十七条第九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e91dd129 : resolve T_326AC0100000198 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 23条1項: 「第十八条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_3084c5c9 : resolve T_326AC0100000198 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 23条1項: 「第十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_6db6add0 : resolve T_326AC0100000198 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 24条1項: 「第二十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cbabbb24 : resolve T_326AC0100000198 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 25条1項: 「第五十条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_65cb16fa : resolve T_326AC0100000198 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 26条2項: 「第二十六条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_b50793bc : resolve T_326AC0100000198 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 30条1項: 「第五十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_c75472f1 : resolve T_326AC0100000198 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 31条2項: 「第十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_029d8d94 : resolve T_326AC0100000198 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 54条1項: 「第六十六条第三項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_2449d59e : resolve T_326AC0100000198 ⟨[10066], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 54条2項: 「第六十六条第三項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_4bee117f : resolve T_326AC0100000198 ⟨[10066], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 54条2項: 「第六十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_3fb8fad6 : resolve T_326AC0100000198 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 55条1項: 「第六十七条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e898f95b : resolve T_326AC0100000198 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 56条1項: 「第六十七条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ab2f405e : resolve T_326AC0100000198 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 57条1項: 「第六十八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_afd1eaa2 : resolve T_326AC0100000198 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 58条1項: 「第六十九条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cd247034 : resolve T_326AC0100000198 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 59条1項: 「第七十一条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_4878fde0 : resolve T_326AC0100000198 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 59条1項: 「第七十三条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cd7ef6d2 : resolve T_326AC0100000198 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 59条1項: 「第八十三条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d7d3f19d : resolve T_326AC0100000198 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 59条1項: 「第九十二条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_53ff10a8 : resolve T_326AC0100000198 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 59条1項: 「第九十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_26c5804e : resolve T_326AC0100000198 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 59条1項: 「第百三十九条の四第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cb8134a3 : resolve T_326AC0100000198 ⟨[10139,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 59条1項: 「第百三十九条の十第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e5763624 : resolve T_326AC0100000198 ⟨[10139,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 59条1項: 「第百六十四条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e88c26e1 : resolve T_326AC0100000198 ⟨[10164], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 60条1項: 「第七十一条第十項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d486efef : resolve T_326AC0100000198 ⟨[10071], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 60条2項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_905ddbe1 : resolve T_326AC0100000198 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 61条1項: 「第九十条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_16e838a1 : resolve T_326AC0100000198 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 61条1項: 「第九十一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_4c58fc6f : resolve T_326AC0100000198 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 62条1項: 「第七十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_bdab7ed3 : resolve T_326AC0100000198 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 63条1項: 「第七十五条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_42c62795 : resolve T_326AC0100000198 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 63_2条1項: 「第七十五条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_dfe86f18 : resolve T_326AC0100000198 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 64条1項: 「第七十五条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_057f0037 : resolve T_326AC0100000198 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 64_2条1項: 「第七十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_6d588fde : resolve T_326AC0100000198 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 65条1項: 「第七十七条の二第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_76cf3fe3 : resolve T_326AC0100000198 ⟨[10077,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 65条1項: 「同条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_787421ae : resolve T_326AC0100000198 ⟨[10077,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 66条1項: 「第七十七条の三第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a3b455b2 : resolve T_326AC0100000198 ⟨[10077,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 67条1項: 「第七十七条の三第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f09cff0b : resolve T_326AC0100000198 ⟨[10077,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 68条1項: 「第七十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_db6077f4 : resolve T_326AC0100000198 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 69条1項: 「第七十九条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ec6649c9 : resolve T_326AC0100000198 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 69_2条1項: 「第八十条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d77924cc : resolve T_326AC0100000198 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 70条1項: 「第八十一条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_8fe4c6ee : resolve T_326AC0100000198 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 70条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_af32a87a : resolve T_326AC0100000198 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 71条1項: 「第八十一条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a1d57056 : resolve T_326AC0100000198 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 71条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_3f801c78 : resolve T_326AC0100000198 ⟨[10081,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 72条1項: 「第八十三条第九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_3114cacc : resolve T_326AC0100000198 ⟨[10083], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 73条1項: 「第八十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_73ea3238 : resolve T_326AC0100000198 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 75条1項: 「第八十四条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_0ae39a77 : resolve T_326AC0100000198 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 76条1項: 「第八十五条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d9ece4df : resolve T_326AC0100000198 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 76条1項: 「第八十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ab37ac26 : resolve T_326AC0100000198 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77条1項: 「第八十七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d1dfe76e : resolve T_326AC0100000198 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77_2条1項: 「第八十八条の五第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_57935cfa : resolve T_326AC0100000198 ⟨[10088,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77_3条1項: 「第八十八条の八第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_4dd10f8a : resolve T_326AC0100000198 ⟨[10088,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77_4条1項: 「第八十八条の八第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a300b95f : resolve T_326AC0100000198 ⟨[10088,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77_4_2条1項: 「第八十八条の十七第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_fd5db3bb : resolve T_326AC0100000198 ⟨[10088,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77_4_3条1項: 「第八十八条の十七第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_0805c40e : resolve T_326AC0100000198 ⟨[10088,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77_5条1項: 「第八十八条の二十一第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_5870861f : resolve T_326AC0100000198 ⟨[10088,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77_6条1項: 「第八十八条の二十二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_5862d6ee : resolve T_326AC0100000198 ⟨[10088,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 77_7条1項: 「第八十八条の二十三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_fdca9b6d : resolve T_326AC0100000198 ⟨[10088,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 78条1項: 「第九十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_85eda373 : resolve T_326AC0100000198 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 79条1項: 「第九十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f05bcb1c : resolve T_326AC0100000198 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 80_2条1項: 「第九十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_70d594be : resolve T_326AC0100000198 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 80_3条1項: 「第九十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_44a0786d : resolve T_326AC0100000198 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 80_3条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_8e21388d : resolve T_326AC0100000198 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 81条1項: 「第百四条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_0146d597 : resolve T_326AC0100000198 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 82条1項: 「第百九条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_985c201c : resolve T_326AC0100000198 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 83条1項: 「第百十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e3f92fa1 : resolve T_326AC0100000198 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 83条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cced068f : resolve T_326AC0100000198 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 84条1項: 「第百十一条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cc2a85ff : resolve T_326AC0100000198 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 85条1項: 「第百十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_231d4152 : resolve T_326AC0100000198 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 86条1項: 「第百十五条の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ee1ca461 : resolve T_326AC0100000198 ⟨[10115,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 87条1項: 「第百十五条の六第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_586a02e5 : resolve T_326AC0100000198 ⟨[10115,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 87条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a7ab502e : resolve T_326AC0100000198 ⟨[10115,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 88条1項: 「第百十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d8178bd7 : resolve T_326AC0100000198 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 89条1項: 「第百十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_645c7e85 : resolve T_326AC0100000198 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 90条1項: 「第百二十四条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_779b57a9 : resolve T_326AC0100000198 ⟨[10124], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 91条1項: 「第百二十七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_71524447 : resolve T_326AC0100000198 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 91条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_4cbe1489 : resolve T_326AC0100000198 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 92条1項: 「第百三十一条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_6cb86eb1 : resolve T_326AC0100000198 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 92条1項: 「第百六十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_30ad1654 : resolve T_326AC0100000198 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 93条1項: 「第百三十二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_9b3f0046 : resolve T_326AC0100000198 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 93条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_7f4d08ee : resolve T_326AC0100000198 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 94条1項: 「第百三十七条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ed12ed64 : resolve T_326AC0100000198 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 95条1項: 「第百三十九条の七」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_135051ff : resolve T_326AC0100000198 ⟨[10139,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 96条1項: 「第百三十九条の九第八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_0a62077c : resolve T_326AC0100000198 ⟨[10139,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 96_2条1項: 「第百三十九条の九の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_46540e69 : resolve T_326AC0100000198 ⟨[10139,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 98条1項: 「第百三十九条の十一」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_9e56e83f : resolve T_326AC0100000198 ⟨[10139,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 98_2条1項: 「第百三十九条の十三第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_87754fdf : resolve T_326AC0100000198 ⟨[10139,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 98_2条1項: 「第百九十四条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_aaf047c6 : resolve T_326AC0100000198 ⟨[10194], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 98_2条1項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d09e09be : resolve T_326AC0100000198 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 99条1項: 「第百四十一条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_bfd6be69 : resolve T_326AC0100000198 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 99条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d79ef1d3 : resolve T_326AC0100000198 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 99_2条1項: 「第百四十四条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_638c6aab : resolve T_326AC0100000198 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 100条1項: 「第百四十九条の三第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_75ff07c1 : resolve T_326AC0100000198 ⟨[10149,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 100条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_98ecba43 : resolve T_326AC0100000198 ⟨[10149,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 100_2条1項: 「第百四十九条の三の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ef94dcaf : resolve T_326AC0100000198 ⟨[10149,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 100_2条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_6f9da94d : resolve T_326AC0100000198 ⟨[10149,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 101条1項: 「第百四十九条の八第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d7acc7dc : resolve T_326AC0100000198 ⟨[10149,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 101条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d72760c1 : resolve T_326AC0100000198 ⟨[10149,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 102条1項: 「第百四十九条の十三第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_c2c012a6 : resolve T_326AC0100000198 ⟨[10149,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 102条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ed436368 : resolve T_326AC0100000198 ⟨[10149,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 102_2条1項: 「第百四十九条の十三の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_4601742c : resolve T_326AC0100000198 ⟨[10149,13,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 102_2条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_570003d8 : resolve T_326AC0100000198 ⟨[10149,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 102_3条1項: 「第百五十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_abdeacd3 : resolve T_326AC0100000198 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 103条1項: 「第百五十一条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_0dcf53ab : resolve T_326AC0100000198 ⟨[10151], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 103条1項: 「第百条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_4b8a5bf2 : resolve T_326AC0100000198 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 104条1項: 「第百五十三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f8fc94eb : resolve T_326AC0100000198 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 105条1項: 「第百五十三条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_68eef7c4 : resolve T_326AC0100000198 ⟨[10153,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 105条1項: 「第百九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a0792cf0 : resolve T_326AC0100000198 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 106条1項: 「第百五十四条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_7da4dccd : resolve T_326AC0100000198 ⟨[10154,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 106条1項: 「第百十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_b3335d1e : resolve T_326AC0100000198 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 107条1項: 「第百五十四条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a1846de5 : resolve T_326AC0100000198 ⟨[10154,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 107条1項: 「第百十三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e7e59933 : resolve T_326AC0100000198 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 107条1項: 「第百十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_9a1acf7d : resolve T_326AC0100000198 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 108条1項: 「第百五十四条の七」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_72a03160 : resolve T_326AC0100000198 ⟨[10154,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 109条1項: 「第百五十七条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_71b10bf6 : resolve T_326AC0100000198 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 110条1項: 「第百五十八条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_3b2acdfa : resolve T_326AC0100000198 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 111条1項: 「第百六十一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_33183b1d : resolve T_326AC0100000198 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 112条1項: 「第百六十三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e567d20f : resolve T_326AC0100000198 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 113_2条1項: 「第百六十七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_04e2f049 : resolve T_326AC0100000198 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 113_3条1項: 「第百七十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_8be61193 : resolve T_326AC0100000198 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 114条1項: 「第百七十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_b2cdefdc : resolve T_326AC0100000198 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 115条1項: 「第百九十条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_3791b40b : resolve T_326AC0100000198 ⟨[10190], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 116条1項: 「第百九十三条第一項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_214c07f1 : resolve T_326AC0100000198 ⟨[10193], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 116_2条1項: 「第百九十三条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_71790514 : resolve T_326AC0100000198 ⟨[10193], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 116_2条1項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f7ff52cf : resolve T_326AC0100000198 ⟨[10193], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 117条1項: 「第百九十五条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ad1bee9b : resolve T_326AC0100000198 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 117条1項: 「第百八十八条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_99255691 : resolve T_326AC0100000198 ⟨[10188], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 118条1項: 「第百九十五条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_0e2b9f22 : resolve T_326AC0100000198 ⟨[10195], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 118条1項: 「第百九十五条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_af77d22b : resolve T_326AC0100000198 ⟨[10195], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 118条1項: 「第百九十五条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_4577e99d : resolve T_326AC0100000198 ⟨[10195], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 119条1項: 「第百九十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a1f09d58 : resolve T_326AC0100000198 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 120条1項: 「第百九十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f60f15c0 : resolve T_326AC0100000198 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 121条1項: 「第百九十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a7e29326 : resolve T_326AC0100000198 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 122条1項: 「第百九十九条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_95e555e3 : resolve T_326AC0100000198 ⟨[10199], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 122_2条1項: 「第二百一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_62679e89 : resolve T_326AC0100000198 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 124条1項: 「第二百一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_ae018cc8 : resolve T_326AC0100000198 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 125条1項: 「第二百三条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_bbaf8b58 : resolve T_326AC0100000198 ⟨[10203], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 125条2項: 「第二百三条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_5a23eabe : resolve T_326AC0100000198 ⟨[10203], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 125条3項: 「第二百三条第一項第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e801b7e4 : resolve T_326AC0100000198 ⟨[10203], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 126条1項: 「第二百三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_028429e3 : resolve T_326AC0100000198 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 127条1項: 「第二百四条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_3589941c : resolve T_326AC0100000198 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 128条1項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 129条1項: 「第二百二十三条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_95ce2fec : resolve T_326AC0100000198 ⟨[10223,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 129条1項: 「第三条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_d27174cf : resolve T_326AC0100000198 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 130条1項: 「第二百二十三条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_c761feb6 : resolve T_326AC0100000198 ⟨[10223,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 130条2項: 「第二百二十三条の三第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f8592f67 : resolve T_326AC0100000198 ⟨[10223,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 130条3項: 「第二百二十三条の三第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_534a552e : resolve T_326AC0100000198 ⟨[10223,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 130条4項: 「第二百二十三条の三第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_bccc4184 : resolve T_326AC0100000198 ⟨[10223,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 131条1項: 「第二百二十四条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_733ce031 : resolve T_326AC0100000198 ⟨[10224,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条1項: 「第五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_6b5fe7a2 : resolve T_326AC0100000198 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条1項: 「第十一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_162a9a3f : resolve T_326AC0100000198 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条1項: 「第八十三条第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a5c72a21 : resolve T_326AC0100000198 ⟨[10083], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条1項: 「第百二十八条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_bf59c691 : resolve T_326AC0100000198 ⟨[10128,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条1項: 「第二百一条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f7548b5a : resolve T_326AC0100000198 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条1項: 「第二百三条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_13c53404 : resolve T_326AC0100000198 ⟨[10203], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条1項: 「第二百三条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_31456d68 : resolve T_326AC0100000198 ⟨[10203], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条1項: 「第二百八条第二項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cbff2c88 : resolve T_326AC0100000198 ⟨[10208], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条2項: 「第二百十四条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f1155c4b : resolve T_326AC0100000198 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条2項: 「第二百十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cdceca84 : resolve T_326AC0100000198 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条3項: 「第十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_cf6e3f2b : resolve T_326AC0100000198 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条3項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条3項: 「第六十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_24293c00 : resolve T_326AC0100000198 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条3項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条3項: 「第百九十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_9932d422 : resolve T_326AC0100000198 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条6項: 「第百八十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e0e33a66 : resolve T_326AC0100000198 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 133条1項: 「第二百二十五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e5eb6541 : resolve T_326AC0100000198 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 134条1項: 「第二百二十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_65c4b26b : resolve T_326AC0100000198 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 134条1項: 「第二十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_06689e2b : resolve T_326AC0100000198 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 134条1項: 「第二百十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_c14d6beb : resolve T_326AC0100000198 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 134条1項: 「第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_47154776 : resolve T_326AC0100000198 ⟨[10213], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 135条1項: 「同条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_69f002c9 : resolve T_326AC0100000198 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条4項: 「同項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_c45d22ab : resolve T_326AC0100000198 ⟨[10225], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条4項: 「第六十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e782366e : resolve T_326AC0100000198 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条4項: 「第二百十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_45c500dd : resolve T_326AC0100000198 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条4項: 「第二百二十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_60b2c8c6 : resolve T_326AC0100000198 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条5項: 「第二十六条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_f403830e : resolve T_326AC0100000198 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条5項: 「第六十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_327ee9ce : resolve T_326AC0100000198 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条5項: 「第二百十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_e6353d30 : resolve T_326AC0100000198 ⟨[10219], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条5項: 「第二百二十三条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_87b4b1a5 : resolve T_326AC0100000198 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 136条6項: 「同項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000480_c3d7b467 : resolve T_326AC0100000198 ⟨[10225], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 19条1項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000484_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 19条1項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000484_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 19条1項: 「第二条第二十項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000484_418efcbf : resolve T_326AC0100000198 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 19条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412CO0000000484_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 95条3項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002128_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 1条1項: 「第二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e0f02de9 : resolve T_326AC0100000198 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 1条1項: 「第四条第二項第十二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ba662e09 : resolve T_326AC0100000198 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第五十八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_eed1370b : resolve T_326AC0100000198 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c75472f1 : resolve T_326AC0100000198 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第五十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_7d0bfa50 : resolve T_326AC0100000198 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_cf6e3f2b : resolve T_326AC0100000198 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_029d8d94 : resolve T_326AC0100000198 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第二百二十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_bdbf6dd0 : resolve T_326AC0100000198 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第二百二十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b19c10cb : resolve T_326AC0100000198 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第二百二十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_5f4d19b7 : resolve T_326AC0100000198 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第二百二十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_5f3c439a : resolve T_326AC0100000198 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_dbce9a11 : resolve T_326AC0100000198 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 4_3条1項: 「第二条第九項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f0952a72 : resolve T_326AC0100000198 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第四十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ac3cfdf4 : resolve T_326AC0100000198 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第三条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_16f6d354 : resolve T_326AC0100000198 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条2項: 「第九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_aa569b3f : resolve T_326AC0100000198 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 7条1項: 「第四条第二項第十八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_593053a1 : resolve T_326AC0100000198 ⟨[10004], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 7条1項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 7条1項: 「第十六条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_76a246bd : resolve T_326AC0100000198 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 7条1項: 「第十七条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_542cc432 : resolve T_326AC0100000198 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 7条1項: 「第二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_fc789de3 : resolve T_326AC0100000198 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 7条1項: 「第十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6db6add0 : resolve T_326AC0100000198 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ecf172e6 : resolve T_326AC0100000198 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_02782361 : resolve T_326AC0100000198 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8698a7ea : resolve T_326AC0100000198 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a369c82a : resolve T_326AC0100000198 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e01a6051 : resolve T_326AC0100000198 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第九号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_403803ed : resolve T_326AC0100000198 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第十号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_7a2498e2 : resolve T_326AC0100000198 ⟨[10004], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第十三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2789a667 : resolve T_326AC0100000198 ⟨[10004], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第十五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_880b1b99 : resolve T_326AC0100000198 ⟨[10004], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第四条第二項第十七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c20eacf1 : resolve T_326AC0100000198 ⟨[10004], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第二十五条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_27263f65 : resolve T_326AC0100000198 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6b5fe7a2 : resolve T_326AC0100000198 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第五十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0166811c : resolve T_326AC0100000198 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第四十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4fde06ec : resolve T_326AC0100000198 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c7ff4e56 : resolve T_326AC0100000198 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第十三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_aa380eca : resolve T_326AC0100000198 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第二百三条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0056e090 : resolve T_326AC0100000198 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f3049b8d : resolve T_326AC0100000198 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 13条1項: 「第六条第六項第十一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a42b78b3 : resolve T_326AC0100000198 ⟨[10006], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 14条1項: 「第六条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_101a35f3 : resolve T_326AC0100000198 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 15条1項: 「第十七条第十項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2b02c2ab : resolve T_326AC0100000198 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 20条1項: 「第九条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a9e94385 : resolve T_326AC0100000198 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条1項: 「第十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9ed461d8 : resolve T_326AC0100000198 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条2項: 「第百四十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d79ef1d3 : resolve T_326AC0100000198 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条2項: 「第百四十九条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_98ecba43 : resolve T_326AC0100000198 ⟨[10149,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条2項: 「第百四十九条の八第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d72760c1 : resolve T_326AC0100000198 ⟨[10149,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条2項: 「第百四十九条の十三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ed436368 : resolve T_326AC0100000198 ⟨[10149,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条2項: 「第八十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_73ea3238 : resolve T_326AC0100000198 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条2項: 「第八十八条の二十三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_fdca9b6d : resolve T_326AC0100000198 ⟨[10088,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条2項: 「第百四十二条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_41991fd2 : resolve T_326AC0100000198 ⟨[10142], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条2項: 「第百五十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_abdeacd3 : resolve T_326AC0100000198 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21_2条1項: 「第十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b29e2247 : resolve T_326AC0100000198 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条1項: 「第十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ca7a598c : resolve T_326AC0100000198 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 23条1項: 「第十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a4c909ec : resolve T_326AC0100000198 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 23条3項: 「第十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f3f726a3 : resolve T_326AC0100000198 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 25条1項: 「第十四条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_232cd781 : resolve T_326AC0100000198 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 25_2条1項: 「第十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_65b9c46f : resolve T_326AC0100000198 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 25_3条1項: 「第十四条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b14fa93a : resolve T_326AC0100000198 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 26条1項: 「第十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_562cba6a : resolve T_326AC0100000198 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 27条1項: 「第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9c59f56d : resolve T_326AC0100000198 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 27条1項: 「第十七条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9f21a14e : resolve T_326AC0100000198 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 27条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_5c9490ce : resolve T_326AC0100000198 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 27条2項: 「第十七条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e6d0a5b0 : resolve T_326AC0100000198 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 29条1項: 「第十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_60b37e6e : resolve T_326AC0100000198 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 29条1項: 「第四条第二項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_7e93f402 : resolve T_326AC0100000198 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 29条1項: 「第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_98a9209a : resolve T_326AC0100000198 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 29条1項: 「第十一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2701b01c : resolve T_326AC0100000198 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第十七条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6872f374 : resolve T_326AC0100000198 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第十七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_70a845b3 : resolve T_326AC0100000198 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第十七条第九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e91dd129 : resolve T_326AC0100000198 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第十七条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b5cef539 : resolve T_326AC0100000198 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第十八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_3d337514 : resolve T_326AC0100000198 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 43条1項: 「第二十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_72ed0907 : resolve T_326AC0100000198 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 43条1項: 「第十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_92d23b8a : resolve T_326AC0100000198 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 44条1項: 「第二十三条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9fe81288 : resolve T_326AC0100000198 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 77条1項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 78条1項: 「第四十九条第二項第十九号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2ce53522 : resolve T_326AC0100000198 ⟨[10049], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9de7b051 : resolve T_326AC0100000198 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2ab6a188 : resolve T_326AC0100000198 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_42294b0d : resolve T_326AC0100000198 ⟨[10049], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b6c2eff0 : resolve T_326AC0100000198 ⟨[10049], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_28231a84 : resolve T_326AC0100000198 ⟨[10049], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第十号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_143f57de : resolve T_326AC0100000198 ⟨[10049], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第十一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_68f109a3 : resolve T_326AC0100000198 ⟨[10049], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第十四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ff476096 : resolve T_326AC0100000198 ⟨[10049], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第十六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_544c1b86 : resolve T_326AC0100000198 ⟨[10049], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第四十九条第二項第十八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_1aa97126 : resolve T_326AC0100000198 ⟨[10049], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 79条1項: 「第五十七条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_807c5f68 : resolve T_326AC0100000198 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 80条1項: 「第五十条第二項第十一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c83e14fe : resolve T_326AC0100000198 ⟨[10050], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 81条1項: 「第五十条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_65cb16fa : resolve T_326AC0100000198 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 91条1項: 「第四十九条第二項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_95997e05 : resolve T_326AC0100000198 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 91条1項: 「第十二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_1bcd196a : resolve T_326AC0100000198 ⟨[10049], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 96条2項: 「第五十八条第一項第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_54a9529d : resolve T_326AC0100000198 ⟨[10058], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 103条1項: 「第六十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_63b4461f : resolve T_326AC0100000198 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 104条1項: 「第百十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_231d4152 : resolve T_326AC0100000198 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 104条1項: 「第百三十九条の七」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_135051ff : resolve T_326AC0100000198 ⟨[10139,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 104条1項: 「第百五十四条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a1846de5 : resolve T_326AC0100000198 ⟨[10154,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第六十七条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b1dbc267 : resolve T_326AC0100000198 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第六十七条第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_68f98a27 : resolve T_326AC0100000198 ⟨[10067], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第六十七条第一項第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_06eb40e5 : resolve T_326AC0100000198 ⟨[10067], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第六十七条第一項第九号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_fe0c665b : resolve T_326AC0100000198 ⟨[10067], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第百三十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2791aecf : resolve T_326AC0100000198 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第六十七条第一項第十二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_32623cd3 : resolve T_326AC0100000198 ⟨[10067], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第六十七条第一項第十三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_31dccbd0 : resolve T_326AC0100000198 ⟨[10067], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第六十七条第一項第十四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a520d1e7 : resolve T_326AC0100000198 ⟨[10067], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第六十七条第一項第十五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ba060f78 : resolve T_326AC0100000198 ⟨[10067], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第六十七条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ab2f405e : resolve T_326AC0100000198 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第七十三条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_cd7ef6d2 : resolve T_326AC0100000198 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第七十七条の三第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a3b455b2 : resolve T_326AC0100000198 ⟨[10077,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第八十一条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8fe4c6ee : resolve T_326AC0100000198 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第八十八条の五第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_57935cfa : resolve T_326AC0100000198 ⟨[10088,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第九十二条の二第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_52b6b7dd : resolve T_326AC0100000198 ⟨[10092,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第九十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_26c5804e : resolve T_326AC0100000198 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百十五条の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ee1ca461 : resolve T_326AC0100000198 ⟨[10115,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百二十八条の三第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_380eec16 : resolve T_326AC0100000198 ⟨[10128,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百三十二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9b3f0046 : resolve T_326AC0100000198 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百三十九条の十第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e5763624 : resolve T_326AC0100000198 ⟨[10139,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百四十九条第二項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a50b89f0 : resolve T_326AC0100000198 ⟨[10149], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百四十九条の六第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_7c791aa3 : resolve T_326AC0100000198 ⟨[10149,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百四十九条の十第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_031549a1 : resolve T_326AC0100000198 ⟨[10149,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百四十九条の十一第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_56ebae3f : resolve T_326AC0100000198 ⟨[10149,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 106条1項: 「第百四十九条の十六第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9f2d63ee : resolve T_326AC0100000198 ⟨[10149,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 107条1項: 「第六十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_24293c00 : resolve T_326AC0100000198 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条1項: 「第六十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_3c2cdd23 : resolve T_326AC0100000198 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第九十八条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e82373a1 : resolve T_326AC0100000198 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第九十八条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ce885c69 : resolve T_326AC0100000198 ⟨[10098], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f416db5d : resolve T_326AC0100000198 ⟨[10098], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_68186182 : resolve T_326AC0100000198 ⟨[10098], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第六十六条第三項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2449d59e : resolve T_326AC0100000198 ⟨[10066], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108_2条1項: 「第六十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_fd7a10e3 : resolve T_326AC0100000198 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 111条1項: 「第七十一条第一項第十号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_97e74622 : resolve T_326AC0100000198 ⟨[10071], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 111条1項: 「第百八十八条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_99255691 : resolve T_326AC0100000198 ⟨[10188], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 111条1項: 「第七十一条第一項第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_03797dac : resolve T_326AC0100000198 ⟨[10071], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 111条1項: 「第七十条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_bf9a9503 : resolve T_326AC0100000198 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 111条1項: 「第七十一条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6b1990b3 : resolve T_326AC0100000198 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 111条1項: 「第九号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_810a662a : resolve T_326AC0100000198 ⟨[10071], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 112条1項: 「第七十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_905ddbe1 : resolve T_326AC0100000198 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 113条1項: 「第七十一条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_edc24676 : resolve T_326AC0100000198 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 113条1項: 「第百条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_cd954e8a : resolve T_326AC0100000198 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 114条1項: 「第七十一条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4878fde0 : resolve T_326AC0100000198 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 116条1項: 「第七十三条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_96caac5d : resolve T_326AC0100000198 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 116条1項: 「第十七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_10ba7579 : resolve T_326AC0100000198 ⟨[10067], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 116条1項: 「第十八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2b747836 : resolve T_326AC0100000198 ⟨[10067], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 116条1項: 「第百九十条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d02d410e : resolve T_326AC0100000198 ⟨[10190], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第九十条の二第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4f1e6e6f : resolve T_326AC0100000198 ⟨[10090,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第九十一条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f9ba1389 : resolve T_326AC0100000198 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第七十三条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_3ce46eb7 : resolve T_326AC0100000198 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_585d8c68 : resolve T_326AC0100000198 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第九十条の二第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_580b420c : resolve T_326AC0100000198 ⟨[10090,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第九十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f05bcb1c : resolve T_326AC0100000198 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第九十一条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c6ea80f0 : resolve T_326AC0100000198 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 119条1項: 「第九十一条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4dcabcf2 : resolve T_326AC0100000198 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 119条1項: 「第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ad243206 : resolve T_326AC0100000198 ⟨[10091], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 120条1項: 「第七十七条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_601c5bf7 : resolve T_326AC0100000198 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 125条1項: 「第七十五条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_057f0037 : resolve T_326AC0100000198 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 125条1項: 「第七十七条の二第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_76cf3fe3 : resolve T_326AC0100000198 ⟨[10077,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 125条1項: 「第八十四条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0ae39a77 : resolve T_326AC0100000198 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 125条1項: 「第八十八条の十七第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0805c40e : resolve T_326AC0100000198 ⟨[10088,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 125条1項: 「第百十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d8178bd7 : resolve T_326AC0100000198 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 125条1項: 「第百十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_645c7e85 : resolve T_326AC0100000198 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 125条1項: 「第百二十七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_71524447 : resolve T_326AC0100000198 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 125条1項: 「第百五十四条の七」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_72a03160 : resolve T_326AC0100000198 ⟨[10154,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 126条1項: 「第七十七条の二第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_787421ae : resolve T_326AC0100000198 ⟨[10077,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 126条1項: 「第百二十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4cbe1489 : resolve T_326AC0100000198 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 126条1項: 「第八十八条の十七第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_fd5db3bb : resolve T_326AC0100000198 ⟨[10088,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 127条1項: 「第七十七条の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_02530db8 : resolve T_326AC0100000198 ⟨[10077,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 128条1項: 「第七十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_db6077f4 : resolve T_326AC0100000198 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 128条1項: 「第八十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_5fb04e92 : resolve T_326AC0100000198 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 128条1項: 「第百四十九条の十七第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ab43eb55 : resolve T_326AC0100000198 ⟨[10149,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 129条1項: 「第八十条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_64d7d9e7 : resolve T_326AC0100000198 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 129条1項: 「第八十条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_920901c8 : resolve T_326AC0100000198 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 129条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b1c77e1d : resolve T_326AC0100000198 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 130条1項: 「第八十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_daff201f : resolve T_326AC0100000198 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 130条1項: 「第八十一条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2915184b : resolve T_326AC0100000198 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131条1項: 「第八十一条第二項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b8419f9f : resolve T_326AC0100000198 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131条1項: 「第八十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_88d931f0 : resolve T_326AC0100000198 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131条1項: 「第八十一条第二項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_7d071de6 : resolve T_326AC0100000198 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131_2条1項: 「第八十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4d51318f : resolve T_326AC0100000198 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131_2条1項: 「第百五十条の三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ab8780a8 : resolve T_326AC0100000198 ⟨[10150,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131_2条1項: 「第百二十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f153b1b5 : resolve T_326AC0100000198 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131_2条1項: 「第百三十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_53676ece : resolve T_326AC0100000198 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 132条1項: 「第八十一条の四第二項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_509880ca : resolve T_326AC0100000198 ⟨[10081,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 132条1項: 「第八十一条の四第二項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d93d3d5c : resolve T_326AC0100000198 ⟨[10081,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 133条1項: 「第八十一条の四第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_75dc5b42 : resolve T_326AC0100000198 ⟨[10081,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 133条2項: 「第八十二条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2f3e1db8 : resolve T_326AC0100000198 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 134条1項: 「第八十二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b0d8f364 : resolve T_326AC0100000198 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 134条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0c3e5205 : resolve T_326AC0100000198 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 135条1項: 「第八十三条第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a5c72a21 : resolve T_326AC0100000198 ⟨[10083], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 135条1項: 「第八十三条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_fcab96ae : resolve T_326AC0100000198 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 135条1項: 「第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_88a97fd4 : resolve T_326AC0100000198 ⟨[10083], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 136条1項: 「第八十三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_204632ad : resolve T_326AC0100000198 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 137条1項: 「第八十三条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c27fb135 : resolve T_326AC0100000198 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 137条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f9452c0a : resolve T_326AC0100000198 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 139条1項: 「第八十八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_653835e1 : resolve T_326AC0100000198 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 139条1項: 「第百四十九条の十七第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f48e2660 : resolve T_326AC0100000198 ⟨[10149,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 139条1項: 「第百二十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_12cf00be : resolve T_326AC0100000198 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 139_2条1項: 「第八十八条の八第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4dd10f8a : resolve T_326AC0100000198 ⟨[10088,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 139_2条2項: 「第八十八条の五第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_5248bb83 : resolve T_326AC0100000198 ⟨[10088,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 139_4条1項: 「第八十八条の十九第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c446f5fc : resolve T_326AC0100000198 ⟨[10088,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第九十条の二第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c83dc99c : resolve T_326AC0100000198 ⟨[10090,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第九十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_04d9a614 : resolve T_326AC0100000198 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第九十二条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_53ff10a8 : resolve T_326AC0100000198 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 142条1項: 「第百十一条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_cc2a85ff : resolve T_326AC0100000198 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 142条2項: 「第九十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_efa13d11 : resolve T_326AC0100000198 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 142_2条1項: 「第九十条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_553ae3af : resolve T_326AC0100000198 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 143条1項: 「第九十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_59383fde : resolve T_326AC0100000198 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 143条1項: 「第百十六条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d5a3d6d5 : resolve T_326AC0100000198 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 143条1項: 「第百十六条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_71763e12 : resolve T_326AC0100000198 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 143条2項: 「第九十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8e21388d : resolve T_326AC0100000198 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 144条1項: 「第百一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_195901a5 : resolve T_326AC0100000198 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 145条1項: 「第百七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_021b2574 : resolve T_326AC0100000198 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 145条1項: 「第百十五条の六第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_586a02e5 : resolve T_326AC0100000198 ⟨[10115,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 148_2条1項: 「第百十五条の六第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_21925bb2 : resolve T_326AC0100000198 ⟨[10115,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 148_2条1項: 「同条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e4f968d1 : resolve T_326AC0100000198 ⟨[10115,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 148_2条1項: 「第百十五条の六第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a7ab502e : resolve T_326AC0100000198 ⟨[10115,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 148_2条1項: 「第百十五条の六第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_3bb7f806 : resolve T_326AC0100000198 ⟨[10115,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 148_2条1項: 「第百十五条の六第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_33e0e40f : resolve T_326AC0100000198 ⟨[10115,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 149条1項: 「第百四十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_68665122 : resolve T_326AC0100000198 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 149条1項: 「第百四十七条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ec2bfebd : resolve T_326AC0100000198 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 150条1項: 「第百四十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_be599cf3 : resolve T_326AC0100000198 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 150条1項: 「第百四十八条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_7b07af9b : resolve T_326AC0100000198 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 150条1項: 「第百四十八条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9b7e0c71 : resolve T_326AC0100000198 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 151条1項: 「第二百七条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_849b1cc1 : resolve T_326AC0100000198 ⟨[10207], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 158条1項: 「第百十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e3f92fa1 : resolve T_326AC0100000198 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 160条3項: 「第七十七条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_73db6ef5 : resolve T_326AC0100000198 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 162条3項: 「第百七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6586cfb4 : resolve T_326AC0100000198 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 162条3項: 「第百十四条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b0784f3c : resolve T_326AC0100000198 ⟨[10114], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 162条3項: 「第百十五条の四」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e394760d : resolve T_326AC0100000198 ⟨[10115,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 163条1項: 「第九十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_44a0786d : resolve T_326AC0100000198 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 163_2条1項: 「第百五十一条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0dcf53ab : resolve T_326AC0100000198 ⟨[10151], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 164条1項: 「第百条第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_7b1fe831 : resolve T_326AC0100000198 ⟨[10100], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 164条1項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8d677a7b : resolve T_326AC0100000198 ⟨[10100], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 166条3項: 「第百十三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8614031e : resolve T_326AC0100000198 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 166条3項: 「第百十三条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d822e64b : resolve T_326AC0100000198 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 166条3項: 「第百十三条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_72624776 : resolve T_326AC0100000198 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条1項: 「第百十七条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c3618f6d : resolve T_326AC0100000198 ⟨[10117], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条1項: 「第八十八条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_246d2f74 : resolve T_326AC0100000198 ⟨[10088,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条1項: 「第七十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c291071d : resolve T_326AC0100000198 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条1項: 「第百三十九条の四第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0d8ac482 : resolve T_326AC0100000198 ⟨[10139,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条1項: 「第百三十九条の三第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b1a79175 : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条2項: 「第百十七条第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8e62e327 : resolve T_326AC0100000198 ⟨[10117], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条2項: 「第八十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ab37ac26 : resolve T_326AC0100000198 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条2項: 「第百十七条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_5ec090a2 : resolve T_326AC0100000198 ⟨[10117], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条2項: 「第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4a990d0d : resolve T_326AC0100000198 ⟨[10117], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 171条1項: 「第百二十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_cfae5076 : resolve T_326AC0100000198 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 172条1項: 「第百二十六条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_5a925897 : resolve T_326AC0100000198 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 172条1項: 「第百二十四条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_779b57a9 : resolve T_326AC0100000198 ⟨[10124], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 173条1項: 「第百三十一条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6cb86eb1 : resolve T_326AC0100000198 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 173条1項: 「第百六十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_30ad1654 : resolve T_326AC0100000198 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 175条1項: 「第百三十八条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6f316466 : resolve T_326AC0100000198 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 175条2項: 「第百三十八条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_78758d66 : resolve T_326AC0100000198 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 175条3項: 「第八十条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2b3aff5c : resolve T_326AC0100000198 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 175条3項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0debea86 : resolve T_326AC0100000198 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 175条3項: 「第百三十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_64f3d7c9 : resolve T_326AC0100000198 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 176条1項: 「第百三十九条の三第一項第十三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_04f914ac : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 176条1項: 「第百三十九条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_dace8d99 : resolve T_326AC0100000198 ⟨[10139,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 176条1項: 「同項第十一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b43c4935 : resolve T_326AC0100000198 ⟨[10139,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 176条1項: 「第百三十九条の八」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e6897020 : resolve T_326AC0100000198 ⟨[10139,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 176条1項: 「第百三十九条の九第八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_0a62077c : resolve T_326AC0100000198 ⟨[10139,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 176条1項: 「第百三十九条の九の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_46540e69 : resolve T_326AC0100000198 ⟨[10139,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 176条1項: 「第百三十九条の九の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_30a6ecaa : resolve T_326AC0100000198 ⟨[10139,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 177条1項: 「第百三十九条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_07882bf6 : resolve T_326AC0100000198 ⟨[10139,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 178条1項: 「第百三十九条の四第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_dcbee291 : resolve T_326AC0100000198 ⟨[10139,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 179条1項: 「第百三十九条の四第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_48dc2c22 : resolve T_326AC0100000198 ⟨[10139,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 180条1項: 「第百三十九条の九第四項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_eb6d4bd1 : resolve T_326AC0100000198 ⟨[10139,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 180条1項: 「第百六十六条第二項第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9fdfc1f0 : resolve T_326AC0100000198 ⟨[10166], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 180条1項: 「第百三十九条の十一」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9e56e83f : resolve T_326AC0100000198 ⟨[10139,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 182条1項: 「第百三十九条の九第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_cd0fc1f4 : resolve T_326AC0100000198 ⟨[10139,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 192条1項: 「第百三十九条の十三第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_87754fdf : resolve T_326AC0100000198 ⟨[10139,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 192条3項: 「第百三十九条の十三第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b9c08c4f : resolve T_326AC0100000198 ⟨[10139,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条1項: 「第百四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a6bc0ca7 : resolve T_326AC0100000198 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条1項: 「第百四十九条の四第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_28ca5f74 : resolve T_326AC0100000198 ⟨[10149,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条5項: 「第百四十七条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_48d5a875 : resolve T_326AC0100000198 ⟨[10147], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 194条1項: 「第百四十九条の六第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_78b2884e : resolve T_326AC0100000198 ⟨[10149,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 194条1項: 「第百四十七条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_71469859 : resolve T_326AC0100000198 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 194条1項: 「第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4efe6ea0 : resolve T_326AC0100000198 ⟨[10147], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 194条1項: 「第百四十九条の九」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2566f5f6 : resolve T_326AC0100000198 ⟨[10149,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 195条1項: 「第百四十九条の十第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_66ee4cb0 : resolve T_326AC0100000198 ⟨[10149,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 195条1項: 「第百四十九条の三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_56bfb2d6 : resolve T_326AC0100000198 ⟨[10149,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 195条1項: 「第百四十九条の三の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2984d578 : resolve T_326AC0100000198 ⟨[10149,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 195条1項: 「第百四十九条の四」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6fb787a0 : resolve T_326AC0100000198 ⟨[10149,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 195条1項: 「第百四十九条の八」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_727d7140 : resolve T_326AC0100000198 ⟨[10149,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 195条1項: 「第百六十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a6a4f4f5 : resolve T_326AC0100000198 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 196条1項: 「第百四十九条の十一第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_50850059 : resolve T_326AC0100000198 ⟨[10149,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 196条1項: 「第百四十八条第一項第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_bcb1904c : resolve T_326AC0100000198 ⟨[10148], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 196条1項: 「第六号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_53f4bf7a : resolve T_326AC0100000198 ⟨[10148], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 196条1項: 「第百四十八条第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_91a39712 : resolve T_326AC0100000198 ⟨[10148], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 197条1項: 「第百四十九条の十六第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_95a9cb5f : resolve T_326AC0100000198 ⟨[10149,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 197条1項: 「第百四十九条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_382a73b9 : resolve T_326AC0100000198 ⟨[10149,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 197条1項: 「第百四十九条の十三の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9c3a89d6 : resolve T_326AC0100000198 ⟨[10149,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 197条1項: 「第百四十九条の十四」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c3b50b1b : resolve T_326AC0100000198 ⟨[10149,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 198条1項: 「第百四十九条の十六第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8e131ce7 : resolve T_326AC0100000198 ⟨[10149,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 201条1項: 「第百五十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_1bf0c4de : resolve T_326AC0100000198 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 201条1項: 「第百五十四条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_7da4dccd : resolve T_326AC0100000198 ⟨[10154,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 204条1項: 「第百五十八条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_3b2acdfa : resolve T_326AC0100000198 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 205条1項: 「第百六十四条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e88c26e1 : resolve T_326AC0100000198 ⟨[10164], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 205条1項: 「第百五十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_70722ec5 : resolve T_326AC0100000198 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 212条1項: 「第百八十三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_50fc0127 : resolve T_326AC0100000198 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 213条1項: 「第百八十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e0e33a66 : resolve T_326AC0100000198 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 213条1項: 「第百八十八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_479570cc : resolve T_326AC0100000198 ⟨[10188], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 214条1項: 「第百八十八条第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4d42c5cc : resolve T_326AC0100000198 ⟨[10188], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 215条1項: 「第百八十八条第二項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4e104ee3 : resolve T_326AC0100000198 ⟨[10188], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 215条1項: 「第百八十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_fcabe84c : resolve T_326AC0100000198 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 215条1項: 「第百条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2e608a88 : resolve T_326AC0100000198 ⟨[10100], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 216条1項: 「第百八十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_bbb471fd : resolve T_326AC0100000198 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 216条2項: 「第百八十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_cd8d92d9 : resolve T_326AC0100000198 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 217_2条1項: 「第百八十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_00bb0274 : resolve T_326AC0100000198 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 217_2条1項: 「第百八十八条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b1f5f485 : resolve T_326AC0100000198 ⟨[10188], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 218条1項: 「第百九十条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2b1f7229 : resolve T_326AC0100000198 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 219条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 220条1項: 「第百九十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9932d422 : resolve T_326AC0100000198 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 221条1項: 「第百九十四条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_aaf047c6 : resolve T_326AC0100000198 ⟨[10194], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 221_2条1項: 「第百九十三条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_71790514 : resolve T_326AC0100000198 ⟨[10193], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 221_2条1項: 「第五号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f7ff52cf : resolve T_326AC0100000198 ⟨[10193], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 223条1項: 「第百九十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a7e29326 : resolve T_326AC0100000198 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 225条2項: 「第百十七条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4dc1aac2 : resolve T_326AC0100000198 ⟨[10117], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 244条1項: 「第二百条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d2c2eea7 : resolve T_326AC0100000198 ⟨[10200], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 244_2条1項: 「第二百一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_62679e89 : resolve T_326AC0100000198 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245条1項: 「第二百一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_ae018cc8 : resolve T_326AC0100000198 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245_2条1項: 「第二百一条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_b1f62339 : resolve T_326AC0100000198 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245_2条1項: 「第百九十三条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_3d1e35f0 : resolve T_326AC0100000198 ⟨[10193], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245_2条1項: 「第百九十三条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_eebba236 : resolve T_326AC0100000198 ⟨[10193], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245_2条1項: 「第百九十三条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6590ecdf : resolve T_326AC0100000198 ⟨[10193], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 246条1項: 「第二百三条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_13c53404 : resolve T_326AC0100000198 ⟨[10203], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 246条1項: 「第二百三条第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_bbaf8b58 : resolve T_326AC0100000198 ⟨[10203], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 246条2項: 「第二百三条第一項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_31456d68 : resolve T_326AC0100000198 ⟨[10203], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 248条1項: 「第二百三条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_028429e3 : resolve T_326AC0100000198 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 249条1項: 「第二百四条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_3589941c : resolve T_326AC0100000198 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 251条1項: 「第二百八条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_19ed2f81 : resolve T_326AC0100000198 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 252条1項: 「第二百八条第二項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_cbff2c88 : resolve T_326AC0100000198 ⟨[10208], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 253条1項: 「第二百九条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_14de0019 : resolve T_326AC0100000198 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 254条1項: 「第二百十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e42d3475 : resolve T_326AC0100000198 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 255条1項: 「第二百十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_8f02e686 : resolve T_326AC0100000198 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 256条1項: 「第二百十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_d13aee7f : resolve T_326AC0100000198 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 257条1項: 「第二百十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_9046caf1 : resolve T_326AC0100000198 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 258条1項: 「第二百十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_6a6c2578 : resolve T_326AC0100000198 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 261条2項: 「第二百二十条第一項第七号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_a069c93c : resolve T_326AC0100000198 ⟨[10220], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 264条1項: 「第二百二十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_2b44979f : resolve T_326AC0100000198 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第二百二十三条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_c761feb6 : resolve T_326AC0100000198 ⟨[10223,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f8592f67 : resolve T_326AC0100000198 ⟨[10223,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 269条1項: 「第二百二十三条の三第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_534a552e : resolve T_326AC0100000198 ⟨[10223,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 269条1項: 「第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_bccc4184 : resolve T_326AC0100000198 ⟨[10223,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条1項: 「第四十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_3b9fd806 : resolve T_326AC0100000198 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 274条1項: 「第二十六条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_f403830e : resolve T_326AC0100000198 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 274条1項: 「第六十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_327ee9ce : resolve T_326AC0100000198 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 274条1項: 「第二百十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_e6353d30 : resolve T_326AC0100000198 ⟨[10219], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 274条1項: 「第二百二十三条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_87b4b1a5 : resolve T_326AC0100000198 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 277条1項: 「第二百五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_4d520757 : resolve T_326AC0100000198 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 277条1項: 「第二百二十三条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002129_95ce2fec : resolve T_326AC0100000198 ⟨[10223,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 1条1項: 「第三条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_16f6d354 : resolve T_326AC0100000198 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 1条1項: 「第四十八条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_4fde06ec : resolve T_326AC0100000198 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 1条1項: 「第五十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_7d0bfa50 : resolve T_326AC0100000198 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 1条1項: 「第十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_f3f726a3 : resolve T_326AC0100000198 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 2条1項: 「第二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_e0f02de9 : resolve T_326AC0100000198 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 2条2項: 「第十六条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_76a246bd : resolve T_326AC0100000198 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 9条1項: 「第四条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_079e1b2e : resolve T_326AC0100000198 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 20条2項: 「第十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_6db6add0 : resolve T_326AC0100000198 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 52条3項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_6条1項: 「第九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_aa569b3f : resolve T_326AC0100000198 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_6条1項: 「第四条第二項第十一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_2701b01c : resolve T_326AC0100000198 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_9条4項: 「第十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_b29e2247 : resolve T_326AC0100000198 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 57条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条第十八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_c8c10215 : resolve T_326AC0100000198 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_ca7a598c : resolve T_326AC0100000198 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条7項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条1項: 「第十四条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_65b9c46f : resolve T_326AC0100000198 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第五十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_412M50000002133_0166811c : resolve T_326AC0100000198 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 115条1項: 「第二条第十九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_c26c5367 : resolve T_326AC0100000198 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 116条1項: 「第百九十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_a1f09d58 : resolve T_326AC0100000198 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 116条1項: 「第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_f60f15c0 : resolve T_326AC0100000198 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 116条1項: 「第百九十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_a7e29326 : resolve T_326AC0100000198 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 116条1項: 「第二百十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_0857da6e : resolve T_326AC0100000198 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 116_2条1項: 「第百三十九条の七」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_135051ff : resolve T_326AC0100000198 ⟨[10139,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121条1項: 「第二条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_49eb09d1 : resolve T_326AC0100000198 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_3条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 121_5条1項: 「第六条第七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_101a35f3 : resolve T_326AC0100000198 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 226条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 226条2項: 「第六十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_b428ac7e : resolve T_326AC0100000198 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 226条2項: 「第百九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_6a50bad8 : resolve T_326AC0100000198 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 226条3項: 「第百十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_9ce26776 : resolve T_326AC0100000198 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 227条1項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 227条2項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 229条1項: 「第七十七条の三第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_f09cff0b : resolve T_326AC0100000198 ⟨[10077,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 229条1項: 「第七十七条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_fbf81b36 : resolve T_326AC0100000198 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 230条1項: 「第百二十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_12cf00be : resolve T_326AC0100000198 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 232条1項: 「第八十一条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_af32a87a : resolve T_326AC0100000198 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 232条1項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_8fe4c6ee : resolve T_326AC0100000198 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条1項: 「第七十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_db6077f4 : resolve T_326AC0100000198 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条1項: 「第七十九条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_ec6649c9 : resolve T_326AC0100000198 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条2項: 「第八十条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_2a6c654f : resolve T_326AC0100000198 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条2項: 「第百四十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_80c4773b : resolve T_326AC0100000198 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条2項: 「第百四十九条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_30b00d0f : resolve T_326AC0100000198 ⟨[10149,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条2項: 「第百四十九条の三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_666a007c : resolve T_326AC0100000198 ⟨[10149,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条2項: 「第百四十九条の八第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_588d4c17 : resolve T_326AC0100000198 ⟨[10149,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条2項: 「第百四十九条の十二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_bb8ed601 : resolve T_326AC0100000198 ⟨[10149,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条2項: 「第百四十九条の十三第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_e7a80552 : resolve T_326AC0100000198 ⟨[10149,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条3項: 「第百四十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_84ff872c : resolve T_326AC0100000198 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 233条3項: 「第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_b6d0f85d : resolve T_326AC0100000198 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_2_8条1項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_4条1項: 「第八十八条の八第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_25eb185f : resolve T_326AC0100000198 ⟨[10088,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_4条1項: 「同条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_4dd10f8a : resolve T_326AC0100000198 ⟨[10088,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247_4条1項: 「第八十八条の八第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000075_a300b95f : resolve T_326AC0100000198 ⟨[10088,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 農林中央金庫法 54条6項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000093_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 19条2項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000131_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 19条2項: 「同条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413AC0000000131_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第二百二十五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000002004_e5eb6541 : resolve T_326AC0100000198 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000002004_69f002c9 : resolve T_326AC0100000198 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第二百十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000002004_c14d6beb : resolve T_326AC0100000198 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000002004_4e3dc199 : resolve T_326AC0100000198 ⟨[10213], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第二百二十五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000040001_e5eb6541 : resolve T_326AC0100000198 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000040001_69f002c9 : resolve T_326AC0100000198 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第二百十三条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000040001_c14d6beb : resolve T_326AC0100000198 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000040001_4e3dc199 : resolve T_326AC0100000198 ⟨[10213], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_21条1項: 「第三条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000042010_16f6d354 : resolve T_326AC0100000198 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_21条2項: 「第十六条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000042010_76a246bd : resolve T_326AC0100000198 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_3条1項: 「第四条第二項第十号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000100175_7a2498e2 : resolve T_326AC0100000198 ⟨[10004], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_3条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000100175_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定拠出年金法施行規則 20_2条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000100175_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定拠出年金法施行規則 20_2条1項: 「第二百十六条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000100175_cdceca84 : resolve T_326AC0100000198 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定拠出年金法施行規則 20_2条1項: 「第百八十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000100175_e0e33a66 : resolve T_326AC0100000198 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定拠出年金法施行規則 20_2条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000100175_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定拠出年金法施行規則 20_2条1項: 「第四十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000100175_2b2aab2f : resolve T_326AC0100000198 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000202016_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000202016_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 農林中央金庫法施行規則 63条1項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_413M60000202016_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条13項: 「第六十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000008013_24293c00 : resolve T_326AC0100000198 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条13項: 「第百八十七条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000008013_e0e33a66 : resolve T_326AC0100000198 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条13項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000008013_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条13項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000008013_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条13項: 「第二百二十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000008013_5f4d19b7 : resolve T_326AC0100000198 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 38条1項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000012001_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_7条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000012005_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 44条1項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000052001_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定給付企業年金法施行規則 75条1項: 「第六十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000100022_d34cd49f : resolve T_326AC0100000198 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定給付企業年金法施行規則 75条1項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000100022_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確定給付企業年金法施行規則 75条1項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000100022_bdbf6dd0 : resolve T_326AC0100000198 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 都市再生特別措置法施行規則 26条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60000800066_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四十五条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60400000011_4a9ad284 : resolve T_326AC0100000198 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四十六条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60400000011_6f5f81a3 : resolve T_326AC0100000198 ⟨[10246], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60400000011_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_414M60400000011_468d61b5 : resolve T_326AC0100000198 ⟨[10246], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_415M60000442001_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 破産法 150条6項: 「第百三十九条の八」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416AC0000000075_e6897020 : resolve T_326AC0100000198 ⟨[10139,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 破産法 150条6項: 「第百三十九条の九の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416AC0000000075_30a6ecaa : resolve T_326AC0100000198 ⟨[10139,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 破産法 150条6項: 「第二条第十九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416AC0000000075_c26c5367 : resolve T_326AC0100000198 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信託業法施行規則 30_21条8項: 「第二条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60000002107_854c1891 : resolve T_326AC0100000198 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60000002107_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60000002107_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第十四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60000002107_f3f726a3 : resolve T_326AC0100000198 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 信託業法施行規則 41_2条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60000002107_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四十五条第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60400000023_4a9ad284 : resolve T_326AC0100000198 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四十六条第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60400000023_6f5f81a3 : resolve T_326AC0100000198 ⟨[10246], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百九十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60400000023_a5350ee6 : resolve T_326AC0100000198 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_416M60400000023_468d61b5 : resolve T_326AC0100000198 ⟨[10246], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 会社法 943条1項: 「第二十五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417AC0000000086_2a0ca281 : resolve T_326AC0100000198 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 会社法 943条1項: 「第五十九条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417AC0000000086_7d0bfa50 : resolve T_326AC0100000198 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 会社法 943条1項: 「第百八十六条の二第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417AC0000000086_75ac195d : resolve T_326AC0100000198 ⟨[10186,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 郵政民営化法 110条3項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417AC0000000097_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 19条1項: 「第百十五条の五」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417CO0000000367_328a99f4 : resolve T_326AC0100000198 ⟨[10115,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条1項: 「第二条第十八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417M60000002017_c8c10215 : resolve T_326AC0100000198 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条1項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417M60000002017_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条2項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417M60000002017_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条2項: 「第二条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417M60000002017_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_10条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417M60000002017_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_6条1項: 「第八十条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417M60000002017_0debea86 : resolve T_326AC0100000198 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_6条1項: 「第八十条の五第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417M60000002017_231a9fe8 : resolve T_326AC0100000198 ⟨[10080,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 農業協同組合法施行規則 5条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_417M60000200027_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条1項: 「第二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_e0f02de9 : resolve T_326AC0100000198 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第百二十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_f153b1b5 : resolve T_326AC0100000198 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第百四十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_68665122 : resolve T_326AC0100000198 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「同項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_ec2bfebd : resolve T_326AC0100000198 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第百四十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_be599cf3 : resolve T_326AC0100000198 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「同項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_7b07af9b : resolve T_326AC0100000198 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第百四十八条第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_9b7e0c71 : resolve T_326AC0100000198 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第百三十六条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_2791aecf : resolve T_326AC0100000198 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第百三十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_633c9f95 : resolve T_326AC0100000198 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 4条1項: 「第百二十八条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_bf59c691 : resolve T_326AC0100000198 ⟨[10128,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 4条1項: 「第百三十五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_b2bdc409 : resolve T_326AC0100000198 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 4条2項: 「第六十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_63b4461f : resolve T_326AC0100000198 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 15条1項: 「第八十条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_2ef6a730 : resolve T_326AC0100000198 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 15条2項: 「第八十二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_d1b8a77d : resolve T_326AC0100000198 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 15条2項: 「第八十四条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_8b0d44a1 : resolve T_326AC0100000198 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 15条2項: 「第八十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_0c3e5205 : resolve T_326AC0100000198 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 16条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_73ea3238 : resolve T_326AC0100000198 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 16条1項: 「第八十二条第一項第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_2c2e7e2b : resolve T_326AC0100000198 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 16条1項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_9fa8ee67 : resolve T_326AC0100000198 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 16条1項: 「同条第三項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_ae5700f8 : resolve T_326AC0100000198 ⟨[10082], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 16_2条1項: 「第八十八条の十七第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_5fce5830 : resolve T_326AC0100000198 ⟨[10088,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 16_3条1項: 「第八十条の二第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_2b3aff5c : resolve T_326AC0100000198 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 16_3条1項: 「第百三十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_5302907f : resolve T_326AC0100000198 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 17条1項: 「第八十八条の十七第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_fd5db3bb : resolve T_326AC0100000198 ⟨[10088,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 18条1項: 「第百三十七条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_20144f40 : resolve T_326AC0100000198 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 20条1項: 「第百三十一条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_53676ece : resolve T_326AC0100000198 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 20条2項: 「第百二十五条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_7878e5df : resolve T_326AC0100000198 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 20条2項: 「第百三十六条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_95cffe92 : resolve T_326AC0100000198 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 20条2項: 「第六十八条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_aacca553 : resolve T_326AC0100000198 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 21条1項: 「第百三十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_fc8c5aab : resolve T_326AC0100000198 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 26条1項: 「第七十条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_bf9a9503 : resolve T_326AC0100000198 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 26条1項: 「第七十一条第十項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_d486efef : resolve T_326AC0100000198 ⟨[10071], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 31_2条2項: 「第八十八条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_246d2f74 : resolve T_326AC0100000198 ⟨[10088,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 31_2条3項: 「第八十八条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_158e9b01 : resolve T_326AC0100000198 ⟨[10088,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 33条1項: 「第百二十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_1f364a58 : resolve T_326AC0100000198 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 44条1項: 「第八十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_88d931f0 : resolve T_326AC0100000198 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 44条1項: 「第七十七条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_601c5bf7 : resolve T_326AC0100000198 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 54条4項: 「第六十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_d34cd49f : resolve T_326AC0100000198 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 62条1項: 「第八十一条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_7bde74c5 : resolve T_326AC0100000198 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 62条1項: 「第六十七条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_e898f95b : resolve T_326AC0100000198 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 64条1項: 「第八十八条の二第三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_f6b8b025 : resolve T_326AC0100000198 ⟨[10088,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 67条2項: 「第百九条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_aef2bd47 : resolve T_326AC0100000198 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 67条2項: 「第百十一条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_cc2a85ff : resolve T_326AC0100000198 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 67条2項: 「第六十七条第一項第十三号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_31dccbd0 : resolve T_326AC0100000198 ⟨[10067], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 67条2項: 「第六十七条第一項第十四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_a520d1e7 : resolve T_326AC0100000198 ⟨[10067], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 67条4項: 「第二百一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_62679e89 : resolve T_326AC0100000198 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「同条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_ae018cc8 : resolve T_326AC0100000198 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百十六条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_d5a3d6d5 : resolve T_326AC0100000198 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百十六条の二第一項第一号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_9a081cb7 : resolve T_326AC0100000198 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百十六条の二第一項第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_407feecb : resolve T_326AC0100000198 ⟨[10116,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百五条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_ce1976af : resolve T_326AC0100000198 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百十四条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_f5383ef9 : resolve T_326AC0100000198 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_021b2574 : resolve T_326AC0100000198 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百十四条第六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_b0784f3c : resolve T_326AC0100000198 ⟨[10114], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百七条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_6586cfb4 : resolve T_326AC0100000198 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74条1項: 「第百十五条の六第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_586a02e5 : resolve T_326AC0100000198 ⟨[10115,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 74_2条1項: 「第百十六条の三第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_71763e12 : resolve T_326AC0100000198 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 81条1項: 「第百三十一条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_0243b23f : resolve T_326AC0100000198 ⟨[10131], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 81条2項: 「第百三十一条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_d883f978 : resolve T_326AC0100000198 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 81条2項: 「第七十一条第五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_4878fde0 : resolve T_326AC0100000198 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 82条1項: 「第百五十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_70722ec5 : resolve T_326AC0100000198 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 82条2項: 「第百五十条の二」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_a7545065 : resolve T_326AC0100000198 ⟨[10150,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 84条1項: 「第百五十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_b9656995 : resolve T_326AC0100000198 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 85条1項: 「第百六十条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_2a5f2660 : resolve T_326AC0100000198 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 85条1項: 「第百五十九条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_23cd911b : resolve T_326AC0100000198 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の計算に関する規則 85条2項: 「第百六十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002047_049372ed : resolve T_326AC0100000198 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 2条1項: 「第二条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_e0f02de9 : resolve T_326AC0100000198 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 2条2項: 「第百二十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_f153b1b5 : resolve T_326AC0100000198 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 2条2項: 「第百五十条の三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_ab8780a8 : resolve T_326AC0100000198 ⟨[10150,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 2条2項: 「第百五十五条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_70722ec5 : resolve T_326AC0100000198 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 2条2項: 「第百五十九条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_b9656995 : resolve T_326AC0100000198 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 3条3項: 「第八十一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_88d931f0 : resolve T_326AC0100000198 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 3条3項: 「第七十七条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_601c5bf7 : resolve T_326AC0100000198 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 4条1項: 「第百三十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_2bffef21 : resolve T_326AC0100000198 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 8条1項: 「第百五十五条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_1240f947 : resolve T_326AC0100000198 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 投資法人の会計監査に関する規則 8条1項: 「第百五十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000002048_605a379d : resolve T_326AC0100000198 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条2項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_418M60000100039_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条6項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419AC0000000074_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条4項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419AC0000000085_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 4_2条1項: 「第二条第十八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_c8c10215 : resolve T_326AC0100000198 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 4_2条1項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 4_2条2項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 4_2条2項: 「第二条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 65条1項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 65条1項: 「同条第二十項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_418efcbf : resolve T_326AC0100000198 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第百十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_d317cb60 : resolve T_326AC0100000198 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「同項第四号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_81c4b409 : resolve T_326AC0100000198 ⟨[10117], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第三条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_8ebf3bbe : resolve T_326AC0100000198 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第四十七条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_ac3cfdf4 : resolve T_326AC0100000198 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98条1項: 「第二条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 98条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条20項: 「第三条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_16f6d354 : resolve T_326AC0100000198 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条20項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「同条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002052_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二条第十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_7e6bc299 : resolve T_326AC0100000198 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第四条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_00830539 : resolve T_326AC0100000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条8項: 「第三条第二号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_16f6d354 : resolve T_326AC0100000198 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 16条1項: 「第八十条の五第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_231a9fe8 : resolve T_326AC0100000198 ⟨[10080,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 16条1項: 「第八十条の二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_0debea86 : resolve T_326AC0100000198 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 23条1項: 「第二条第十六項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_7b68c445 : resolve T_326AC0100000198 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 23条1項: 「同条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 25条2項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 25条2項: 「同条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 25条2項: 「同条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 25条3項: 「第百二十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_f153b1b5 : resolve T_326AC0100000198 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 28条1項: 「第二条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条1項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_2条1項: 「第八十二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_0c3e5205 : resolve T_326AC0100000198 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_2条1項: 「第八十八条の十三」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_246d2f74 : resolve T_326AC0100000198 ⟨[10088,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_5条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_7条3項: 「第二百一条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002059_62679e89 : resolve T_326AC0100000198 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000002081_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 65条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000F40001_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 65条1項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000F40001_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 65条1項: 「同条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_419M60000F40001_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条3項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420CO0000000020_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 10_2条1項: 「第二条第十八項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000002078_c8c10215 : resolve T_326AC0100000198 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 10_2条1項: 「第二百二十条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000002078_9ba6632b : resolve T_326AC0100000198 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 10_2条2項: 「第二条第十七項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000002078_98a25e7b : resolve T_326AC0100000198 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 10_2条2項: 「第二条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000002078_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「第百三十九条の十二第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000200010_9427db91 : resolve T_326AC0100000198 ⟨[10139,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000200010_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「同条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000200010_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条2項: 「第十条」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000442001_75e9e928 : resolve T_326AC0100000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条2項: 「第二条第十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000442001_fca2695c : resolve T_326AC0100000198 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 16条1項: 「第二条第十九項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000442001_c26c5367 : resolve T_326AC0100000198 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 11条2項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60000F5A001_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 143条1項: 「第二条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60001F42001_abd64b2a : resolve T_326AC0100000198 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 143条1項: 「第二条第十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60001F42001_e60ed2f2 : resolve T_326AC0100000198 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 143条1項: 「同条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_420M60001F42001_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_421M6000044A001_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_424M6000064E001_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 産業競争力強化法 2条29項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_425AC0000000098_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百三十六条第四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_425CO0000000326_402d5e72 : resolve T_326AC0100000198 ⟨[10236], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 地方法人税法 19_3条2項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_426AC0000000011_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 23条1項: 「第二条第一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_426CO0000000155_bf74aaf7 : resolve T_326AC0100000198 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 23条1項: 「第百六十六条第二項第八号」 → 投資信託及び投資法人に関する法律 -/
theorem fail_426CO0000000155_9fdfc1f0 : resolve T_326AC0100000198 ⟨[10166], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_426M60000040022_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 1条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_429M60000002054_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条2項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_429M60000002054_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条2項: 「同条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_429M60000002054_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条2項: 「第二条第二十五項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_429M60000002054_bc15c4a4 : resolve T_326AC0100000198 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条3項: 「第百二十九条第二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_429M60000002054_f153b1b5 : resolve T_326AC0100000198 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 7条1項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_502AC0000000025_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「第二条第十三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_502M60000800083_7b50375c : resolve T_326AC0100000198 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「同条第二十一項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_502M60000800083_13b9faa7 : resolve T_326AC0100000198 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99条4項: 「第二条第三項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_503M60000002035_748087a8 : resolve T_326AC0100000198 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 118条1項: 「第二条第二十四項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_503M60000002035_d0ce6870 : resolve T_326AC0100000198 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条2項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_505AC0000000069_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第二条第十二項」 → 投資信託及び投資法人に関する法律 -/
theorem fail_507M60000040031_ab6fb102 : resolve T_326AC0100000198 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0100000198 (by decide +kernel)

end JpLaw