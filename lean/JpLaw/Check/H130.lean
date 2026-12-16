import JpLaw.Basic
import JpLaw.Data.D034
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_408AC0000000095 : treeBelow 10000 T_408AC0000000095 = true := by decide +kernel
/-- 金融商品取引法 79_53条4項: 「第三百七十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_323AC0000000025_3aefa734 : resolve T_408AC0000000095 ⟨[10377], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引法 79_53条4項: 「第四百四十六条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_323AC0000000025_14dcc067 : resolve T_408AC0000000095 ⟨[10446], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引法 79_53条4項: 「第四百九十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_323AC0000000025_b19cd3b0 : resolve T_408AC0000000095 ⟨[10490], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引法 79_53条5項: 「第三百七十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_323AC0000000025_aa8e8260 : resolve T_408AC0000000095 ⟨[10379], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引法 79_53条5項: 「第四百四十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_323AC0000000025_9bcbdb2d : resolve T_408AC0000000095 ⟨[10448], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引法 79_53条5項: 「第四百九十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_323AC0000000025_99fc7b68 : resolve T_408AC0000000095 ⟨[10492], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第五百四十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_324AC0000000183_8fa6c6dd : resolve T_408AC0000000095 ⟨[10549], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第五百五十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_324AC0000000183_e4959f86 : resolve T_408AC0000000095 ⟨[10550], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第五百五十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_324AC0000000183_6e6b56fb : resolve T_408AC0000000095 ⟨[10552], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第五百五十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_324AC0000000183_8bafea29 : resolve T_408AC0000000095 ⟨[10555], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第五百五十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_324AC0000000183_a4403b90 : resolve T_408AC0000000095 ⟨[10557], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第百四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_325AC0000000226_e89015d0 : resolve T_408AC0000000095 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二百七十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_325AC0000000226_bc97516a : resolve T_408AC0000000095 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第五百四十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_326AC1000000238_8fa6c6dd : resolve T_408AC0000000095 ⟨[10549], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第五百五十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_326AC1000000238_e4959f86 : resolve T_408AC0000000095 ⟨[10550], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第五百五十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_326AC1000000238_6e6b56fb : resolve T_408AC0000000095 ⟨[10552], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第五百五十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_326AC1000000238_8bafea29 : resolve T_408AC0000000095 ⟨[10555], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第五百五十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_326AC1000000238_a4403b90 : resolve T_408AC0000000095 ⟨[10557], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第五百四十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_328AC0100000227_8fa6c6dd : resolve T_408AC0000000095 ⟨[10549], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第五百五十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_328AC0100000227_e4959f86 : resolve T_408AC0000000095 ⟨[10550], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第五百五十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_328AC0100000227_6e6b56fb : resolve T_408AC0000000095 ⟨[10552], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第五百五十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_328AC0100000227_8bafea29 : resolve T_408AC0000000095 ⟨[10555], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第五百五十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_328AC0100000227_a4403b90 : resolve T_408AC0000000095 ⟨[10557], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第五百五十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_333CO0000000033_8bafea29 : resolve T_408AC0000000095 ⟨[10555], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 供託規則 26条2項: 「第二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_334M50000010002_1e8da57c : resolve T_408AC0000000095 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 国税通則法 44条1項: 「第二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_337AC0000000066_1e8da57c : resolve T_408AC0000000095 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 国税通則法 44条1項: 「同条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_337AC0000000066_e29e58f7 : resolve T_408AC0000000095 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第四条第八項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_340CO0000000097_f431db5a : resolve T_408AC0000000095 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第百六十九条第八項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_340CO0000000097_045c8a86 : resolve T_408AC0000000095 ⟨[10169], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 法人税法施行令 116_3条1項: 「第四条第十項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_340CO0000000097_15ba48cf : resolve T_408AC0000000095 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 法人税法施行令 116_3条1項: 「第百六十九条第十項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_340CO0000000097_16bbfbc5 : resolve T_408AC0000000095 ⟨[10169], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第百二十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_344AC0000000046_9395997b : resolve T_408AC0000000095 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第二百九十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_344AC0000000046_39b5d282 : resolve T_408AC0000000095 ⟨[10295], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第百二十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_344AC0000000046_3bb4db16 : resolve T_408AC0000000095 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第二百九十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_344AC0000000046_d894a2fa : resolve T_408AC0000000095 ⟨[10296], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 66条3項: 「第四百五十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_f8dca67e : resolve T_408AC0000000095 ⟨[10454], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 69_3条1項: 「第二十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_bb63eba5 : resolve T_408AC0000000095 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 69_4条1項: 「第三十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_d196d590 : resolve T_408AC0000000095 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第二十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_8f7821f5 : resolve T_408AC0000000095 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第二十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_bfadd039 : resolve T_408AC0000000095 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_8f0adb15 : resolve T_408AC0000000095 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第三十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_c86b9d4d : resolve T_408AC0000000095 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第三十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_874622cd : resolve T_408AC0000000095 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第四十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_6485ddb3 : resolve T_408AC0000000095 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第百八十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_b9fea9b1 : resolve T_408AC0000000095 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第百九十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_b22c5183 : resolve T_408AC0000000095 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_f8966b03 : resolve T_408AC0000000095 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第百九十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_e34c6c87 : resolve T_408AC0000000095 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第百九十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_154eae9d : resolve T_408AC0000000095 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第二百十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_4ee7eeba : resolve T_408AC0000000095 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 127_2条1項: 「第百八十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_e524d213 : resolve T_408AC0000000095 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 127_4条1項: 「第三十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_0ad34147 : resolve T_408AC0000000095 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 127_4条1項: 「第百九十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_d78694fc : resolve T_408AC0000000095 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 137_3条5項: 「第四十一条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_fecb89f3 : resolve T_408AC0000000095 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法 137_3条5項: 「第二百六条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346AC0000000034_af8415a6 : resolve T_408AC0000000095 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 預金保険法施行令 10条1項: 「第百二十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_346CO0000000111_14e5339f : resolve T_408AC0000000095 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 2条4項: 「第九項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_04222d1c : resolve T_408AC0000000095 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 2条4項: 「第三百七十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3aefa734 : resolve T_408AC0000000095 ⟨[10377], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 2条4項: 「第四百四十六条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_14dcc067 : resolve T_408AC0000000095 ⟨[10446], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 2条4項: 「第四百九十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b19cd3b0 : resolve T_408AC0000000095 ⟨[10490], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条2項: 「第九十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8f67f2f9 : resolve T_408AC0000000095 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条5項: 「第百五十八条の六」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_33c26141 : resolve T_408AC0000000095 ⟨[10158,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条5項: 「第百五十八条の十一第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_14063977 : resolve T_408AC0000000095 ⟨[10158,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第三十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b75b412b : resolve T_408AC0000000095 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第四十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b261e050 : resolve T_408AC0000000095 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第四十一条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fecb89f3 : resolve T_408AC0000000095 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条8項: 「第六十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_df9b670f : resolve T_408AC0000000095 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 4条10項: 「第八項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f431db5a : resolve T_408AC0000000095 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_afdd3124 : resolve T_408AC0000000095 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第百四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e89015d0 : resolve T_408AC0000000095 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第百二十七条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_94361df6 : resolve T_408AC0000000095 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第百三十八条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6aba4438 : resolve T_408AC0000000095 ⟨[10138], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第百四十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c7396800 : resolve T_408AC0000000095 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第百四十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_26468b6a : resolve T_408AC0000000095 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第百四十三条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2e9a7860 : resolve T_408AC0000000095 ⟨[10143], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_40dc5269 : resolve T_408AC0000000095 ⟨[10143], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 5条1項: 「第百六十二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b5d0a193 : resolve T_408AC0000000095 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 15条2項: 「前項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8d13ec1e : resolve T_408AC0000000095 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 22条2項: 「第四十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c51f9253 : resolve T_408AC0000000095 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第五十三条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b55fce7d : resolve T_408AC0000000095 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 24条1項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e49f01b3 : resolve T_408AC0000000095 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第七十二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f9015ef9 : resolve T_408AC0000000095 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7ab5b631 : resolve T_408AC0000000095 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第三十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_752cc65f : resolve T_408AC0000000095 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第二十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b5b3e100 : resolve T_408AC0000000095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第三十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f395cbd8 : resolve T_408AC0000000095 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 29条1項: 「第六十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_71979820 : resolve T_408AC0000000095 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 30条1項: 「第六十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b49eedae : resolve T_408AC0000000095 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条1項: 「第八項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_45339c39 : resolve T_408AC0000000095 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条3項: 「第六十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0620a0ab : resolve T_408AC0000000095 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条3項: 「第六十七条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6bc49f33 : resolve T_408AC0000000095 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7a75d816 : resolve T_408AC0000000095 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条6項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_bc4b94a4 : resolve T_408AC0000000095 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条7項: 「第四項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_dd803a1c : resolve T_408AC0000000095 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 54条4項: 「第百五十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b7bc2366 : resolve T_408AC0000000095 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 54条4項: 「第百五十八条の十第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3105ee97 : resolve T_408AC0000000095 ⟨[10158,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 54条4項: 「第百五十八条の十三」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e291c76b : resolve T_408AC0000000095 ⟨[10158,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 57_2条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0870369d : resolve T_408AC0000000095 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 57_3条2項: 「前項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c63f6a6c : resolve T_408AC0000000095 ⟨[10057,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 57_3条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_19898fd6 : resolve T_408AC0000000095 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 58条3項: 「第八十四条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_82ee3901 : resolve T_408AC0000000095 ⟨[10084], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第二十四条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_895482ad : resolve T_408AC0000000095 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第二十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fee3105c : resolve T_408AC0000000095 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第五十三条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6082fe7f : resolve T_408AC0000000095 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第六十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_dc976577 : resolve T_408AC0000000095 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第七十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0a3d3c02 : resolve T_408AC0000000095 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第七十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ddff2a62 : resolve T_408AC0000000095 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第八十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_75babb1d : resolve T_408AC0000000095 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 74条1項: 「第四十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6485ddb3 : resolve T_408AC0000000095 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 75条2項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_01273afe : resolve T_408AC0000000095 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 75条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_635fdb28 : resolve T_408AC0000000095 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 77条4項: 「第七十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2478aeb8 : resolve T_408AC0000000095 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 77条5項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5f9c0845 : resolve T_408AC0000000095 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cbf0e4b2 : resolve T_408AC0000000095 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 80条3項: 「第二百四十七条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f5bec68b : resolve T_408AC0000000095 ⟨[10247], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 86条2項: 「第八十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ab76934f : resolve T_408AC0000000095 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 86条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fa199b92 : resolve T_408AC0000000095 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 89条2項: 「第八十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f29cccc0 : resolve T_408AC0000000095 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 90条5項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_10cdd6f7 : resolve T_408AC0000000095 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 90条6項: 「第十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_65160a1f : resolve T_408AC0000000095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 92条1項: 「第三十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7e11ff56 : resolve T_408AC0000000095 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 92条1項: 「第六十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_bd417488 : resolve T_408AC0000000095 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 92条2項: 「第三十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f279922e : resolve T_408AC0000000095 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 93条2項: 「前項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c74bea5b : resolve T_408AC0000000095 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条3項: 「第一項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ac5a5795 : resolve T_408AC0000000095 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条3項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b26dc98f : resolve T_408AC0000000095 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条3項: 「前項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8ae8efe7 : resolve T_408AC0000000095 ⟨[10094], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 96条1項: 「第百二十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3bb4db16 : resolve T_408AC0000000095 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 96条1項: 「第六号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3ae9f793 : resolve T_408AC0000000095 ⟨[10096], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 96条1項: 「第百三十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c0eb7095 : resolve T_408AC0000000095 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 97条1項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c11be18c : resolve T_408AC0000000095 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 97条1項: 「第百三十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_048225e9 : resolve T_408AC0000000095 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 101条2項: 「第九十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_405b6241 : resolve T_408AC0000000095 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 101条3項: 「第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_35f948fd : resolve T_408AC0000000095 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 103条1項: 「第九十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8ff40730 : resolve T_408AC0000000095 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 103条2項: 「前項第七号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6bf30605 : resolve T_408AC0000000095 ⟨[10103], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 112条1項: 「第三十三条第三項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_df9cafc6 : resolve T_408AC0000000095 ⟨[10033], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 112条1項: 「第百十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4415056a : resolve T_408AC0000000095 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 114条1項: 「第八十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1116cab3 : resolve T_408AC0000000095 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 114条3項: 「前項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b27f1204 : resolve T_408AC0000000095 ⟨[10114], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 115条1項: 「第百十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d0c657f4 : resolve T_408AC0000000095 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 115条2項: 「前項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1d811e20 : resolve T_408AC0000000095 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 121条1項: 「第百十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f250464f : resolve T_408AC0000000095 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 124条1項: 「第百三条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f119cc69 : resolve T_408AC0000000095 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 125条3項: 「第一項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2177f349 : resolve T_408AC0000000095 ⟨[10125], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 125条3項: 「第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1c36f7f8 : resolve T_408AC0000000095 ⟨[10125], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 129条1項: 「第九十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_af02f2f7 : resolve T_408AC0000000095 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 129条3項: 「第二項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8ae5e5bc : resolve T_408AC0000000095 ⟨[10094], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 129条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5d7eb047 : resolve T_408AC0000000095 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 129条6項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e504eae7 : resolve T_408AC0000000095 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 130条1項: 「第九十五条第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_37bffddb : resolve T_408AC0000000095 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 131条1項: 「第九十五条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_12c5c1c3 : resolve T_408AC0000000095 ⟨[10095], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 132条1項: 「第九十五条第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c0172b67 : resolve T_408AC0000000095 ⟨[10095], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 133条1項: 「第九十六条第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3f518062 : resolve T_408AC0000000095 ⟨[10096], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 133条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_132e85b7 : resolve T_408AC0000000095 ⟨[10133], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 133条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_27ec3a18 : resolve T_408AC0000000095 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 134条1項: 「同条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8446a814 : resolve T_408AC0000000095 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条1項: 「第九十八条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_40675215 : resolve T_408AC0000000095 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条1項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_72ef2667 : resolve T_408AC0000000095 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c4d07d70 : resolve T_408AC0000000095 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条3項: 「第九十八条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_57cc997a : resolve T_408AC0000000095 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条3項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ebfa97c2 : resolve T_408AC0000000095 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条3項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0f3d04e5 : resolve T_408AC0000000095 ⟨[10098], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条4項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_66cf710d : resolve T_408AC0000000095 ⟨[10098], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条4項: 「第九十八条第二項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_490d7f37 : resolve T_408AC0000000095 ⟨[10098], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第九十八条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c42df646 : resolve T_408AC0000000095 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条1項: 「第九十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9945c6ec : resolve T_408AC0000000095 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条2項: 「第九十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_43d49a8d : resolve T_408AC0000000095 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_753b072c : resolve T_408AC0000000095 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条2項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ff1cc9c8 : resolve T_408AC0000000095 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条4項: 「第九十九条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e4def587 : resolve T_408AC0000000095 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条4項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_13380316 : resolve T_408AC0000000095 ⟨[10099], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条4項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1665c630 : resolve T_408AC0000000095 ⟨[10099], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条5項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c4757909 : resolve T_408AC0000000095 ⟨[10099], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条5項: 「第九十九条第二項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_39dc4b61 : resolve T_408AC0000000095 ⟨[10099], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 137条1項: 「第百条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_96b2b277 : resolve T_408AC0000000095 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条1項: 「第百一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ed1995ef : resolve T_408AC0000000095 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9e03f295 : resolve T_408AC0000000095 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条1項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f4b03ea7 : resolve T_408AC0000000095 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条2項: 「第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4e136558 : resolve T_408AC0000000095 ⟨[10129], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条2項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_58d4b71d : resolve T_408AC0000000095 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b9888d52 : resolve T_408AC0000000095 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条5項: 「第百二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d1aa630e : resolve T_408AC0000000095 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条5項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3a4eadd6 : resolve T_408AC0000000095 ⟨[10102], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条5項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cfa7c24b : resolve T_408AC0000000095 ⟨[10102], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 139条1項: 「第百一条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_92f32072 : resolve T_408AC0000000095 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 139条1項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_77c246e5 : resolve T_408AC0000000095 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 139条1項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_937b2da8 : resolve T_408AC0000000095 ⟨[10133], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 139条1項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9deec482 : resolve T_408AC0000000095 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 140条1項: 「第百二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_40dfa1a3 : resolve T_408AC0000000095 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 140条3項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c49342a5 : resolve T_408AC0000000095 ⟨[10140], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 140条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c819978a : resolve T_408AC0000000095 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 141条3項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4bfb8a4d : resolve T_408AC0000000095 ⟨[10141], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 141条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7e8058eb : resolve T_408AC0000000095 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 142条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d87106eb : resolve T_408AC0000000095 ⟨[10142], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 142条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_20e9929f : resolve T_408AC0000000095 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5f59f9f1 : resolve T_408AC0000000095 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_daef8eb5 : resolve T_408AC0000000095 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7b094644 : resolve T_408AC0000000095 ⟨[10140], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_de06aaa4 : resolve T_408AC0000000095 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_202c72a8 : resolve T_408AC0000000095 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_03bbc688 : resolve T_408AC0000000095 ⟨[10140], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7687368c : resolve T_408AC0000000095 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「同条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_80653bae : resolve T_408AC0000000095 ⟨[10141], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条7項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4a93df73 : resolve T_408AC0000000095 ⟨[10142], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 144条1項: 「第百二十五条第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e16a017a : resolve T_408AC0000000095 ⟨[10125], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_7条1項: 「第百五十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_05b123b7 : resolve T_408AC0000000095 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_7条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4dbfae86 : resolve T_408AC0000000095 ⟨[10158,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条1項: 「第百五十八条の十二第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a404f491 : resolve T_408AC0000000095 ⟨[10158,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条2項: 「前項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_88dac25f : resolve T_408AC0000000095 ⟨[10158,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条2項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7801fb25 : resolve T_408AC0000000095 ⟨[10158,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条2項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_10cf23b4 : resolve T_408AC0000000095 ⟨[10158,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_9条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8b1860cf : resolve T_408AC0000000095 ⟨[10158,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_153b7d6f : resolve T_408AC0000000095 ⟨[10158,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条1項: 「第百五十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_14d276ef : resolve T_408AC0000000095 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条3項: 「第百五十八条の八第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_909f282f : resolve T_408AC0000000095 ⟨[10158,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条5項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_33da6320 : resolve T_408AC0000000095 ⟨[10158,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_10条6項: 「第七十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_61933250 : resolve T_408AC0000000095 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_12条1項: 「第三十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_709d29a7 : resolve T_408AC0000000095 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_12条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ac60b249 : resolve T_408AC0000000095 ⟨[10158,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_12条4項: 「第百五十八条の十第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_13506847 : resolve T_408AC0000000095 ⟨[10158,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 159条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f294b1c2 : resolve T_408AC0000000095 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 159条5項: 「第二十五条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0b04eabb : resolve T_408AC0000000095 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 159条6項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_23dd20ce : resolve T_408AC0000000095 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 159条9項: 「第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0f0b018e : resolve T_408AC0000000095 ⟨[10159], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 161条1項: 「第二十九条の二第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e01db44e : resolve T_408AC0000000095 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 161条1項: 「第三十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_af271c51 : resolve T_408AC0000000095 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 162条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7310b340 : resolve T_408AC0000000095 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 162条5項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3d1beeca : resolve T_408AC0000000095 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 165条1項: 「第百六十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c46df4ec : resolve T_408AC0000000095 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 165条1項: 「第百六十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e31d2cb9 : resolve T_408AC0000000095 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 166条1項: 「第百六十二条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f144accd : resolve T_408AC0000000095 ⟨[10162], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 166条1項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_329b2a7b : resolve T_408AC0000000095 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 169条2項: 「第二百五十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7c846337 : resolve T_408AC0000000095 ⟨[10259], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 169条5項: 「第三百三十一条の六」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f53805d1 : resolve T_408AC0000000095 ⟨[10331,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 169条5項: 「第三百三十一条の十一第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a351f9b0 : resolve T_408AC0000000095 ⟨[10331,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 169条8項: 「第二百四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9c9328b5 : resolve T_408AC0000000095 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 169条8項: 「第二百六条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e26ad8f7 : resolve T_408AC0000000095 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 169条8項: 「第二百六条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_af8415a6 : resolve T_408AC0000000095 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 169条8項: 「第二百二十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0922b1ea : resolve T_408AC0000000095 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 169条10項: 「第八項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_045c8a86 : resolve T_408AC0000000095 ⟨[10169], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 170条1項: 「第百七十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d7dd492a : resolve T_408AC0000000095 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 170条1項: 「第二百七十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_bc97516a : resolve T_408AC0000000095 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 170条1項: 「第三百八条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_05f88cfd : resolve T_408AC0000000095 ⟨[10308], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 170条1項: 「第三百九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c9c3caab : resolve T_408AC0000000095 ⟨[10309], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 170条1項: 「第三百十六条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e86b8c72 : resolve T_408AC0000000095 ⟨[10316], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 170条1項: 「第三百三十五条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_10c754d1 : resolve T_408AC0000000095 ⟨[10335], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 178条1項: 「第十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8090fb95 : resolve T_408AC0000000095 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 180条2項: 「前項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_de52e8e0 : resolve T_408AC0000000095 ⟨[10180], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 187条2項: 「第二百十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_331ca1a4 : resolve T_408AC0000000095 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 189条1項: 「第二百十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b770f1f1 : resolve T_408AC0000000095 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 189条1項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0b934b4a : resolve T_408AC0000000095 ⟨[10219], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 194条1項: 「第二百三十八条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_57cd4462 : resolve T_408AC0000000095 ⟨[10238], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 194条1項: 「第百八十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5a958b31 : resolve T_408AC0000000095 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 194条1項: 「第百九十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_09c4a51b : resolve T_408AC0000000095 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 194条1項: 「第百八十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7a70a050 : resolve T_408AC0000000095 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 194条1項: 「第百九十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d2dd29a0 : resolve T_408AC0000000095 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 194条1項: 「第二百二十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ba9bd86d : resolve T_408AC0000000095 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 195条1項: 「第二百二十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8daf2efc : resolve T_408AC0000000095 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 198条1項: 「第八項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fb3c82d6 : resolve T_408AC0000000095 ⟨[10198], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 198条3項: 「第二百三十三条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c9e5d147 : resolve T_408AC0000000095 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 198条3項: 「第二百三十三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1cc4b8c7 : resolve T_408AC0000000095 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 198条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9665d96a : resolve T_408AC0000000095 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 198条6項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_bf5a939f : resolve T_408AC0000000095 ⟨[10198], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 198条7項: 「第四項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3aff5b4d : resolve T_408AC0000000095 ⟨[10198], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 220条4項: 「第三百二十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f53335d3 : resolve T_408AC0000000095 ⟨[10323], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 220条4項: 「第三百三十一条の十第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d59340cf : resolve T_408AC0000000095 ⟨[10331,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 220条4項: 「第三百三十一条の十三」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_aac886ec : resolve T_408AC0000000095 ⟨[10331,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 223_2条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ebae7966 : resolve T_408AC0000000095 ⟨[10223,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 223_3条2項: 「前項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e0c9953f : resolve T_408AC0000000095 ⟨[10223,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 223_3条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d88a0823 : resolve T_408AC0000000095 ⟨[10223,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 224条3項: 「第二百五十一条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fd8226dc : resolve T_408AC0000000095 ⟨[10251], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 240条1項: 「第百八十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_60d25686 : resolve T_408AC0000000095 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 240条1項: 「第百九十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_17d83c38 : resolve T_408AC0000000095 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 240条1項: 「第二百十九条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_01bf3b94 : resolve T_408AC0000000095 ⟨[10219], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 240条1項: 「第二百三十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_757d3416 : resolve T_408AC0000000095 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 240条1項: 「第二百三十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_641d3d7a : resolve T_408AC0000000095 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 240条1項: 「第二百三十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d4432d04 : resolve T_408AC0000000095 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 240条1項: 「第二百五十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_00150454 : resolve T_408AC0000000095 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 240条1項: 「第二百十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4ee7eeba : resolve T_408AC0000000095 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 241条2項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_28b5f489 : resolve T_408AC0000000095 ⟨[10241], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 241条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_dcc4a026 : resolve T_408AC0000000095 ⟨[10241], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 243条4項: 「第二百四十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_359c315d : resolve T_408AC0000000095 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 243条5項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cfa875d9 : resolve T_408AC0000000095 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 247条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_36314e5b : resolve T_408AC0000000095 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 253条2項: 「第二百四十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_559b2ff9 : resolve T_408AC0000000095 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 253条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7a31609c : resolve T_408AC0000000095 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 256条2項: 「第二百五十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7ccc27a4 : resolve T_408AC0000000095 ⟨[10251], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 259条1項: 「第二百一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d745ea3f : resolve T_408AC0000000095 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 259条1項: 「第二百三十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_decf8f02 : resolve T_408AC0000000095 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 259条2項: 「第百九十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_122dbc1a : resolve T_408AC0000000095 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 259条2項: 「第二百六十二条第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_19672942 : resolve T_408AC0000000095 ⟨[10262], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 259条2項: 「第三百一条の二」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2515f202 : resolve T_408AC0000000095 ⟨[10301,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 260条1項: 「第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6be2acd4 : resolve T_408AC0000000095 ⟨[10260], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 260条2項: 「前項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0ff8704b : resolve T_408AC0000000095 ⟨[10260], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 261条1項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_23fcb9cb : resolve T_408AC0000000095 ⟨[10261], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 261条1項: 「第二百七十二条第七号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5460647c : resolve T_408AC0000000095 ⟨[10272], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 261条1項: 「第八号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ca2c6940 : resolve T_408AC0000000095 ⟨[10272], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 261条1項: 「第九号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_96374316 : resolve T_408AC0000000095 ⟨[10272], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 261条1項: 「第二百九十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_81dce0fb : resolve T_408AC0000000095 ⟨[10299], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 261条1項: 「第三百六十条第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7f6c29c7 : resolve T_408AC0000000095 ⟨[10360], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 261条1項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d9e58cd0 : resolve T_408AC0000000095 ⟨[10360], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 261条1項: 「第七号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7a3ac5ed : resolve T_408AC0000000095 ⟨[10261], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 263条1項: 「第二百九十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d894a2fa : resolve T_408AC0000000095 ⟨[10296], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 266条1項: 「次条第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_08a93164 : resolve T_408AC0000000095 ⟨[10267], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 266条1項: 「第二百六十八条第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c1d66288 : resolve T_408AC0000000095 ⟨[10268], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 266条1項: 「第二百六十八条の二」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_816f3169 : resolve T_408AC0000000095 ⟨[10268,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 266条1項: 「第三百七条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d067ab18 : resolve T_408AC0000000095 ⟨[10307], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 272条1項: 「第九号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8bd1a0c7 : resolve T_408AC0000000095 ⟨[10272], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 272条1項: 「第三百十六条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5eacae80 : resolve T_408AC0000000095 ⟨[10316], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 272条1項: 「第二百六十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ae4b3b77 : resolve T_408AC0000000095 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 272条1項: 「第二百六十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_74f93a0b : resolve T_408AC0000000095 ⟨[10265], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 272条1項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_aa014b82 : resolve T_408AC0000000095 ⟨[10265], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 281条1項: 「第百九十八条第三項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_373e6816 : resolve T_408AC0000000095 ⟨[10198], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 281条1項: 「第二百七十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_195ec621 : resolve T_408AC0000000095 ⟨[10279], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 284条1項: 「第二百八十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_20f5cb30 : resolve T_408AC0000000095 ⟨[10282], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 284条1項: 「第二百五十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_82a75c14 : resolve T_408AC0000000095 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 284条3項: 「前項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_514d9078 : resolve T_408AC0000000095 ⟨[10284], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 285条2項: 「前項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6147a23c : resolve T_408AC0000000095 ⟨[10285], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 285条2項: 「第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_130b2609 : resolve T_408AC0000000095 ⟨[10285], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 291条1項: 「第二百八十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5968e241 : resolve T_408AC0000000095 ⟨[10287], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 294条1項: 「第二百七十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4f26a4cd : resolve T_408AC0000000095 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 295条3項: 「第一項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f4299ce9 : resolve T_408AC0000000095 ⟨[10295], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 295条3項: 「第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_432413b1 : resolve T_408AC0000000095 ⟨[10295], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 297条3項: 「第二百九十四条第一項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_67a14a06 : resolve T_408AC0000000095 ⟨[10294], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 299条1項: 「第二百六十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_58123bd3 : resolve T_408AC0000000095 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 299条3項: 「第二百六十一条第一項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_079eb684 : resolve T_408AC0000000095 ⟨[10261], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 299条3項: 「第二項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cbc0e96e : resolve T_408AC0000000095 ⟨[10261], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 299条6項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d79df9d2 : resolve T_408AC0000000095 ⟨[10299], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 300条1項: 「第二百六十二条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9c5e45e6 : resolve T_408AC0000000095 ⟨[10262], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 301条1項: 「第二百六十二条第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_43511311 : resolve T_408AC0000000095 ⟨[10262], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 302条1項: 「第二百六十二条第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8ceb7398 : resolve T_408AC0000000095 ⟨[10262], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 302条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_39952fc1 : resolve T_408AC0000000095 ⟨[10302], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 303条1項: 「第二百六十三条第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4bb9d84f : resolve T_408AC0000000095 ⟨[10263], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 303条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6b8024d4 : resolve T_408AC0000000095 ⟨[10303], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 303条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ea807a4f : resolve T_408AC0000000095 ⟨[10303], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 304条1項: 「第二百六十四条第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a6ef9a1a : resolve T_408AC0000000095 ⟨[10264], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 304条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a072f9ae : resolve T_408AC0000000095 ⟨[10304], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 304条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_48815d74 : resolve T_408AC0000000095 ⟨[10304], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 305条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_461233ef : resolve T_408AC0000000095 ⟨[10265], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 305条2項: 「同項第七号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_37782523 : resolve T_408AC0000000095 ⟨[10265], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 306条1項: 「第二百六十六条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_214a3d88 : resolve T_408AC0000000095 ⟨[10266], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 306条1項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d5fbdbb7 : resolve T_408AC0000000095 ⟨[10266], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 306条1項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b59c5cea : resolve T_408AC0000000095 ⟨[10266], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 307条1項: 「第二百六十六条第一項第七号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8f0c03ed : resolve T_408AC0000000095 ⟨[10266], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 307条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_785eac80 : resolve T_408AC0000000095 ⟨[10307], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 307条3項: 「第二百六十六条第一項第九号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cb616434 : resolve T_408AC0000000095 ⟨[10266], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 308条1項: 「第二百六十六条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b9f45b21 : resolve T_408AC0000000095 ⟨[10266], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 308条3項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a6d13456 : resolve T_408AC0000000095 ⟨[10308], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 308条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_06fad477 : resolve T_408AC0000000095 ⟨[10308], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 309条3項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_99d79153 : resolve T_408AC0000000095 ⟨[10309], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 309条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6add4c94 : resolve T_408AC0000000095 ⟨[10309], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 310条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4c12ee5e : resolve T_408AC0000000095 ⟨[10310], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 310条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_da118f78 : resolve T_408AC0000000095 ⟨[10310], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 311条1項: 「第二百六十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_31ce7f97 : resolve T_408AC0000000095 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 311条1項: 「同条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e1cceb48 : resolve T_408AC0000000095 ⟨[10267], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 311条1項: 「同条第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_87977f54 : resolve T_408AC0000000095 ⟨[10267], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 311条2項: 「同条第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9ad8ea74 : resolve T_408AC0000000095 ⟨[10267], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 311条2項: 「第二百六十七条第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_99f1fe28 : resolve T_408AC0000000095 ⟨[10267], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 312条1項: 「第二百六十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_450c5875 : resolve T_408AC0000000095 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 312条1項: 「同条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cc8bfe35 : resolve T_408AC0000000095 ⟨[10268], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 312条1項: 「同条第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f16a6e74 : resolve T_408AC0000000095 ⟨[10268], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 312条2項: 「同条第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e05ee52f : resolve T_408AC0000000095 ⟨[10268], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 312条2項: 「第二百六十八条第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_68731ca4 : resolve T_408AC0000000095 ⟨[10268], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 313条1項: 「第二百六十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_73912182 : resolve T_408AC0000000095 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条1項: 「第二百七十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ffd17985 : resolve T_408AC0000000095 ⟨[10270], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条1項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0a001a11 : resolve T_408AC0000000095 ⟨[10270], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4052ea2f : resolve T_408AC0000000095 ⟨[10270], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条2項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b9173149 : resolve T_408AC0000000095 ⟨[10270], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条2項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_67cfeff7 : resolve T_408AC0000000095 ⟨[10270], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条4項: 「第二百七十条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_db1c7937 : resolve T_408AC0000000095 ⟨[10270], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条4項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e1a64e24 : resolve T_408AC0000000095 ⟨[10270], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条4項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_48f0cdbd : resolve T_408AC0000000095 ⟨[10270], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条5項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e7e96ba8 : resolve T_408AC0000000095 ⟨[10270], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条5項: 「第二百七十条第二項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6f2c88ca : resolve T_408AC0000000095 ⟨[10270], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条7項: 「第二百七十条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2b9f8193 : resolve T_408AC0000000095 ⟨[10270], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条7項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_86f02665 : resolve T_408AC0000000095 ⟨[10270], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 314条7項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_06792006 : resolve T_408AC0000000095 ⟨[10270], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条1項: 「第二百七十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fef43d4b : resolve T_408AC0000000095 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条1項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_18edd6e5 : resolve T_408AC0000000095 ⟨[10271], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_37df83ad : resolve T_408AC0000000095 ⟨[10271], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条2項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d4fce63a : resolve T_408AC0000000095 ⟨[10271], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条2項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2b9c21cf : resolve T_408AC0000000095 ⟨[10271], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条4項: 「第二百七十一条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_27e51387 : resolve T_408AC0000000095 ⟨[10271], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条4項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_551966ea : resolve T_408AC0000000095 ⟨[10271], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条4項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_22cad935 : resolve T_408AC0000000095 ⟨[10271], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条5項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c91e3eb3 : resolve T_408AC0000000095 ⟨[10271], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 315条5項: 「第二百七十一条第二項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_57d15164 : resolve T_408AC0000000095 ⟨[10271], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_07c633b3 : resolve T_408AC0000000095 ⟨[10316], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「同条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_48cbef63 : resolve T_408AC0000000095 ⟨[10299], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「第三百三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_60660bf2 : resolve T_408AC0000000095 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「第三百四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_89829f40 : resolve T_408AC0000000095 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「第三百五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3b08ab08 : resolve T_408AC0000000095 ⟨[10305], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_bdb3d96b : resolve T_408AC0000000095 ⟨[10299], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9e73fa8b : resolve T_408AC0000000095 ⟨[10303], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9cd83ee1 : resolve T_408AC0000000095 ⟨[10303], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8ae7c90a : resolve T_408AC0000000095 ⟨[10304], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a09e6327 : resolve T_408AC0000000095 ⟨[10304], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「同条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2d871a00 : resolve T_408AC0000000095 ⟨[10305], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条5項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_90472cff : resolve T_408AC0000000095 ⟨[10305], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8692b589 : resolve T_408AC0000000095 ⟨[10308], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第三百九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_45373222 : resolve T_408AC0000000095 ⟨[10309], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第三百十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b207aacb : resolve T_408AC0000000095 ⟨[10310], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5924dec0 : resolve T_408AC0000000095 ⟨[10308], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6b153f2a : resolve T_408AC0000000095 ⟨[10309], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d1db4585 : resolve T_408AC0000000095 ⟨[10310], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_02b77430 : resolve T_408AC0000000095 ⟨[10308], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_48f3398f : resolve T_408AC0000000095 ⟨[10309], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「同条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4353befc : resolve T_408AC0000000095 ⟨[10309], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 316条7項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6fc597a0 : resolve T_408AC0000000095 ⟨[10310], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 317条1項: 「第二百九十五条第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_100e4bbc : resolve T_408AC0000000095 ⟨[10295], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 322条3項: 「第二百九十三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f0338970 : resolve T_408AC0000000095 ⟨[10293], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_7条1項: 「第三百二十八条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5b271af0 : resolve T_408AC0000000095 ⟨[10328], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_7条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b9bbf009 : resolve T_408AC0000000095 ⟨[10331,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_9条1項: 「第三百三十一条の十二第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9b09f2d2 : resolve T_408AC0000000095 ⟨[10331,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_9条2項: 「前項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7ba92731 : resolve T_408AC0000000095 ⟨[10331,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_9条2項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_94123467 : resolve T_408AC0000000095 ⟨[10331,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_9条2項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d2559cb7 : resolve T_408AC0000000095 ⟨[10331,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_9条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e1f40f44 : resolve T_408AC0000000095 ⟨[10331,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_10条1項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9a525f63 : resolve T_408AC0000000095 ⟨[10331,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_10条1項: 「第三百二十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_be0ca273 : resolve T_408AC0000000095 ⟨[10325], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_10条3項: 「第三百三十一条の八第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7cb56720 : resolve T_408AC0000000095 ⟨[10331,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_10条5項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_971b5f52 : resolve T_408AC0000000095 ⟨[10331,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_10条6項: 「第二百四十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fe433e20 : resolve T_408AC0000000095 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_12条1項: 「第二百二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_424c158a : resolve T_408AC0000000095 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_12条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b55b5b81 : resolve T_408AC0000000095 ⟨[10331,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 331_12条4項: 「第三百三十一条の十第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f8b37b91 : resolve T_408AC0000000095 ⟨[10331,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 332条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_da36345c : resolve T_408AC0000000095 ⟨[10332], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 332条5項: 「第百九十条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_075ad37c : resolve T_408AC0000000095 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 332条6項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_037779ec : resolve T_408AC0000000095 ⟨[10332], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 332条9項: 「第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_eb948650 : resolve T_408AC0000000095 ⟨[10332], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 332条10項: 「第八項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_77d5fcc9 : resolve T_408AC0000000095 ⟨[10332], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 334条1項: 「第百九十四条の二第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b2cef77c : resolve T_408AC0000000095 ⟨[10194,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 334条1項: 「第百九十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_089f6841 : resolve T_408AC0000000095 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 335条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f670d1ab : resolve T_408AC0000000095 ⟨[10335], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 335条5項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_68993887 : resolve T_408AC0000000095 ⟨[10334], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 338条1項: 「第三百三十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_91939a92 : resolve T_408AC0000000095 ⟨[10332], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 338条1項: 「第三百三十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_bbaaba33 : resolve T_408AC0000000095 ⟨[10334], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 338条1項: 「第三百三十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1a64a72a : resolve T_408AC0000000095 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 339条1項: 「第三百三十五条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9470e696 : resolve T_408AC0000000095 ⟨[10335], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 339条1項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_68d25801 : resolve T_408AC0000000095 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 345条2項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_26f07fd5 : resolve T_408AC0000000095 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 345条2項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3d9f5432 : resolve T_408AC0000000095 ⟨[10096], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 345条2項: 「同条第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0a467d11 : resolve T_408AC0000000095 ⟨[10096], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 345条2項: 「第六号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3e9a7a92 : resolve T_408AC0000000095 ⟨[10096], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 345条3項: 「第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d2a5c286 : resolve T_408AC0000000095 ⟨[10345], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 346条1項: 「第百三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8b429872 : resolve T_408AC0000000095 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 346条1項: 「同条第一項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a5be2037 : resolve T_408AC0000000095 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 346条1項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_407eb990 : resolve T_408AC0000000095 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 346条1項: 「第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b6f99b50 : resolve T_408AC0000000095 ⟨[10103], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 346条1項: 「第九号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c126a3ea : resolve T_408AC0000000095 ⟨[10103], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 346条1項: 「同項第六号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_580a1056 : resolve T_408AC0000000095 ⟨[10103], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条1項: 「第三百四十三条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_24e7677e : resolve T_408AC0000000095 ⟨[10343], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条1項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3c284a26 : resolve T_408AC0000000095 ⟨[10343], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4feb5b06 : resolve T_408AC0000000095 ⟨[10343], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条3項: 「第三百四十三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1cc27656 : resolve T_408AC0000000095 ⟨[10343], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条3項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b5942b8e : resolve T_408AC0000000095 ⟨[10343], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条3項: 「第三百四十三条第二項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0fbc84dd : resolve T_408AC0000000095 ⟨[10343], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条1項: 「第三百四十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_516e2e36 : resolve T_408AC0000000095 ⟨[10344], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条2項: 「第三百四十四条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d9d847f9 : resolve T_408AC0000000095 ⟨[10344], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条2項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b599d696 : resolve T_408AC0000000095 ⟨[10344], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条2項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_02a2be5e : resolve T_408AC0000000095 ⟨[10344], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条3項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_75d4db5f : resolve T_408AC0000000095 ⟨[10344], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条3項: 「第三百四十四条第一項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e7016cf6 : resolve T_408AC0000000095 ⟨[10344], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条5項: 「第三百四十四条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_98fa0c81 : resolve T_408AC0000000095 ⟨[10344], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条5項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b227d3da : resolve T_408AC0000000095 ⟨[10344], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 351条5項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_197f9b88 : resolve T_408AC0000000095 ⟨[10344], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 352条1項: 「第三百四十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_35970a13 : resolve T_408AC0000000095 ⟨[10345], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 352条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_74a767c2 : resolve T_408AC0000000095 ⟨[10345], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 352条1項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6d684e6f : resolve T_408AC0000000095 ⟨[10345], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 352条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6f27ce7b : resolve T_408AC0000000095 ⟨[10352], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 353条1項: 「第三百四十五条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9c6b729d : resolve T_408AC0000000095 ⟨[10345], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 353条1項: 「同項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7be68d9f : resolve T_408AC0000000095 ⟨[10133], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 353条1項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_188772d5 : resolve T_408AC0000000095 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 354条1項: 「第三百四十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_22df9ebd : resolve T_408AC0000000095 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 354条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c43d2ad7 : resolve T_408AC0000000095 ⟨[10354], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 360条2項: 「第二百六十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8d4e5c04 : resolve T_408AC0000000095 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 360条2項: 「第二百六十三条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1c029903 : resolve T_408AC0000000095 ⟨[10263], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 360条2項: 「第二百六十四条第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0045f888 : resolve T_408AC0000000095 ⟨[10264], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 360条2項: 「第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_454c45f4 : resolve T_408AC0000000095 ⟨[10263], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 360条2項: 「第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_02cffeb9 : resolve T_408AC0000000095 ⟨[10264], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 363条1項: 「同条第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a3ca0bfa : resolve T_408AC0000000095 ⟨[10272], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 363条1項: 「同条第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d5d0dbf8 : resolve T_408AC0000000095 ⟨[10272], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 363条1項: 「同条第十一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3ea256e0 : resolve T_408AC0000000095 ⟨[10272], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 366条1項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5341268f : resolve T_408AC0000000095 ⟨[10302], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 366条1項: 「第三百五十九条第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cde967c9 : resolve T_408AC0000000095 ⟨[10359], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 367条1項: 「第三百六十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9aa1f6b9 : resolve T_408AC0000000095 ⟨[10360], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 367条1項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_15fcd610 : resolve T_408AC0000000095 ⟨[10360], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 367条1項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_66a6221a : resolve T_408AC0000000095 ⟨[10360], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 368条1項: 「第三百六十条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c0cd209e : resolve T_408AC0000000095 ⟨[10360], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 368条1項: 「同項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d2557522 : resolve T_408AC0000000095 ⟨[10303], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 368条1項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_afdc2c1a : resolve T_408AC0000000095 ⟨[10303], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 370条1項: 「第三百六十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8b29a1e5 : resolve T_408AC0000000095 ⟨[10361], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 370条1項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_96b21110 : resolve T_408AC0000000095 ⟨[10361], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 370条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_74ad0dd2 : resolve T_408AC0000000095 ⟨[10361], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 370条3項: 「第三百六十一条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_20909ce1 : resolve T_408AC0000000095 ⟨[10361], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 370条3項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4d4a36aa : resolve T_408AC0000000095 ⟨[10361], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 370条3項: 「第三百六十一条第二項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d1a4028d : resolve T_408AC0000000095 ⟨[10361], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条1項: 「第三百六十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2c616b36 : resolve T_408AC0000000095 ⟨[10362], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条1項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5450d56c : resolve T_408AC0000000095 ⟨[10362], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条1項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e5b14549 : resolve T_408AC0000000095 ⟨[10362], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条2項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f4b3e202 : resolve T_408AC0000000095 ⟨[10362], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条2項: 「第三百六十二条第一項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0d16f8cc : resolve T_408AC0000000095 ⟨[10362], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条4項: 「第三百六十二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_96828905 : resolve T_408AC0000000095 ⟨[10362], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条4項: 「同項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d251e79a : resolve T_408AC0000000095 ⟨[10362], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条4項: 「同項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_96ee1c95 : resolve T_408AC0000000095 ⟨[10362], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条5項: 「同項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_23497f84 : resolve T_408AC0000000095 ⟨[10362], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 371条5項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6771d149 : resolve T_408AC0000000095 ⟨[10362], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 372条1項: 「第三百六十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d22666fe : resolve T_408AC0000000095 ⟨[10363], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 372条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e5e764b3 : resolve T_408AC0000000095 ⟨[10372], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 376条1項: 「第四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_59bbf7c1 : resolve T_408AC0000000095 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 376条1項: 「第百六十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f4bc7fb6 : resolve T_408AC0000000095 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 382条1項: 「第二十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_bb63eba5 : resolve T_408AC0000000095 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 382条1項: 「第百八十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e524d213 : resolve T_408AC0000000095 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 383条1項: 「第二十五条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8f0adb15 : resolve T_408AC0000000095 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 383条1項: 「第百九十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f8966b03 : resolve T_408AC0000000095 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 386条3項: 「第三百九十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_910c073c : resolve T_408AC0000000095 ⟨[10392], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 390条2項: 「第三百九十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d6092559 : resolve T_408AC0000000095 ⟨[10396], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 391条1項: 「第三百八十六条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_dc3e037c : resolve T_408AC0000000095 ⟨[10386], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 391条1項: 「第八十六条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cce03931 : resolve T_408AC0000000095 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 391条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_bba05def : resolve T_408AC0000000095 ⟨[10391], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 392条2項: 「前条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c1de562f : resolve T_408AC0000000095 ⟨[10391], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 392条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c762c559 : resolve T_408AC0000000095 ⟨[10392], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 395条1項: 「第三百九十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_574899f9 : resolve T_408AC0000000095 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 397条2項: 「第三百九十二条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9d0ba862 : resolve T_408AC0000000095 ⟨[10392], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 397条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_61602b7b : resolve T_408AC0000000095 ⟨[10397], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 401条1項: 「第三百九十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a4a0ee07 : resolve T_408AC0000000095 ⟨[10399], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 401条2項: 「第三百九十一条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_edcc600f : resolve T_408AC0000000095 ⟨[10391], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 402条2項: 「第四百七十三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_de1407fa : resolve T_408AC0000000095 ⟨[10473], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 402条2項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b64dd37e : resolve T_408AC0000000095 ⟨[10473], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 402条2項: 「第五百十三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8569f278 : resolve T_408AC0000000095 ⟨[10513], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 402条2項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_72b287b1 : resolve T_408AC0000000095 ⟨[10513], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 405条3項: 「第四百十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_529d0bc5 : resolve T_408AC0000000095 ⟨[10411], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 409条2項: 「第四百十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ba938740 : resolve T_408AC0000000095 ⟨[10415], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 410条1項: 「第四百五条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fb05b0b5 : resolve T_408AC0000000095 ⟨[10405], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 410条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_65a39e47 : resolve T_408AC0000000095 ⟨[10410], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 411条2項: 「前条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9ce3d442 : resolve T_408AC0000000095 ⟨[10410], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 411条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_be1f94b9 : resolve T_408AC0000000095 ⟨[10411], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 414条1項: 「第四百十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_40281863 : resolve T_408AC0000000095 ⟨[10412], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 416条2項: 「第四百十一条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_82647daf : resolve T_408AC0000000095 ⟨[10411], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 416条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_66b0ab7f : resolve T_408AC0000000095 ⟨[10416], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 420条1項: 「第四百十八条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_589a0ff1 : resolve T_408AC0000000095 ⟨[10418], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 420条2項: 「第四百十条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b079de8f : resolve T_408AC0000000095 ⟨[10410], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 423条3項: 「第四百二十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_51611e96 : resolve T_408AC0000000095 ⟨[10429], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 427条2項: 「第四百三十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7afa41c0 : resolve T_408AC0000000095 ⟨[10433], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 428条1項: 「第四百二十三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4f68f9ed : resolve T_408AC0000000095 ⟨[10423], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 428条1項: 「第二百五十三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8044ab15 : resolve T_408AC0000000095 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 428条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e6b8faea : resolve T_408AC0000000095 ⟨[10428], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 429条2項: 「前条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_77d5a82c : resolve T_408AC0000000095 ⟨[10428], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 429条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_774c60ec : resolve T_408AC0000000095 ⟨[10429], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 432条1項: 「第四百三十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_41e489c9 : resolve T_408AC0000000095 ⟨[10430], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 434条2項: 「第四百二十九条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_94237708 : resolve T_408AC0000000095 ⟨[10429], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 434条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_46c148fa : resolve T_408AC0000000095 ⟨[10434], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 438条1項: 「第四百三十六条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_af361981 : resolve T_408AC0000000095 ⟨[10436], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 438条2項: 「第四百二十八条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9fd8bc69 : resolve T_408AC0000000095 ⟨[10428], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条1項: 「第四百四十五条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_824523e0 : resolve T_408AC0000000095 ⟨[10445], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条1項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1eb60579 : resolve T_408AC0000000095 ⟨[10445], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条1項: 「第五百四十六条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a3be6bf6 : resolve T_408AC0000000095 ⟨[10546], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条1項: 「第四百四十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0742f48e : resolve T_408AC0000000095 ⟨[10442], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条1項: 「第五百四十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_da4c81e2 : resolve T_408AC0000000095 ⟨[10546], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条1項: 「第五百四十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7247fb48 : resolve T_408AC0000000095 ⟨[10547], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 440条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9d273feb : resolve T_408AC0000000095 ⟨[10440], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 442条1項: 「第二百五十九条第一項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3794541a : resolve T_408AC0000000095 ⟨[10259], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 443条1項: 「第四百四十条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_caedc22e : resolve T_408AC0000000095 ⟨[10440], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 443条1項: 「前条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_16d84c11 : resolve T_408AC0000000095 ⟨[10442], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 443条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f1f9cc2f : resolve T_408AC0000000095 ⟨[10443], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 443条5項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_03f7e365 : resolve T_408AC0000000095 ⟨[10443], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 444条1項: 「次条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_eb83b23a : resolve T_408AC0000000095 ⟨[10445], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 444条1項: 「第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_13a66746 : resolve T_408AC0000000095 ⟨[10444], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 444条1項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e39ef3fe : resolve T_408AC0000000095 ⟨[10444], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 444条1項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2755c56d : resolve T_408AC0000000095 ⟨[10444], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 445条1項: 「第二百六十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_72eb9b57 : resolve T_408AC0000000095 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 446条2項: 「第三百七十七条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_06d8172d : resolve T_408AC0000000095 ⟨[10377], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 446条2項: 「同条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3c04ddab : resolve T_408AC0000000095 ⟨[10377], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 446条2項: 「同条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1724d5ac : resolve T_408AC0000000095 ⟨[10377], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 459条3項: 「第四百六十三条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d31a0bf7 : resolve T_408AC0000000095 ⟨[10463], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 461条2項: 「第四百六十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a4cf2bb1 : resolve T_408AC0000000095 ⟨[10467], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 462条1項: 「第四百五十九条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c8e83c9b : resolve T_408AC0000000095 ⟨[10459], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 462条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_38e160b2 : resolve T_408AC0000000095 ⟨[10462], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 463条2項: 「前条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7ef202fb : resolve T_408AC0000000095 ⟨[10462], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 463条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f7b5df98 : resolve T_408AC0000000095 ⟨[10463], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 466条1項: 「第四百六十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7b7a30fa : resolve T_408AC0000000095 ⟨[10464], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 468条2項: 「第四百六十三条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3842d7f8 : resolve T_408AC0000000095 ⟨[10463], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 468条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_07288500 : resolve T_408AC0000000095 ⟨[10468], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 472条1項: 「第四百七十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6f5d1bec : resolve T_408AC0000000095 ⟨[10470], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 472条2項: 「第四百六十二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_13d63400 : resolve T_408AC0000000095 ⟨[10462], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 476条3項: 「第四百八十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1398f140 : resolve T_408AC0000000095 ⟨[10480], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 478条2項: 「第四百八十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7492903d : resolve T_408AC0000000095 ⟨[10484], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 479条1項: 「第四百七十六条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_edee28f0 : resolve T_408AC0000000095 ⟨[10476], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 479条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e84649bd : resolve T_408AC0000000095 ⟨[10479], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 480条2項: 「前条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_898df852 : resolve T_408AC0000000095 ⟨[10479], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 480条4項: 「第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7c132be9 : resolve T_408AC0000000095 ⟨[10480], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 483条1項: 「第四百八十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_86c64a2c : resolve T_408AC0000000095 ⟨[10481], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 485条2項: 「第四百八十条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_85f62c3c : resolve T_408AC0000000095 ⟨[10480], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 485条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e0244537 : resolve T_408AC0000000095 ⟨[10485], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 489条1項: 「第四百八十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e5721851 : resolve T_408AC0000000095 ⟨[10487], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 489条2項: 「第四百七十九条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_0c69867e : resolve T_408AC0000000095 ⟨[10479], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 499条3項: 「第五百四条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e913ca17 : resolve T_408AC0000000095 ⟨[10504], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 500条1項: 「前条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a9247caa : resolve T_408AC0000000095 ⟨[10499], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 502条2項: 「第五百八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4259ad51 : resolve T_408AC0000000095 ⟨[10508], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 503条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e1ad65d2 : resolve T_408AC0000000095 ⟨[10503], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 504条2項: 「前条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a36207f0 : resolve T_408AC0000000095 ⟨[10503], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 504条4項: 「前条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_685ca8a6 : resolve T_408AC0000000095 ⟨[10503], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 505条1項: 「前条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8238420f : resolve T_408AC0000000095 ⟨[10504], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 507条1項: 「第五百五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d53a029b : resolve T_408AC0000000095 ⟨[10505], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 512条1項: 「第五百条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f74c85d1 : resolve T_408AC0000000095 ⟨[10500], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 512条1項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8fc4873b : resolve T_408AC0000000095 ⟨[10511], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 512条2項: 「第五百三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_aac52e90 : resolve T_408AC0000000095 ⟨[10503], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 516条3項: 「第五百二十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_46cdf941 : resolve T_408AC0000000095 ⟨[10521], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 517条1項: 「前条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c4eefe31 : resolve T_408AC0000000095 ⟨[10516], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 519条1項: 「第五百二十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_04e6c447 : resolve T_408AC0000000095 ⟨[10522], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 519条2項: 「第五百二十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_756b8884 : resolve T_408AC0000000095 ⟨[10525], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 520条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ee567008 : resolve T_408AC0000000095 ⟨[10520], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 521条2項: 「前条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_761a432f : resolve T_408AC0000000095 ⟨[10520], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 521条4項: 「前条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_723edff5 : resolve T_408AC0000000095 ⟨[10520], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 522条1項: 「前条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_68ebe52c : resolve T_408AC0000000095 ⟨[10521], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 524条1項: 「第五百二十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_450a20ed : resolve T_408AC0000000095 ⟨[10522], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 529条1項: 「第五百十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5bfc6643 : resolve T_408AC0000000095 ⟨[10517], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 529条1項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_213a619f : resolve T_408AC0000000095 ⟨[10528], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 529条2項: 「第五百二十条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_21d897b4 : resolve T_408AC0000000095 ⟨[10520], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 532条3項: 「第五百三十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_ac6cf4f5 : resolve T_408AC0000000095 ⟨[10537], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 533条1項: 「前条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_1f020729 : resolve T_408AC0000000095 ⟨[10532], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 535条2項: 「第五百四十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fb5bf668 : resolve T_408AC0000000095 ⟨[10541], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 536条4項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b67977c0 : resolve T_408AC0000000095 ⟨[10536], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 537条2項: 「前条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b52d01c9 : resolve T_408AC0000000095 ⟨[10536], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 537条4項: 「前条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_585e5e5a : resolve T_408AC0000000095 ⟨[10536], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 538条1項: 「前条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_84124572 : resolve T_408AC0000000095 ⟨[10537], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 540条1項: 「第五百三十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a9472cb6 : resolve T_408AC0000000095 ⟨[10538], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 545条1項: 「第五百三十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_76270061 : resolve T_408AC0000000095 ⟨[10533], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 545条1項: 「前条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_43753d84 : resolve T_408AC0000000095 ⟨[10544], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 545条2項: 「第五百三十六条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_039cf8dc : resolve T_408AC0000000095 ⟨[10536], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 549条1項: 「第四条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_87e591be : resolve T_408AC0000000095 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 549条1項: 「第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cfff28d6 : resolve T_408AC0000000095 ⟨[10549], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 549条2項: 「第二十二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_634da4a7 : resolve T_408AC0000000095 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 549条3項: 「第百六十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d974c2c0 : resolve T_408AC0000000095 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 549条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_51c69e9a : resolve T_408AC0000000095 ⟨[10549], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 549条3項: 「第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c17cfd93 : resolve T_408AC0000000095 ⟨[10549], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 549条4項: 「第百八十七条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_195e4dc0 : resolve T_408AC0000000095 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「第四条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_84bcea44 : resolve T_408AC0000000095 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「同条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b2db5a14 : resolve T_408AC0000000095 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「第百二十四条第一項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4c8e6ff8 : resolve T_408AC0000000095 ⟨[10124], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「同項第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_66e8b846 : resolve T_408AC0000000095 ⟨[10124], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「同項第六号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_806d508e : resolve T_408AC0000000095 ⟨[10124], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_98c5737c : resolve T_408AC0000000095 ⟨[10552], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「第四十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_217ddcf3 : resolve T_408AC0000000095 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「第七十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_de695c3e : resolve T_408AC0000000095 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条1項: 「第百二十七条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_23e13856 : resolve T_408AC0000000095 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条2項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a43b4b41 : resolve T_408AC0000000095 ⟨[10552], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条2項: 「第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_28a0eee7 : resolve T_408AC0000000095 ⟨[10552], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_59e153e8 : resolve T_408AC0000000095 ⟨[10552], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条5項: 「第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b0c9260a : resolve T_408AC0000000095 ⟨[10552], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条5項: 「第三百五十二条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_4e20acdc : resolve T_408AC0000000095 ⟨[10352], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条5項: 「第三百五十四条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c0ee8529 : resolve T_408AC0000000095 ⟨[10354], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条7項: 「第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_3d772d81 : resolve T_408AC0000000095 ⟨[10552], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「第百六十九条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_228c31e4 : resolve T_408AC0000000095 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「同条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5795cc01 : resolve T_408AC0000000095 ⟨[10169], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「第二百九十四条第一項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_628e66ae : resolve T_408AC0000000095 ⟨[10294], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「同項第六号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_c94c38d4 : resolve T_408AC0000000095 ⟨[10294], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2ddad370 : resolve T_408AC0000000095 ⟨[10553], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「第二百十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9e8f4fd3 : resolve T_408AC0000000095 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「第二百三十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_d4f98d7c : resolve T_408AC0000000095 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「第二百九十七条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_625aac59 : resolve T_408AC0000000095 ⟨[10297], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条1項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_64075404 : resolve T_408AC0000000095 ⟨[10297], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条2項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_00cb6618 : resolve T_408AC0000000095 ⟨[10553], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条2項: 「第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_73d26d45 : resolve T_408AC0000000095 ⟨[10553], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_2af73217 : resolve T_408AC0000000095 ⟨[10553], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条5項: 「第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_dcad5c39 : resolve T_408AC0000000095 ⟨[10553], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条5項: 「第三百六十七条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_9ec26de7 : resolve T_408AC0000000095 ⟨[10367], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条5項: 「第三百七十二条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e6c894ba : resolve T_408AC0000000095 ⟨[10372], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 553条7項: 「第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_994b0ec1 : resolve T_408AC0000000095 ⟨[10553], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 556条3項: 「第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_618d28b4 : resolve T_408AC0000000095 ⟨[10556], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 556条5項: 「第四条第十三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_fc704754 : resolve T_408AC0000000095 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 556条5項: 「第百六十九条第十三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a68e7ce1 : resolve T_408AC0000000095 ⟨[10169], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 557条1項: 「第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_f31ee9a0 : resolve T_408AC0000000095 ⟨[10556], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 557条2項: 「前条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cef4b51a : resolve T_408AC0000000095 ⟨[10556], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 557条2項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_cc6872e5 : resolve T_408AC0000000095 ⟨[10556], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 557条2項: 「第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_b39b1411 : resolve T_408AC0000000095 ⟨[10556], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 558条1項: 「第五百四十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8fa6c6dd : resolve T_408AC0000000095 ⟨[10549], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 558条1項: 「第五百五十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e4959f86 : resolve T_408AC0000000095 ⟨[10550], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 558条1項: 「第五百五十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_7a358bcb : resolve T_408AC0000000095 ⟨[10554], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 558条1項: 「第五百五十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8bafea29 : resolve T_408AC0000000095 ⟨[10555], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 558条2項: 「第五百五十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_8339d8bc : resolve T_408AC0000000095 ⟨[10551], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 558条2項: 「第五百五十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_e5596ffa : resolve T_408AC0000000095 ⟨[10556], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 559条1項: 「第五百五十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_6e6b56fb : resolve T_408AC0000000095 ⟨[10552], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 559条1項: 「第五百五十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_5d6540e9 : resolve T_408AC0000000095 ⟨[10553], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 559条1項: 「第五百五十七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_a4403b90 : resolve T_408AC0000000095 ⟨[10557], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 560条1項: 「第百二十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_955db703 : resolve T_408AC0000000095 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 560条2項: 「第二百九十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408AC0000000095_67c41b32 : resolve T_408AC0000000095 ⟨[10297], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 保険業法施行規則 24_12条1項: 「第百六十九条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408M50000040005_5795cc01 : resolve T_408AC0000000095 ⟨[10169], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 保険業法施行規則 24_12条1項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408M50000040005_afbed9a9 : resolve T_408AC0000000095 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 保険業法施行規則 24_12条2項: 「第二百七十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408M50000040005_ffd17985 : resolve T_408AC0000000095 ⟨[10270], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 保険業法施行規則 24_12条2項: 「第三百六十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408M50000040005_8b29a1e5 : resolve T_408AC0000000095 ⟨[10361], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 保険業法施行規則 24_12条2項: 「第百六十九条第十三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408M50000040005_a68e7ce1 : resolve T_408AC0000000095 ⟨[10169], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 保険業法施行規則 90条2項: 「第二百六十二条第五号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408M50000040005_8ceb7398 : resolve T_408AC0000000095 ⟨[10262], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 保険業法施行規則 90条2項: 「第三百五十九条第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_408M50000040005_cde967c9 : resolve T_408AC0000000095 ⟨[10359], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律 3条1項: 「第四条第十二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_410AC0000000108_ddd15000 : resolve T_408AC0000000095 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律 3条1項: 「第百六十九条第十二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_410AC0000000108_afcda1ce : resolve T_408AC0000000095 ⟨[10169], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第五百四十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_411AC0000000136_8fa6c6dd : resolve T_408AC0000000095 ⟨[10549], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第百五十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_412AC0000000129_f294b1c2 : resolve T_408AC0000000095 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_412AC0000000129_23dd20ce : resolve T_408AC0000000095 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第三百三十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_412AC0000000129_da36345c : resolve T_408AC0000000095 ⟨[10332], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_412AC0000000129_037779ec : resolve T_408AC0000000095 ⟨[10332], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「第百六十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_412AC0000000129_3d1beeca : resolve T_408AC0000000095 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_412AC0000000129_b45861ca : resolve T_408AC0000000095 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「第三百三十四条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_412AC0000000129_68993887 : resolve T_408AC0000000095 ⟨[10334], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_412AC0000000129_3e01e6f2 : resolve T_408AC0000000095 ⟨[10334], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 4条1項: 「第百二十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_414CO0000000362_14e5339f : resolve T_408AC0000000095 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条20項: 「第三百九十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_414M60000008013_4a1a100f : resolve T_408AC0000000095 ⟨[10395], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条20項: 「第四百六十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_414M60000008013_97613719 : resolve T_408AC0000000095 ⟨[10466], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条20項: 「第五百七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_414M60000008013_94cb0cb9 : resolve T_408AC0000000095 ⟨[10507], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 加入者保護信託に関する命令 9条1項: 「第二百九十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_414M60000052004_78cf30a5 : resolve T_408AC0000000095 ⟨[10290], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 1条1項: 「第二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_03aef858 : resolve T_408AC0000000095 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 1条2項: 「第二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_1e8da57c : resolve T_408AC0000000095 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 1条3項: 「第二条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_816ecbdb : resolve T_408AC0000000095 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 1条4項: 「第二条第六項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_e29e58f7 : resolve T_408AC0000000095 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 1条5項: 「第二条第十項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_8d9f3ee8 : resolve T_408AC0000000095 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 1条6項: 「第二条第十一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_bece6c9a : resolve T_408AC0000000095 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 2条1項: 「第二条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_c4746012 : resolve T_408AC0000000095 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 3条1項: 「第二条第八項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_aaa90cd1 : resolve T_408AC0000000095 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 4条1項: 「第四条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_4b908d81 : resolve T_408AC0000000095 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第四条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_b2db5a14 : resolve T_408AC0000000095 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第百三条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_f119cc69 : resolve T_408AC0000000095 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第百四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_e89015d0 : resolve T_408AC0000000095 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 6条1項: 「第六十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_bd417488 : resolve T_408AC0000000095 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 7条2項: 「第九十四条第一項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_ac5a5795 : resolve T_408AC0000000095 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 8条2項: 「第九十四条第二項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_8ae5e5bc : resolve T_408AC0000000095 ⟨[10094], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条7項: 「第九十九条第二項第四号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_39dc4b61 : resolve T_408AC0000000095 ⟨[10099], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条1項: 「第三十二条第一項第六号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_bbd0a3e8 : resolve T_408AC0000000095 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条1項: 「同条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_f279922e : resolve T_408AC0000000095 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条2項: 「第百一条第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_35f948fd : resolve T_408AC0000000095 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条3項: 「第二条第一項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_e3124fae : resolve T_408AC0000000095 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条4項: 「第百二条第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_a8a93a82 : resolve T_408AC0000000095 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 11条4項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_088f67d3 : resolve T_408AC0000000095 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 14条1項: 「第百三条第一項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_a5be2037 : resolve T_408AC0000000095 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 14条1項: 「同項第九号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_c126a3ea : resolve T_408AC0000000095 ⟨[10103], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 14条2項: 「同項第七号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_6bf30605 : resolve T_408AC0000000095 ⟨[10103], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 17条1項: 「第百六十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_6bc9e651 : resolve T_408AC0000000095 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 17条1項: 「第四十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_6485ddb3 : resolve T_408AC0000000095 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 17条1項: 「第百四十九条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_3da4bb19 : resolve T_408AC0000000095 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 17条2項: 「第百六十条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_cff2723c : resolve T_408AC0000000095 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 18条1項: 「第百六十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_3d1beeca : resolve T_408AC0000000095 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 18条2項: 「第百六十一条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_b45861ca : resolve T_408AC0000000095 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 18条3項: 「第百六十一条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_afdafb89 : resolve T_408AC0000000095 ⟨[10161], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 19条1項: 「第百六十二条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_f144accd : resolve T_408AC0000000095 ⟨[10162], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 20条1項: 「第百六十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_e31d2cb9 : resolve T_408AC0000000095 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 22条1項: 「第百六十九条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_afbed9a9 : resolve T_408AC0000000095 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 23条2項: 「第百六十九条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_5795cc01 : resolve T_408AC0000000095 ⟨[10169], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 23条2項: 「第二百七十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_4f26a4cd : resolve T_408AC0000000095 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 23条2項: 「第二百七十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_bc97516a : resolve T_408AC0000000095 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 24条1項: 「第二百三十条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_decf8f02 : resolve T_408AC0000000095 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 25条2項: 「第二百六十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_fe6a4044 : resolve T_408AC0000000095 ⟨[10261], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 25条2項: 「第二項第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_a9c70d29 : resolve T_408AC0000000095 ⟨[10261], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 25条2項: 「同条第一項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_079eb684 : resolve T_408AC0000000095 ⟨[10261], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 25条2項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_f2f00e4b : resolve T_408AC0000000095 ⟨[10261], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 25条2項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_23fcb9cb : resolve T_408AC0000000095 ⟨[10261], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 25条2項: 「第七号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_7a3ac5ed : resolve T_408AC0000000095 ⟨[10261], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 26条1項: 「第二百六十一条第二項第一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_89b86489 : resolve T_408AC0000000095 ⟨[10261], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 26条1項: 「第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_cbc0e96e : resolve T_408AC0000000095 ⟨[10261], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 29条1項: 「第二百六十三条第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_1c029903 : resolve T_408AC0000000095 ⟨[10263], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 30条1項: 「第百九十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_122dbc1a : resolve T_408AC0000000095 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 30条1項: 「第二百六十六条第一項第六号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_2b53d378 : resolve T_408AC0000000095 ⟨[10266], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 30条2項: 「第二百六十六条第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_b7ec3738 : resolve T_408AC0000000095 ⟨[10266], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 30条2項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_1974b7b7 : resolve T_408AC0000000095 ⟨[10266], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 36条1項: 「第二百七十二条第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_a3ca0bfa : resolve T_408AC0000000095 ⟨[10272], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 36条1項: 「第二百七十二条第十一号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_3ea256e0 : resolve T_408AC0000000095 ⟨[10272], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 36条1項: 「第二百七十二条第九号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_96374316 : resolve T_408AC0000000095 ⟨[10272], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 36条2項: 「同条第七号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_5460647c : resolve T_408AC0000000095 ⟨[10272], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 36条2項: 「第八号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_ca2c6940 : resolve T_408AC0000000095 ⟨[10272], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 39条1項: 「第三百三十三条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_04a27948 : resolve T_408AC0000000095 ⟨[10333], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 39条1項: 「第二百十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_4ee7eeba : resolve T_408AC0000000095 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 39条1項: 「第三百二十二条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_b2fcb6d0 : resolve T_408AC0000000095 ⟨[10322], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 39条2項: 「第三百三十三条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_b1eae185 : resolve T_408AC0000000095 ⟨[10333], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 40条1項: 「第三百三十四条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_68993887 : resolve T_408AC0000000095 ⟨[10334], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 40条2項: 「第三百三十四条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_3e01e6f2 : resolve T_408AC0000000095 ⟨[10334], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 40条3項: 「第三百三十四条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_a7e81e8b : resolve T_408AC0000000095 ⟨[10334], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 40条4項: 「第三百三十四条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_25f0594d : resolve T_408AC0000000095 ⟨[10334], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 41条1項: 「第三百三十五条第五項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_9470e696 : resolve T_408AC0000000095 ⟨[10335], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 42条1項: 「第三百三十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_1a64a72a : resolve T_408AC0000000095 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 45条1項: 「第三百四十一条第三項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_07849f7f : resolve T_408AC0000000095 ⟨[10341], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 45条1項: 「同条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_0fde39d2 : resolve T_408AC0000000095 ⟨[10341], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 46条2項: 「第三百四十五条第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_d2a5c286 : resolve T_408AC0000000095 ⟨[10345], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 47条1項: 「第三百四十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_22df9ebd : resolve T_408AC0000000095 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 49条1項: 「第三百五十七条第四項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_c328cef1 : resolve T_408AC0000000095 ⟨[10357], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 49条1項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_4195f03a : resolve T_408AC0000000095 ⟨[10357], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 50条1項: 「第三百六十条第一項第二号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_7f6c29c7 : resolve T_408AC0000000095 ⟨[10360], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 50条2項: 「第三号」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_d9e58cd0 : resolve T_408AC0000000095 ⟨[10360], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 53条1項: 「第三百六十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_d22666fe : resolve T_408AC0000000095 ⟨[10363], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 54条1項: 「第四百四十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_9d273feb : resolve T_408AC0000000095 ⟨[10440], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 55条1項: 「第四百四十四条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_57ef10cc : resolve T_408AC0000000095 ⟨[10444], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 56条1項: 「第五百四十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_54e03109 : resolve T_408AC0000000095 ⟨[10548], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 56条1項: 「第四百九十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415CO0000000118_b19cd3b0 : resolve T_408AC0000000095 ⟨[10490], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条1項: 「第五十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415M60000002019_1de37599 : resolve T_408AC0000000095 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条3項: 「第四条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415M60000002019_b2db5a14 : resolve T_408AC0000000095 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 2条1項: 「第四条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415M60000002019_4b908d81 : resolve T_408AC0000000095 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 4条1項: 「第二百二十一条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415M60000002019_cb754b7f : resolve T_408AC0000000095 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 4条3項: 「第百六十九条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415M60000002019_5795cc01 : resolve T_408AC0000000095 ⟨[10169], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 5条1項: 「第百六十九条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_415M60000002019_afbed9a9 : resolve T_408AC0000000095 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信託法 12条5項: 「第百六十九条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_418AC0000000108_5795cc01 : resolve T_408AC0000000095 ⟨[10169], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信託法 12条5項: 「第四条第七項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_418AC0000000108_b2db5a14 : resolve T_408AC0000000095 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信託法 163条1項: 「第四十一条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_418AC0000000108_b261e050 : resolve T_408AC0000000095 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 信託法 163条1項: 「第二百六条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_418AC0000000108_e26ad8f7 : resolve T_408AC0000000095 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 会社計算規則 56条2項: 「第四条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_418M60000010013_4b908d81 : resolve T_408AC0000000095 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 会社計算規則 56条2項: 「第百六十九条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_418M60000010013_afbed9a9 : resolve T_408AC0000000095 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第三百七十七条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_419M60000002052_3aefa734 : resolve T_408AC0000000095 ⟨[10377], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第四百四十六条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_419M60000002052_14dcc067 : resolve T_408AC0000000095 ⟨[10446], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第四百九十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_419M60000002052_b19cd3b0 : resolve T_408AC0000000095 ⟨[10490], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第三百七十九条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_419M60000002052_aa8e8260 : resolve T_408AC0000000095 ⟨[10379], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第四百四十八条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_419M60000002052_9bcbdb2d : resolve T_408AC0000000095 ⟨[10448], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第四百九十二条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_419M60000002052_99fc7b68 : resolve T_408AC0000000095 ⟨[10492], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第五百五十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_425CO0000000326_8bafea29 : resolve T_408AC0000000095 ⟨[10555], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 49_2条1項: 「第三百九十五条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_426M6000000A005_4a1a100f : resolve T_408AC0000000095 ⟨[10395], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 49_2条1項: 「第四百六十六条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_426M6000000A005_97613719 : resolve T_408AC0000000095 ⟨[10466], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 49_2条1項: 「第五百七条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_426M6000000A005_94cb0cb9 : resolve T_408AC0000000095 ⟨[10507], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 3条3項: 「第百五十三条」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_428AC1000000101_ac8c2377 : resolve T_408AC0000000095 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 3条3項: 「第二条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_428AC1000000101_1e8da57c : resolve T_408AC0000000095 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 3条3項: 「第四条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_428AC1000000101_4b908d81 : resolve T_408AC0000000095 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 22条1項: 「第百二十条第一項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_507M60000008016_14e5339f : resolve T_408AC0000000095 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 22条1項: 「同条第二項」 → 金融機関等の更生手続の特例等に関する法律 -/
theorem fail_507M60000008016_2b462ce7 : resolve T_408AC0000000095 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000095 (by decide +kernel)
theorem below_T_408AC0000000109 : treeBelow 10000 T_408AC0000000109 = true := by decide +kernel
/-- 民法 147条1項: 「第二百七十五条第一項」 → 民事訴訟法 -/
theorem fail_129AC0000000089_1d7701eb : resolve T_408AC0000000109 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工場抵当法 45条2項: 「第十条第二項」 → 民事訴訟法 -/
theorem fail_138AC0000000054_cfc282c4 : resolve T_408AC0000000109 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工場抵当法 45条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_138AC0000000054_38ae1f87 : resolve T_408AC0000000109 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第九十九条」 → 民事訴訟法 -/
theorem fail_141AC0000000053_3a142641 : resolve T_408AC0000000109 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_141AC0000000053_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第百一条第二項」 → 民事訴訟法 -/
theorem fail_141AC0000000053_0dc7c431 : resolve T_408AC0000000109 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_141AC0000000053_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第百三条」 → 民事訴訟法 -/
theorem fail_141AC0000000053_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第百五条」 → 民事訴訟法 -/
theorem fail_141AC0000000053_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第百六条」 → 民事訴訟法 -/
theorem fail_141AC0000000053_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_141AC0000000053_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公証人法 48条3項: 「第三項」 → 民事訴訟法 -/
theorem fail_141AC0000000053_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_7条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_322AC0000000054_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_7条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_7条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_322AC0000000054_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_7条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_7条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_7条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_7条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_7条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_322AC0000000054_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 81条3項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 81条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_322AC0000000054_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 81条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_322AC0000000054_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 83条1項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_322AC0000000054_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 84_2条1項: 「第四条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_f37b547b : resolve T_408AC0000000109 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 84_2条1項: 「第五条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_87ad3244 : resolve T_408AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 84_2条2項: 「第七条」 → 民事訴訟法 -/
theorem fail_322AC0000000054_2f9f564b : resolve T_408AC0000000109 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 地方自治法 9条10項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_322AC0000000067_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 地方自治法 9条10項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_322AC0000000067_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 地方自治法 100条2項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_322AC0000000067_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 地方自治法 100条2項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_322AC0000000067_c57d417b : resolve T_408AC0000000109 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 郵便法 49条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_322AC0000000165_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 郵便法 49条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_322AC0000000165_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 郵便法 49条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_322AC0000000165_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「第五十五条第二項」 → 民事訴訟法 -/
theorem fail_322AC0000000194_91755c0f : resolve T_408AC0000000109 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「第五号」 → 民事訴訟法 -/
theorem fail_322AC0000000194_7950942a : resolve T_408AC0000000109 ⟨[10055], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 戸籍法 10_2条5項: 「第三十五条第一項」 → 民事訴訟法 -/
theorem fail_322AC0000000224_e33d5afd : resolve T_408AC0000000109 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 地方自治法施行令 96条2項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_322CO0000000016_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 地方自治法施行令 96条2項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_322CO0000000016_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 予算決算及び会計令 58条1項: 「第八十二条第一項」 → 民事訴訟法 -/
theorem fail_322IO0000000165_cc03965f : resolve T_408AC0000000109 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_4条1項: 「第百三十二条の十第一項」 → 民事訴訟法 -/
theorem fail_322M40000040093_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第二百五十九条第三項」 → 民事訴訟法 -/
theorem fail_322M40000040094_06c5f9b3 : resolve T_408AC0000000109 ⟨[10259], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第四百三条第一項」 → 民事訴訟法 -/
theorem fail_322M40000040094_dd15b75a : resolve T_408AC0000000109 ⟨[10403], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185条4項: 「第百九十条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_c742c207 : resolve T_408AC0000000109 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185条4項: 「第百九十一条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_88db9b58 : resolve T_408AC0000000109 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185条4項: 「第百九十六条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_6be8ee43 : resolve T_408AC0000000109 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185条4項: 「第百九十七条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_0cf18ed6 : resolve T_408AC0000000109 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185条4項: 「第二百一条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_b6902ccb : resolve T_408AC0000000109 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185条4項: 「第四項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_4553eaac : resolve T_408AC0000000109 ⟨[10201], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_3条3項: 「第百三十二条の十第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_4条4項: 「第二百十二条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_fb0d71ff : resolve T_408AC0000000109 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_7条21項: 「第百九条の二第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_cd981a0b : resolve T_408AC0000000109 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第九十九条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_3a142641 : resolve T_408AC0000000109 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_323AC0000000025_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百九条の四」 → 民事訴訟法 -/
theorem fail_323AC0000000025_2d86600c : resolve T_408AC0000000109 ⟨[10109,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百四条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_2267861f : resolve T_408AC0000000109 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「同項第三号」 → 民事訴訟法 -/
theorem fail_323AC0000000025_87499178 : resolve T_408AC0000000109 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_536eaf30 : resolve T_408AC0000000109 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百九条の三第一項第一号」 → 民事訴訟法 -/
theorem fail_323AC0000000025_1d5ba109 : resolve T_408AC0000000109 ⟨[10109,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10条1項: 「第百九条の四第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_f46d40bc : resolve T_408AC0000000109 ⟨[10109,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_10_2条1項: 「第百九条」 → 民事訴訟法 -/
theorem fail_323AC0000000025_17878083 : resolve T_408AC0000000109 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「第百三十二条の十」 → 民事訴訟法 -/
theorem fail_323AC0000000025_d3edea22 : resolve T_408AC0000000109 ⟨[10132,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「第百三十二条の十一」 → 民事訴訟法 -/
theorem fail_323AC0000000025_0c597dd9 : resolve T_408AC0000000109 ⟨[10132,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_f5df878b : resolve T_408AC0000000109 ⟨[10132,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「第百三十二条の十二」 → 民事訴訟法 -/
theorem fail_323AC0000000025_24c2802c : resolve T_408AC0000000109 ⟨[10132,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_19d450db : resolve T_408AC0000000109 ⟨[10132,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「第百三十二条の十三」 → 民事訴訟法 -/
theorem fail_323AC0000000025_3833fdc4 : resolve T_408AC0000000109 ⟨[10132,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_51e19c2e : resolve T_408AC0000000109 ⟨[10132,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_a832aacb : resolve T_408AC0000000109 ⟨[10132,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法 185_13条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_323AC0000000025_494559be : resolve T_408AC0000000109 ⟨[10132,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_47条4項: 「第百九十条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_c742c207 : resolve T_408AC0000000109 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_47条4項: 「第百九十一条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_88db9b58 : resolve T_408AC0000000109 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_47条4項: 「第百九十六条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_6be8ee43 : resolve T_408AC0000000109 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_47条4項: 「第百九十七条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_0cf18ed6 : resolve T_408AC0000000109 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_47条4項: 「第二百一条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_b6902ccb : resolve T_408AC0000000109 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_47条4項: 「第四項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_4553eaac : resolve T_408AC0000000109 ⟨[10201], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_49条3項: 「第百三十二条の十第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_50条4項: 「第二百十二条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_fb0d71ff : resolve T_408AC0000000109 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_53条9項: 「第百九条の二第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_cd981a0b : resolve T_408AC0000000109 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第九十九条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_3a142641 : resolve T_408AC0000000109 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_323AC0000000103_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百九条の四」 → 民事訴訟法 -/
theorem fail_323AC0000000103_2d86600c : resolve T_408AC0000000109 ⟨[10109,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百四条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_2267861f : resolve T_408AC0000000109 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「同項第三号」 → 民事訴訟法 -/
theorem fail_323AC0000000103_87499178 : resolve T_408AC0000000109 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_536eaf30 : resolve T_408AC0000000109 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百九条の三第一項第一号」 → 民事訴訟法 -/
theorem fail_323AC0000000103_1d5ba109 : resolve T_408AC0000000109 ⟨[10109,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55条1項: 「第百九条の四第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_f46d40bc : resolve T_408AC0000000109 ⟨[10109,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_55_2条1項: 「第百九条」 → 民事訴訟法 -/
theorem fail_323AC0000000103_17878083 : resolve T_408AC0000000109 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「第百三十二条の十」 → 民事訴訟法 -/
theorem fail_323AC0000000103_d3edea22 : resolve T_408AC0000000109 ⟨[10132,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「第百三十二条の十一」 → 民事訴訟法 -/
theorem fail_323AC0000000103_0c597dd9 : resolve T_408AC0000000109 ⟨[10132,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_f5df878b : resolve T_408AC0000000109 ⟨[10132,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「第百三十二条の十二」 → 民事訴訟法 -/
theorem fail_323AC0000000103_24c2802c : resolve T_408AC0000000109 ⟨[10132,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「第一項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_19d450db : resolve T_408AC0000000109 ⟨[10132,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「第百三十二条の十三」 → 民事訴訟法 -/
theorem fail_323AC0000000103_3833fdc4 : resolve T_408AC0000000109 ⟨[10132,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_51e19c2e : resolve T_408AC0000000109 ⟨[10132,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_a832aacb : resolve T_408AC0000000109 ⟨[10132,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法 34_58条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_323AC0000000103_494559be : resolve T_408AC0000000109 ⟨[10132,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 刑事訴訟法 54条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_323AC0000000131_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 検察審査会法施行令 16条2項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_323CO0000000354_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法 27_9条1項: 「第百九十六条」 → 民事訴訟法 -/
theorem fail_324AC0000000174_6be8ee43 : resolve T_408AC0000000109 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法 27_9条1項: 「第百九十七条」 → 民事訴訟法 -/
theorem fail_324AC0000000174_0cf18ed6 : resolve T_408AC0000000109 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法 27_9条1項: 「第二百一条第二項」 → 民事訴訟法 -/
theorem fail_324AC0000000174_9fb66004 : resolve T_408AC0000000109 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法 27_9条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_324AC0000000174_4553eaac : resolve T_408AC0000000109 ⟨[10201], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法 27_9条1項: 「第二百十条」 → 民事訴訟法 -/
theorem fail_324AC0000000174_801c8306 : resolve T_408AC0000000109 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第九十八条第二項」 → 民事訴訟法 -/
theorem fail_324CO0000000231_d3b143f4 : resolve T_408AC0000000109 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第九十九条」 → 民事訴訟法 -/
theorem fail_324CO0000000231_3a142641 : resolve T_408AC0000000109 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_324CO0000000231_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第百一条」 → 民事訴訟法 -/
theorem fail_324CO0000000231_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第百三条」 → 民事訴訟法 -/
theorem fail_324CO0000000231_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第百五条」 → 民事訴訟法 -/
theorem fail_324CO0000000231_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第百六条」 → 民事訴訟法 -/
theorem fail_324CO0000000231_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_324CO0000000231_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第二号」 → 民事訴訟法 -/
theorem fail_324CO0000000231_84d0d14d : resolve T_408AC0000000109 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第三号」 → 民事訴訟法 -/
theorem fail_324CO0000000231_87499178 : resolve T_408AC0000000109 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_324CO0000000231_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第九十九条第一項」 → 民事訴訟法 -/
theorem fail_324CO0000000231_085e95c7 : resolve T_408AC0000000109 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_324CO0000000231_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働組合法施行令 29条2項: 「第百二条」 → 民事訴訟法 -/
theorem fail_324CO0000000231_edce5c8f : resolve T_408AC0000000109 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条8項: 「第百三十二条の十第一項」 → 民事訴訟法 -/
theorem fail_324M50000040100_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 地方税法 19_14条2項: 「第百五十七条第一項」 → 民事訴訟法 -/
theorem fail_325AC0000000226_8014f61e : resolve T_408AC0000000109 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第二十八条」 → 民事訴訟法 -/
theorem fail_325AC0000000292_d898c472 : resolve T_408AC0000000109 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第二十九条」 → 民事訴訟法 -/
theorem fail_325AC0000000292_2e43c7ba : resolve T_408AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第三十条第一項」 → 民事訴訟法 -/
theorem fail_325AC0000000292_7bfd065c : resolve T_408AC0000000109 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_325AC0000000292_69f8c4bf : resolve T_408AC0000000109 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第四項」 → 民事訴訟法 -/
theorem fail_325AC0000000292_ad8f0759 : resolve T_408AC0000000109 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第五項」 → 民事訴訟法 -/
theorem fail_325AC0000000292_b764a617 : resolve T_408AC0000000109 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第三十一条」 → 民事訴訟法 -/
theorem fail_325AC0000000292_9d07b9b4 : resolve T_408AC0000000109 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第三十三条」 → 民事訴訟法 -/
theorem fail_325AC0000000292_dd53d369 : resolve T_408AC0000000109 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第三十四条」 → 民事訴訟法 -/
theorem fail_325AC0000000292_0d58e2b3 : resolve T_408AC0000000109 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第三十六条」 → 民事訴訟法 -/
theorem fail_325AC0000000292_284ca126 : resolve T_408AC0000000109 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条4項: 「第三十七条」 → 民事訴訟法 -/
theorem fail_325AC0000000292_3fa307d6 : resolve T_408AC0000000109 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 34条1項: 「第百八十条」 → 民事訴訟法 -/
theorem fail_325AC0000000292_87c36206 : resolve T_408AC0000000109 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 34条1項: 「第百八十一条第一項」 → 民事訴訟法 -/
theorem fail_325AC0000000292_f8bc99cd : resolve T_408AC0000000109 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 34条1項: 「第二百一条第一項」 → 民事訴訟法 -/
theorem fail_325AC0000000292_b6902ccb : resolve T_408AC0000000109 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 34条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_325AC0000000292_9fb66004 : resolve T_408AC0000000109 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公職選挙法 42条1項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_325AC1000000100_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公職選挙法 42条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_325AC1000000100_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公職選挙法 212条2項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_325AC1000000100_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公職選挙法 212条2項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_325AC1000000100_c57d417b : resolve T_408AC0000000109 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公職選挙法 254_2条3項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_325AC1000000100_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公職選挙法 254_2条3項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_325AC1000000100_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公職選挙法 254_2条3項: 「第百十二条第一項」 → 民事訴訟法 -/
theorem fail_325AC1000000100_84144d0d : resolve T_408AC0000000109 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 司法書士法 3条1項: 「第二百七十五条」 → 民事訴訟法 -/
theorem fail_325AC1000000197_ab08ef11 : resolve T_408AC0000000109 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 司法書士法 3条6項: 「第五十四条第一項」 → 民事訴訟法 -/
theorem fail_325AC1000000197_065d65ff : resolve T_408AC0000000109 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 司法書士法 3条7項: 「第五十五条第一項」 → 民事訴訟法 -/
theorem fail_325AC1000000197_58f2e86a : resolve T_408AC0000000109 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 12_6条2項: 「第九十一条第四項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_e8ea18eb : resolve T_408AC0000000109 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 12_6条2項: 「第五項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「第百三十三条の二第五項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_ff32a900 : resolve T_408AC0000000109 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「第六項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_8ac5294c : resolve T_408AC0000000109 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「第百三十三条の三第二項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_5a08035d : resolve T_408AC0000000109 ⟨[10133,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「第百三十三条第一項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_b08218e4 : resolve T_408AC0000000109 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「第百三十三条の二第一項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_da601ebc : resolve T_408AC0000000109 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_6c24e941 : resolve T_408AC0000000109 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_7f5ac448 : resolve T_408AC0000000109 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「第百三十三条の三第一項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_1c34750d : resolve T_408AC0000000109 ⟨[10133,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「第百三十三条の四第一項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_99c89fa3 : resolve T_408AC0000000109 ⟨[10133,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_85d719d3 : resolve T_408AC0000000109 ⟨[10133,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事調停法 21_2条1項: 「同条第七項」 → 民事訴訟法 -/
theorem fail_326AC1000000222_34c0d65d : resolve T_408AC0000000109 ⟨[10133,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱業登録令 37条3項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_326CO0000000015_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 自動車登録令 35条1項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_326CO0000000256_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 漁業登録令 32条1項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_326CO0000000292_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第九十九条」 → 民事訴訟法 -/
theorem fail_326CO0000000342_3a142641 : resolve T_408AC0000000109 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_326CO0000000342_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第百三条」 → 民事訴訟法 -/
theorem fail_326CO0000000342_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第百五条」 → 民事訴訟法 -/
theorem fail_326CO0000000342_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第百六条」 → 民事訴訟法 -/
theorem fail_326CO0000000342_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第百七条」 → 民事訴訟法 -/
theorem fail_326CO0000000342_ea2b8afb : resolve T_408AC0000000109 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第九十九条第一項」 → 民事訴訟法 -/
theorem fail_326CO0000000342_085e95c7 : resolve T_408AC0000000109 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_326CO0000000342_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 土地収用法施行令 4条3項: 「第百六条第二項」 → 民事訴訟法 -/
theorem fail_326CO0000000342_08fe075d : resolve T_408AC0000000109 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 道路交通事業抵当法 16条2項: 「第十条第二項」 → 民事訴訟法 -/
theorem fail_327AC0100000204_cfc282c4 : resolve T_408AC0000000109 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 道路交通事業抵当法 16条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_327AC0100000204_38ae1f87 : resolve T_408AC0000000109 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 17条1項: 「第二百五十六条第一項」 → 民事訴訟法 -/
theorem fail_328AC0000000206_55cb4499 : resolve T_408AC0000000109 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 17条1項: 「第二百五十七条第一項」 → 民事訴訟法 -/
theorem fail_328AC0000000206_a0bc8025 : resolve T_408AC0000000109 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 航空機登録令 31条1項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_328CO0000000296_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 押収物還付等公告令 1条1項: 「第百八十九条第三項」 → 民事訴訟法 -/
theorem fail_328CO0000000342_c5000adf : resolve T_408AC0000000109 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱害賠償登録規則 23条1項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_330M50000010047_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 鉱害賠償登録規則 23条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_330M50000010047_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国の債権の管理等に関する法律 28条1項: 「第二百七十五条」 → 民事訴訟法 -/
theorem fail_331AC0000000114_ab08ef11 : resolve T_408AC0000000109 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 22条1項: 「第二百五十六条第一項」 → 民事訴訟法 -/
theorem fail_331AC0000000126_55cb4499 : resolve T_408AC0000000109 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 22条1項: 「第二百五十七条第一項」 → 民事訴訟法 -/
theorem fail_331AC0000000126_a0bc8025 : resolve T_408AC0000000109 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 18条1項: 「第二百五十七条第一項」 → 民事訴訟法 -/
theorem fail_331CO0000000248_a0bc8025 : resolve T_408AC0000000109 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三百三条第一項」 → 民事訴訟法 -/
theorem fail_331CO0000000337_ed911caf : resolve T_408AC0000000109 ⟨[10303], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_332M50000040015_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_332M50000040015_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_332M50000040015_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第百六十条第一項」 → 民事訴訟法 -/
theorem fail_332M50000040015_83aec919 : resolve T_408AC0000000109 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_332M50000040015_d3f016af : resolve T_408AC0000000109 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第百二十四条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_0217ceea : resolve T_408AC0000000109 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第一項第六号」 → 民事訴訟法 -/
theorem fail_334AC0000000121_ae4b338c : resolve T_408AC0000000109 ⟨[10124], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第百二十六条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_2e9a6cc8 : resolve T_408AC0000000109 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第百二十七条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_44048122 : resolve T_408AC0000000109 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第百二十八条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_36d70edd : resolve T_408AC0000000109 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第百三十条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_e13fba35 : resolve T_408AC0000000109 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第百三十一条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_81e14d71 : resolve T_408AC0000000109 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第百三十二条第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_d5f64ee3 : resolve T_408AC0000000109 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 24条1項: 「第百二十四条第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_4891877c : resolve T_408AC0000000109 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 71条3項: 「第百六十条の二第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_1739393e : resolve T_408AC0000000109 ⟨[10160,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_3条2項: 「第二百十四条第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_69290e9a : resolve T_408AC0000000109 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_3条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_bf44a2c8 : resolve T_408AC0000000109 ⟨[10214], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_4条5項: 「第百三十二条の十三」 → 民事訴訟法 -/
theorem fail_334AC0000000121_3833fdc4 : resolve T_408AC0000000109 ⟨[10132,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_7条3項: 「第九十一条第四項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_e8ea18eb : resolve T_408AC0000000109 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_7条3項: 「第五項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_8条2項: 「第百九十七条第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_12077471 : resolve T_408AC0000000109 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_11条1項: 「第六条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_a449b2d9 : resolve T_408AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_11条1項: 「第百三十二条の二第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_313567f2 : resolve T_408AC0000000109 ⟨[10132,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_2_11条4項: 「第九十一条の二第四項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_5c65ebcc : resolve T_408AC0000000109 ⟨[10091,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_4条3項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_4条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_4条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 105_6条1項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 146条1項: 「第百五十四条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_d991f9d3 : resolve T_408AC0000000109 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 146条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_c0d94b62 : resolve T_408AC0000000109 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 147条3項: 「第百六十条第三項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_1737fa89 : resolve T_408AC0000000109 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 147条3項: 「第四項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_5e55cf53 : resolve T_408AC0000000109 ⟨[10160], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第九十三条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_71de8bb7 : resolve T_408AC0000000109 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百七十九条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_68a5321a : resolve T_408AC0000000109 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百八十一条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_8b227db1 : resolve T_408AC0000000109 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百八十三条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_b8c1856f : resolve T_408AC0000000109 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百八十四条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_763286b5 : resolve T_408AC0000000109 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百八十五条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_05728c63 : resolve T_408AC0000000109 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_89384e10 : resolve T_408AC0000000109 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百八十六条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_fd693d67 : resolve T_408AC0000000109 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百八十八条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_8c503c0a : resolve T_408AC0000000109 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百九十条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_c742c207 : resolve T_408AC0000000109 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百九十一条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_88db9b58 : resolve T_408AC0000000109 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百九十五条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_4b435a5a : resolve T_408AC0000000109 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百九十八条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_3a654198 : resolve T_408AC0000000109 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第百九十九条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_93ee208b : resolve T_408AC0000000109 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百一条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_b3c71d4a : resolve T_408AC0000000109 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百四条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_2543377a : resolve T_408AC0000000109 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百六条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_4d9b60f3 : resolve T_408AC0000000109 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百七条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_aba86e08 : resolve T_408AC0000000109 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百十条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_801c8306 : resolve T_408AC0000000109 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百十三条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_3a7953f4 : resolve T_408AC0000000109 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百十四条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_1fcf557a : resolve T_408AC0000000109 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_dc68c025 : resolve T_408AC0000000109 ⟨[10214], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百十五条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_93edb9ed : resolve T_408AC0000000109 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_4ea4d256 : resolve T_408AC0000000109 ⟨[10215], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百十五条の二」 → 民事訴訟法 -/
theorem fail_334AC0000000121_94201902 : resolve T_408AC0000000109 ⟨[10215,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百十七条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_6efc7ba8 : resolve T_408AC0000000109 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百十八条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_cfcef510 : resolve T_408AC0000000109 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_069e4a5d : resolve T_408AC0000000109 ⟨[10218], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百十九条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_884b7ce7 : resolve T_408AC0000000109 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百二十二条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_df1a4334 : resolve T_408AC0000000109 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百二十三条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_d027fa78 : resolve T_408AC0000000109 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第六項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_bc27522c : resolve T_408AC0000000109 ⟨[10223], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百二十六条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_d92744bc : resolve T_408AC0000000109 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百二十七条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_4ca26ad8 : resolve T_408AC0000000109 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百二十八条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_59011072 : resolve T_408AC0000000109 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百二十九条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_5e6416e7 : resolve T_408AC0000000109 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_9e5193fb : resolve T_408AC0000000109 ⟨[10229], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百三十一条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_2b6de1c0 : resolve T_408AC0000000109 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百三十一条の二」 → 民事訴訟法 -/
theorem fail_334AC0000000121_5263fce6 : resolve T_408AC0000000109 ⟨[10231,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百二十条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_c0f64245 : resolve T_408AC0000000109 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_b20990be : resolve T_408AC0000000109 ⟨[10228], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_ac25a413 : resolve T_408AC0000000109 ⟨[10231,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百三十二条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_7ce7e241 : resolve T_408AC0000000109 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百三十三条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_2d3bdbdb : resolve T_408AC0000000109 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百三十四条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_b2602722 : resolve T_408AC0000000109 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百三十六条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_cf65b7f9 : resolve T_408AC0000000109 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百三十八条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_2387ab7b : resolve T_408AC0000000109 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百四十条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_52f41988 : resolve T_408AC0000000109 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百四十二条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_c0d42170 : resolve T_408AC0000000109 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 151条1項: 「第二百七十八条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_5a2b9c0b : resolve T_408AC0000000109 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 168条6項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 169条2項: 「第六十一条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_f12c66a4 : resolve T_408AC0000000109 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 169条2項: 「第六十六条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_bdaa90a8 : resolve T_408AC0000000109 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 169条2項: 「第六十九条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_ec5d52be : resolve T_408AC0000000109 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 169条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_661e3c38 : resolve T_408AC0000000109 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 169条2項: 「第七十条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_c9085214 : resolve T_408AC0000000109 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 169条2項: 「第七十一条第三項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_3a956b88 : resolve T_408AC0000000109 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 169条4項: 「第六十五条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_8721fcc1 : resolve T_408AC0000000109 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 171条2項: 「第三百三十八条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_46c60f7c : resolve T_408AC0000000109 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 171条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_addd681f : resolve T_408AC0000000109 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 171条2項: 「第三百三十九条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_678211ac : resolve T_408AC0000000109 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 174条5項: 「第三百四十八条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_eb515494 : resolve T_408AC0000000109 ⟨[10348], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第九十八条第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_d3b143f4 : resolve T_408AC0000000109 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第九十九条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_3a142641 : resolve T_408AC0000000109 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_334AC0000000121_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第二号」 → 民事訴訟法 -/
theorem fail_334AC0000000121_84d0d14d : resolve T_408AC0000000109 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第三号」 → 民事訴訟法 -/
theorem fail_334AC0000000121_87499178 : resolve T_408AC0000000109 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 190条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法 202条1項: 「第二百七条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000121_f5bf90f1 : resolve T_408AC0000000109 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 実用新案法 40条6項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000123_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 実用新案法 42条2項: 「第三百三十八条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000123_46c60f7c : resolve T_408AC0000000109 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 実用新案法 42条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000123_addd681f : resolve T_408AC0000000109 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 実用新案法 42条2項: 「第三百三十九条」 → 民事訴訟法 -/
theorem fail_334AC0000000123_678211ac : resolve T_408AC0000000109 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 実用新案法 62条1項: 「第二百七条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000123_f5bf90f1 : resolve T_408AC0000000109 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 意匠法 53条2項: 「第三百三十八条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000125_46c60f7c : resolve T_408AC0000000109 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 意匠法 53条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000125_addd681f : resolve T_408AC0000000109 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 意匠法 53条2項: 「第三百三十九条」 → 民事訴訟法 -/
theorem fail_334AC0000000125_678211ac : resolve T_408AC0000000109 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 意匠法 75条1項: 「第二百七条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000125_f5bf90f1 : resolve T_408AC0000000109 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 商標法 57条2項: 「第三百三十八条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000127_46c60f7c : resolve T_408AC0000000109 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 商標法 57条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_334AC0000000127_addd681f : resolve T_408AC0000000109 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 商標法 57条2項: 「第三百三十九条」 → 民事訴訟法 -/
theorem fail_334AC0000000127_678211ac : resolve T_408AC0000000109 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 商標法 83条1項: 「第二百七条第一項」 → 民事訴訟法 -/
theorem fail_334AC0000000127_f5bf90f1 : resolve T_408AC0000000109 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_15条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_335AC0000000145_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_15条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_335AC0000000145_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_15条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_335AC0000000145_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_15条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_335AC0000000145_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_15条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_335AC0000000145_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_15条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_335AC0000000145_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_15条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_335AC0000000145_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_15条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_335AC0000000145_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許登録令 25条1項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_335CO0000000039_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 実用新案登録令 6_2条1項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_335CO0000000040_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 意匠登録令 6_2条1項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_335CO0000000041_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 商標登録令 9_3条1項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_335CO0000000042_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 16条3項: 「第百六条第二項」 → 民事訴訟法 -/
theorem fail_335M50000400010_08fe075d : resolve T_408AC0000000109 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 16条4項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 16条4項: 「第二号」 → 民事訴訟法 -/
theorem fail_335M50000400010_84d0d14d : resolve T_408AC0000000109 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 16条4項: 「第三号」 → 民事訴訟法 -/
theorem fail_335M50000400010_87499178 : resolve T_408AC0000000109 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 50条2項: 「第二百三十一条」 → 民事訴訟法 -/
theorem fail_335M50000400010_2b6de1c0 : resolve T_408AC0000000109 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 54_2条1項: 「第百五十四条第二項」 → 民事訴訟法 -/
theorem fail_335M50000400010_c0d94b62 : resolve T_408AC0000000109 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 55条4項: 「第百六十条第三項」 → 民事訴訟法 -/
theorem fail_335M50000400010_1737fa89 : resolve T_408AC0000000109 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 57_7条1項: 「第百八十六条第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_fd693d67 : resolve T_408AC0000000109 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_6条3項: 「第二百二条第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_f6dfb4f3 : resolve T_408AC0000000109 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_6条3項: 「第二項」 → 民事訴訟法 -/
theorem fail_335M50000400010_139ede45 : resolve T_408AC0000000109 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_14条1項: 「第二百三条の三第二項」 → 民事訴訟法 -/
theorem fail_335M50000400010_046fab2c : resolve T_408AC0000000109 ⟨[10203,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_14条1項: 「第二百四条」 → 民事訴訟法 -/
theorem fail_335M50000400010_2543377a : resolve T_408AC0000000109 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_15_2条1項: 「第二百三条の二第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_191d4acb : resolve T_408AC0000000109 ⟨[10203,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_15_3条1項: 「第二百三条の三第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_d7cd994b : resolve T_408AC0000000109 ⟨[10203,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_16条1項: 「同条第二号」 → 民事訴訟法 -/
theorem fail_335M50000400010_cd3b3da5 : resolve T_408AC0000000109 ⟨[10204], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_16条1項: 「第二百四条第一号」 → 民事訴訟法 -/
theorem fail_335M50000400010_710738c2 : resolve T_408AC0000000109 ⟨[10204], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_16条1項: 「第三号」 → 民事訴訟法 -/
theorem fail_335M50000400010_b3e5ad77 : resolve T_408AC0000000109 ⟨[10204], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 58_17条1項: 「第二百七十八条第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_5a2b9c0b : resolve T_408AC0000000109 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 60_4_2条1項: 「第二百十五条第三項」 → 民事訴訟法 -/
theorem fail_335M50000400010_4ea4d256 : resolve T_408AC0000000109 ⟨[10215], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 60_4_3条1項: 「第二百十五条の二第二項」 → 民事訴訟法 -/
theorem fail_335M50000400010_b93ae9c9 : resolve T_408AC0000000109 ⟨[10215,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 60_4_3条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_335M50000400010_7abd57c2 : resolve T_408AC0000000109 ⟨[10215,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 60_4_5条1項: 「第二百十五条の三」 → 民事訴訟法 -/
theorem fail_335M50000400010_2c7b1197 : resolve T_408AC0000000109 ⟨[10215,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_2条2項: 「第二百二十二条第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_4ae6e854 : resolve T_408AC0000000109 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_3条1項: 「第二百二十三条第六項」 → 民事訴訟法 -/
theorem fail_335M50000400010_bc27522c : resolve T_408AC0000000109 ⟨[10223], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_8条1項: 「第二百二十九条第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_5e6416e7 : resolve T_408AC0000000109 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_8条2項: 「第二百二十九条第二項」 → 民事訴訟法 -/
theorem fail_335M50000400010_c7fb30b0 : resolve T_408AC0000000109 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_8条2項: 「第二百二十三条第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_d027fa78 : resolve T_408AC0000000109 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_8条3項: 「第二百十九条」 → 民事訴訟法 -/
theorem fail_335M50000400010_884b7ce7 : resolve T_408AC0000000109 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_8条3項: 「第二百二十六条」 → 民事訴訟法 -/
theorem fail_335M50000400010_d92744bc : resolve T_408AC0000000109 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_12条1項: 「第二百三十一条の二第二項」 → 民事訴訟法 -/
theorem fail_335M50000400010_e4214ffc : resolve T_408AC0000000109 ⟨[10231,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_13条1項: 「第二百三十一条の三第二項」 → 民事訴訟法 -/
theorem fail_335M50000400010_ac25a413 : resolve T_408AC0000000109 ⟨[10231,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_14条1項: 「第二百三十一条の二第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_dd0e7a9f : resolve T_408AC0000000109 ⟨[10231,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特許法施行規則 61_14条1項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_335M50000400010_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国税通則法 116条2項: 「第百五十七条第一項」 → 民事訴訟法 -/
theorem fail_337AC0000000066_8014f61e : resolve T_408AC0000000109 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_337AC0000000134_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_337AC0000000134_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_337AC0000000134_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_337AC0000000134_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_337AC0000000134_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_337AC0000000134_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_337AC0000000134_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第一号」 → 民事訴訟法 -/
theorem fail_337AC0000000134_1f5854ac : resolve T_408AC0000000109 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_337AC0000000134_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_337AC0000000134_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 43条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_337AC0000000134_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 15条2項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_337AC0000000139_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 15条2項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_337AC0000000139_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 15条2項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_337AC0000000139_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 19条2項: 「第百四十三条」 → 民事訴訟法 -/
theorem fail_337AC0000000139_3f9adcfd : resolve T_408AC0000000109 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 22条4項: 「第四十条第一項」 → 民事訴訟法 -/
theorem fail_337AC0000000139_1d902d2a : resolve T_408AC0000000109 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 22条4項: 「第三項」 → 民事訴訟法 -/
theorem fail_337AC0000000139_64c3c2bf : resolve T_408AC0000000109 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 22条5項: 「第四十五条第三項」 → 民事訴訟法 -/
theorem fail_337AC0000000139_78d1dd54 : resolve T_408AC0000000109 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 22条5項: 「第四項」 → 民事訴訟法 -/
theorem fail_337AC0000000139_9cc70f01 : resolve T_408AC0000000109 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 23条3項: 「第四十五条第一項」 → 民事訴訟法 -/
theorem fail_337AC0000000139_a4b46d84 : resolve T_408AC0000000109 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 行政事件訴訟法 23条3項: 「第二項」 → 民事訴訟法 -/
theorem fail_337AC0000000139_e874045c : resolve T_408AC0000000109 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 執行官法 8条1項: 「第百三十二条の四第一項第四号」 → 民事訴訟法 -/
theorem fail_341AC0000000111_7671192f : resolve T_408AC0000000109 ⟨[10132,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- ダム使用権登録令 22条2項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_342CO0000000002_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 著作権法 114_6条3項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_345AC0000000048_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 著作権法 114_6条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_345AC0000000048_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 著作権法 114_6条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_345AC0000000048_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 著作権法 114_8条1項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_345AC0000000048_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争処理法 45_2条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_345AC0000000108_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争処理法 45_2条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_345AC0000000108_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争処理法 45_2条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_345AC0000000108_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争処理法 45_2条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_345AC0000000108_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争処理法 45_2条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_345AC0000000108_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争処理法 45_2条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_345AC0000000108_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争処理法 45_2条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_345AC0000000108_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争処理法 45_2条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_345AC0000000108_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 6条2項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_345AC0000000115_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 6条2項: 「第百四条」 → 民事訴訟法 -/
theorem fail_345AC0000000115_d7452034 : resolve T_408AC0000000109 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 6条2項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_345AC0000000115_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 6条2項: 「第百十二条第一項」 → 民事訴訟法 -/
theorem fail_345AC0000000115_84144d0d : resolve T_408AC0000000109 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 6条2項: 「第百十三条」 → 民事訴訟法 -/
theorem fail_345AC0000000115_887eab52 : resolve T_408AC0000000109 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 6条3項: 「第百十条第一項」 → 民事訴訟法 -/
theorem fail_345AC0000000115_979e8cbd : resolve T_408AC0000000109 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 10条1項: 「第七十五条第一項」 → 民事訴訟法 -/
theorem fail_345AC0000000115_2d66d0de : resolve T_408AC0000000109 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟手続に関する条約等の実施に伴う民事訴訟手続の特例等に関する法律 28条1項: 「第百十条」 → 民事訴訟法 -/
theorem fail_345AC0000000115_168780ec : resolve T_408AC0000000109 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条2項: 「第百三十二条の十第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第二百七十五条第二項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_f8e04388 : resolve T_408AC0000000109 ⟨[10275], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第三百九十五条」 → 民事訴訟法 -/
theorem fail_346AC0000000040_09963b53 : resolve T_408AC0000000109 ⟨[10395], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第三百九十八条第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_10a1aa90 : resolve T_408AC0000000109 ⟨[10398], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条4項: 「第三百三十六条第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_d30c5fb4 : resolve T_408AC0000000109 ⟨[10336], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条4項: 「第三百三十七条第二項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_40815727 : resolve T_408AC0000000109 ⟨[10337], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 4条1項: 「第八条第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_990141e3 : resolve T_408AC0000000109 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 4条1項: 「第九条」 → 民事訴訟法 -/
theorem fail_346AC0000000040_0193640b : resolve T_408AC0000000109 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 4条5項: 「第九条第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_e77aba3e : resolve T_408AC0000000109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条1項: 「第三百五十五条第二項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_e77de1d8 : resolve T_408AC0000000109 ⟨[10355], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条1項: 「第三百六十七条第二項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_554dfbcd : resolve T_408AC0000000109 ⟨[10367], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条2項: 「第四十七条第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_7afaa962 : resolve T_408AC0000000109 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条2項: 「第五十二条第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_9165dd79 : resolve T_408AC0000000109 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 16条1項: 「第八十三条第三項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_65175c69 : resolve T_408AC0000000109 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 16条1項: 「第八十四条」 → 民事訴訟法 -/
theorem fail_346AC0000000040_9685116d : resolve T_408AC0000000109 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 16条2項: 「第八十五条」 → 民事訴訟法 -/
theorem fail_346AC0000000040_39e26a0b : resolve T_408AC0000000109 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 19条1項: 「第二百十八条第二項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_069e4a5d : resolve T_408AC0000000109 ⟨[10218], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 19条1項: 「第百八十七条第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000040_814987a0 : resolve T_408AC0000000109 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 20条2項: 「第百三十二条の四第一項第一号」 → 民事訴訟法 -/
theorem fail_346AC0000000040_3560fdb9 : resolve T_408AC0000000109 ⟨[10132,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 20条2項: 「第二百三十一条」 → 民事訴訟法 -/
theorem fail_346AC0000000040_2b6de1c0 : resolve T_408AC0000000109 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 19条2項: 「第百五十九条第一項」 → 民事訴訟法 -/
theorem fail_346AC0000000129_aa0699d0 : resolve T_408AC0000000109 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 4_2条1項: 「第百六条第二項」 → 民事訴訟法 -/
theorem fail_347M50800000003_08fe075d : resolve T_408AC0000000109 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 4_3条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_347M50800000003_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 10_4条6項: 「第九十一条第一項」 → 民事訴訟法 -/
theorem fail_350AC0000000094_6296e928 : resolve T_408AC0000000109 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 10_4条6項: 「第三項」 → 民事訴訟法 -/
theorem fail_350AC0000000094_550697df : resolve T_408AC0000000109 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 63条4項: 「第四十条第一項」 → 民事訴訟法 -/
theorem fail_350AC0000000094_1d902d2a : resolve T_408AC0000000109 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 63条4項: 「第三項」 → 民事訴訟法 -/
theorem fail_350AC0000000094_64c3c2bf : resolve T_408AC0000000109 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 24条2項: 「第四十七条第二項」 → 民事訴訟法 -/
theorem fail_350AC0000000095_dbda205a : resolve T_408AC0000000109 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 24条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_350AC0000000095_f09135da : resolve T_408AC0000000109 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 25条2項: 「第五十三条第三項」 → 民事訴訟法 -/
theorem fail_350AC0000000095_7225863d : resolve T_408AC0000000109 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_351AC0000000057_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_351AC0000000057_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_351AC0000000057_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_351AC0000000057_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_351AC0000000057_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_351AC0000000057_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_351AC0000000057_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第一号」 → 民事訴訟法 -/
theorem fail_351AC0000000057_1f5854ac : resolve T_408AC0000000109 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_351AC0000000057_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_351AC0000000057_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_351AC0000000057_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定鉱業権関係登録令 11条3項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_353CO0000000382_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 10条10項: 「第三百四十九条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_ec3557d7 : resolve T_408AC0000000109 ⟨[10349], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 13条1項: 「第五十四条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_065d65ff : resolve T_408AC0000000109 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 15条2項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 15条2項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 15条2項: 「第八十条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 16条2項: 「第百四条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_058fb144 : resolve T_408AC0000000109 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 16条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_0428298b : resolve T_408AC0000000109 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 16条2項: 「第百七条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_ea2b8afb : resolve T_408AC0000000109 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 16条4項: 「第百六条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 16条4項: 「第百七条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_1227f090 : resolve T_408AC0000000109 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 16条4項: 「第三項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 18_2条1項: 「第百六十条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_83aec919 : resolve T_408AC0000000109 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第七十一条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_22f7a959 : resolve T_408AC0000000109 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第九十一条の二」 → 民事訴訟法 -/
theorem fail_354AC0000000004_20aebfae : resolve T_408AC0000000109 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第九十二条第九項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_bf704381 : resolve T_408AC0000000109 ⟨[10092], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第十項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_d656596a : resolve T_408AC0000000109 ⟨[10092], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第九十二条の二第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_93fbe4fb : resolve T_408AC0000000109 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第九十四条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_23c2a4c9 : resolve T_408AC0000000109 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百三十二条の六第三項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_3f7d63f4 : resolve T_408AC0000000109 ⟨[10132,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百三十三条の二第五項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_ff32a900 : resolve T_408AC0000000109 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第六項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_8ac5294c : resolve T_408AC0000000109 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百三十三条の三第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_5a08035d : resolve T_408AC0000000109 ⟨[10133,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百五十一条第三項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_8675d39e : resolve T_408AC0000000109 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百六十条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_d3f016af : resolve T_408AC0000000109 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百六十一条第三項第三号」 → 民事訴訟法 -/
theorem fail_354AC0000000004_8c988532 : resolve T_408AC0000000109 ⟨[10161], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第百八十五条第三項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_05b7bd1b : resolve T_408AC0000000109 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第二百十五条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_26e7331c : resolve T_408AC0000000109 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第二百二十七条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_11494fa7 : resolve T_408AC0000000109 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第二百三十二条の二」 → 民事訴訟法 -/
theorem fail_354AC0000000004_6ac4f1be : resolve T_408AC0000000109 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第二百六十七条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_dd800b37 : resolve T_408AC0000000109 ⟨[10267], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 24条5項: 「第百十八条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_52e38e7d : resolve T_408AC0000000109 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 33条2項: 「第三百九十七条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_56090802 : resolve T_408AC0000000109 ⟨[10397], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 33条2項: 「第三百九十八条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_f792244f : resolve T_408AC0000000109 ⟨[10398], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 41条3項: 「第三十五条第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_ab9d94bc : resolve T_408AC0000000109 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 41条3項: 「第三項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_291f9e6a : resolve T_408AC0000000109 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 42条9項: 「第七十四条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_5ef45dc8 : resolve T_408AC0000000109 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 42条9項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_f289d49d : resolve T_408AC0000000109 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 55_2条4項: 「第七十九条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_e033dead : resolve T_408AC0000000109 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 64条4項: 「第九十三条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_71de8bb7 : resolve T_408AC0000000109 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 74条3項: 「第三百三十八条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_46c60f7c : resolve T_408AC0000000109 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 90条5項: 「第百十七条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_f3901b31 : resolve T_408AC0000000109 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 145条7項: 「第百十条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_979e8cbd : resolve T_408AC0000000109 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 161_2条1項: 「第百三十三条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_b08218e4 : resolve T_408AC0000000109 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 161_2条1項: 「第百三十三条第五項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_f09420d5 : resolve T_408AC0000000109 ⟨[10133], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 167_2条1項: 「第二百七十五条の二第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_da084380 : resolve T_408AC0000000109 ⟨[10275,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 199条7項: 「第百九十五条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_4b435a5a : resolve T_408AC0000000109 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 199条7項: 「第二百六条」 → 民事訴訟法 -/
theorem fail_354AC0000000004_4d9b60f3 : resolve T_408AC0000000109 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 199条7項: 「第二百一条第一項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_b6902ccb : resolve T_408AC0000000109 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事執行法 199条7項: 「第二項」 → 民事訴訟法 -/
theorem fail_354AC0000000004_9fb66004 : resolve T_408AC0000000109 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 37条1項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_360CO0000000326_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_361AC0000000062_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_361AC0000000062_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_361AC0000000062_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_361AC0000000062_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_361AC0000000062_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_361AC0000000062_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_361AC0000000062_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第一号」 → 民事訴訟法 -/
theorem fail_361AC0000000062_1f5854ac : resolve T_408AC0000000109 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_361AC0000000062_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_361AC0000000062_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 預託等取引に関する法律 23条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_361AC0000000062_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事保全法 4条2項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_401AC0000000091_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事保全法 4条2項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_401AC0000000091_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事保全法 4条2項: 「第八十条」 → 民事訴訟法 -/
theorem fail_401AC0000000091_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事保全法 12条2項: 「第六条第一項」 → 民事訴訟法 -/
theorem fail_401AC0000000091_a449b2d9 : resolve T_408AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事保全法 25_2条3項: 「第七十九条第一項」 → 民事訴訟法 -/
theorem fail_401AC0000000091_e033dead : resolve T_408AC0000000109 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事保全法 41条4項: 「第三百四十九条」 → 民事訴訟法 -/
theorem fail_401AC0000000091_ec3557d7 : resolve T_408AC0000000109 ⟨[10349], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条6項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_402AC0000000030_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第九十三条第一項」 → 民事訴訟法 -/
theorem fail_402M50000400041_71de8bb7 : resolve T_408AC0000000109 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十条第一項」 → 民事訴訟法 -/
theorem fail_402M50000400041_ce616b7b : resolve T_408AC0000000109 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二百七条第一項」 → 民事訴訟法 -/
theorem fail_402M50000400041_f5bf90f1 : resolve T_408AC0000000109 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二百十一条」 → 民事訴訟法 -/
theorem fail_402M50000400041_3b9d82e4 : resolve T_408AC0000000109 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二百十九条」 → 民事訴訟法 -/
theorem fail_402M50000400041_884b7ce7 : resolve T_408AC0000000109 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二百二十六条」 → 民事訴訟法 -/
theorem fail_402M50000400041_d92744bc : resolve T_408AC0000000109 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二百三十一条」 → 民事訴訟法 -/
theorem fail_402M50000400041_2b6de1c0 : resolve T_408AC0000000109 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二百三十二条第一項」 → 民事訴訟法 -/
theorem fail_402M50000400041_7ce7e241 : resolve T_408AC0000000109 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二百二十二条第一項」 → 民事訴訟法 -/
theorem fail_402M50000400041_4ae6e854 : resolve T_408AC0000000109 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二百四十二条」 → 民事訴訟法 -/
theorem fail_402M50000400041_c0d42170 : resolve T_408AC0000000109 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百二十八条第一項」 → 民事訴訟法 -/
theorem fail_402M50000400041_36d70edd : resolve T_408AC0000000109 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百三十一条第一項」 → 民事訴訟法 -/
theorem fail_402M50000400041_fc51c03e : resolve T_408AC0000000109 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百三十一条第二項」 → 民事訴訟法 -/
theorem fail_402M50000400041_e54156e2 : resolve T_408AC0000000109 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 46条2項: 「第九十一条第四項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_e8ea18eb : resolve T_408AC0000000109 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 46条2項: 「第五項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「第百三十三条の二第五項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_ff32a900 : resolve T_408AC0000000109 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「第六項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_8ac5294c : resolve T_408AC0000000109 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「第百三十三条の三第二項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_5a08035d : resolve T_408AC0000000109 ⟨[10133,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「第百三十三条第一項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_b08218e4 : resolve T_408AC0000000109 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「第百三十三条の二第一項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_da601ebc : resolve T_408AC0000000109 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_6c24e941 : resolve T_408AC0000000109 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_7f5ac448 : resolve T_408AC0000000109 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「第百三十三条の三第一項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_1c34750d : resolve T_408AC0000000109 ⟨[10133,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「第百三十三条の四第一項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_99c89fa3 : resolve T_408AC0000000109 ⟨[10133,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_85d719d3 : resolve T_408AC0000000109 ⟨[10133,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 借地借家法 61条1項: 「同条第七項」 → 民事訴訟法 -/
theorem fail_403AC0000000090_34c0d65d : resolve T_408AC0000000109 ⟨[10133,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 45条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_405AC0000000044_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 45条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_405AC0000000044_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 45条3項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_405AC0000000044_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不正競争防止法 10条3項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_405AC0000000047_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不正競争防止法 10条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_405AC0000000047_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不正競争防止法 10条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_405AC0000000047_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不正競争防止法 12条1項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_405AC0000000047_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不正競争防止法 19_2条2項: 「第十条の二」 → 民事訴訟法 -/
theorem fail_405AC0000000047_cb2ec840 : resolve T_408AC0000000109 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 395条1項: 「第三十二条第二項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000095_abb177b6 : resolve T_408AC0000000109 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 395条1項: 「第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000095_6f0bce4a : resolve T_408AC0000000109 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 3_6条1項: 「第三十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_18593ccd : resolve T_408AC0000000109 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 3_7条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_937a4e34 : resolve T_408AC0000000109 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 3_10条1項: 「第三条の二」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2113ef00 : resolve T_408AC0000000109 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 3_10条1項: 「第三条の四」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ba29c46a : resolve T_408AC0000000109 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 3_10条1項: 「第三条の六」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a5d29b3b : resolve T_408AC0000000109 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 6条3項: 「第一項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_098405e9 : resolve T_408AC0000000109 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 6条3項: 「第二十条の二第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_93f37519 : resolve T_408AC0000000109 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 6_2条1項: 「第四条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f37b547b : resolve T_408AC0000000109 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 6_2条1項: 「第五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_87ad3244 : resolve T_408AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 6_2条1項: 「前条第一項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_9adfb148 : resolve T_408AC0000000109 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 7条1項: 「第六条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_23eb98fa : resolve T_408AC0000000109 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 11条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_339e7cd8 : resolve T_408AC0000000109 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 13条1項: 「第四条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b683d7e8 : resolve T_408AC0000000109 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 13条1項: 「第六条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1a8f47af : resolve T_408AC0000000109 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 13条1項: 「第六条の二」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c4842e16 : resolve T_408AC0000000109 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 13条1項: 「第七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2f9f564b : resolve T_408AC0000000109 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 13条2項: 「第六条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a449b2d9 : resolve T_408AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 16条2項: 「第十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_9efa9091 : resolve T_408AC0000000109 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 20条2項: 「第十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c19020b8 : resolve T_408AC0000000109 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 20条2項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ac8b561b : resolve T_408AC0000000109 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 23条1項: 「第六号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_379552d0 : resolve T_408AC0000000109 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 30条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7bfd065c : resolve T_408AC0000000109 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条1項: 「第四十条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b3eda111 : resolve T_408AC0000000109 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条2項: 「第四十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0d967183 : resolve T_408AC0000000109 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条2項: 「第五十条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7d76b6db : resolve T_408AC0000000109 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条2項: 「第五十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_26e796a8 : resolve T_408AC0000000109 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条2項: 「第三百十八条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_046f3926 : resolve T_408AC0000000109 ⟨[10318], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条2項: 「第三百六十条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6ddb4901 : resolve T_408AC0000000109 ⟨[10360], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条2項: 「第三百六十七条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_554dfbcd : resolve T_408AC0000000109 ⟨[10367], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条2項: 「第三百七十八条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_52f6a546 : resolve T_408AC0000000109 ⟨[10378], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 32条2項: 「第三百八十一条の七第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_953ba130 : resolve T_408AC0000000109 ⟨[10381,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 40条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1d902d2a : resolve T_408AC0000000109 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 40条4項: 「第三十二条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7887ad90 : resolve T_408AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 41条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_74d49d5c : resolve T_408AC0000000109 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 44条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_5666027e : resolve T_408AC0000000109 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 45条5項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8af41f0d : resolve T_408AC0000000109 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 45条5項: 「第九十一条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6296e928 : resolve T_408AC0000000109 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 45条5項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 45条5項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 45条5項: 「第九十一条の三」 → 民事訴訟法 -/
theorem fail_408AC0000000109_abbe2257 : resolve T_408AC0000000109 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 46条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a4b46d84 : resolve T_408AC0000000109 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 46条1項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e874045c : resolve T_408AC0000000109 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 47条4項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_64c3c2bf : resolve T_408AC0000000109 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 47条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7afaa962 : resolve T_408AC0000000109 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 47条4項: 「第四十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d002aa89 : resolve T_408AC0000000109 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 50条3項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c70e941c : resolve T_408AC0000000109 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 50条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_45a40236 : resolve T_408AC0000000109 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 51条1項: 「第四十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cff769b4 : resolve T_408AC0000000109 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 51条1項: 「第四十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ef8a91ec : resolve T_408AC0000000109 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 52条2項: 「第四十七条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_dbda205a : resolve T_408AC0000000109 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 52条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_bba488b2 : resolve T_408AC0000000109 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 53条4項: 「第四十六条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_9446b97e : resolve T_408AC0000000109 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 59条1項: 「第三十四条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a7b35ebe : resolve T_408AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 59条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_74868ef1 : resolve T_408AC0000000109 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 59条1項: 「第三十六条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0dd986f2 : resolve T_408AC0000000109 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 66条1項: 「第六十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f12c66a4 : resolve T_408AC0000000109 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 69条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ec5d52be : resolve T_408AC0000000109 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 70条1項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_661e3c38 : resolve T_408AC0000000109 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 71条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c01412e1 : resolve T_408AC0000000109 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 71条8項: 「第五項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_438ee324 : resolve T_408AC0000000109 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 72条1項: 「第二百七十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ab08ef11 : resolve T_408AC0000000109 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 72条1項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_22f7a959 : resolve T_408AC0000000109 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 72条1項: 「第八項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6f9e3d3c : resolve T_408AC0000000109 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 73条2項: 「第六十六条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_bdaa90a8 : resolve T_408AC0000000109 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 73条2項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3a956b88 : resolve T_408AC0000000109 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 73条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0abee21e : resolve T_408AC0000000109 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 74条1項: 「第七十二条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7818856b : resolve T_408AC0000000109 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 74条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_9acbc611 : resolve T_408AC0000000109 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 74条2項: 「第六項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8823ed2a : resolve T_408AC0000000109 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 74条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_5ef45dc8 : resolve T_408AC0000000109 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 75条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2d66d0de : resolve T_408AC0000000109 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 79条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e033dead : resolve T_408AC0000000109 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 79条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_281cd438 : resolve T_408AC0000000109 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 81条1項: 「第七十五条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_175cdfbc : resolve T_408AC0000000109 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 81条1項: 「第五項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8528ea6c : resolve T_408AC0000000109 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 81条1項: 「第七項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4f9ae8d9 : resolve T_408AC0000000109 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 81条1項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 84条1項: 「第八十二条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cc03965f : resolve T_408AC0000000109 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 89条4項: 「第百四十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_96054c4f : resolve T_408AC0000000109 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 89条4項: 「第百五十条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0f7f9828 : resolve T_408AC0000000109 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 89条4項: 「第百五十四条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d991f9d3 : resolve T_408AC0000000109 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 89条4項: 「第百五十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4bdc1057 : resolve T_408AC0000000109 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 89条5項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_62cc8449 : resolve T_408AC0000000109 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91条2項: 「第二百六十四条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_11356976 : resolve T_408AC0000000109 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91条2項: 「第二百六十五条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_63d861d8 : resolve T_408AC0000000109 ⟨[10265], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91条2項: 「第二百六十七条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_86c1a5da : resolve T_408AC0000000109 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91_2条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f6b39eb4 : resolve T_408AC0000000109 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91_2条1項: 「第百九条の三第一項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ce414145 : resolve T_408AC0000000109 ⟨[10109,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91_2条1項: 「第百三十二条の七」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f9ef755a : resolve T_408AC0000000109 ⟨[10132,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91_2条1項: 「第百三十三条の二第五項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ff32a900 : resolve T_408AC0000000109 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91_2条4項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b0323aac : resolve T_408AC0000000109 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91_2条4項: 「第五項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 91_2条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d02cfb61 : resolve T_408AC0000000109 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92条1項: 「第百三十三条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92条6項: 「同項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_db050913 : resolve T_408AC0000000109 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92条6項: 「第八項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_76391258 : resolve T_408AC0000000109 ⟨[10092], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92条7項: 「第百三十三条の二第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6c24e941 : resolve T_408AC0000000109 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92条8項: 「第六項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_819a01bb : resolve T_408AC0000000109 ⟨[10092], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92条9項: 「同項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_08a154d4 : resolve T_408AC0000000109 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_3条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_198500d9 : resolve T_408AC0000000109 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_3条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_47657f94 : resolve T_408AC0000000109 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_3条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_da0872d7 : resolve T_408AC0000000109 ⟨[10092,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_5条2項: 「第九十二条の二」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a7e88cff : resolve T_408AC0000000109 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_6条1項: 「第二十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_bf867994 : resolve T_408AC0000000109 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_6条1項: 「第二十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_45cc9545 : resolve T_408AC0000000109 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_6条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8813454b : resolve T_408AC0000000109 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_7条1項: 「第九十二条の四」 → 民事訴訟法 -/
theorem fail_408AC0000000109_97a16199 : resolve T_408AC0000000109 ⟨[10092,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 92_7条1項: 「第九十二条の五第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2964bdec : resolve T_408AC0000000109 ⟨[10092,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 94条1項: 「第二百五十六条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_155c7f04 : resolve T_408AC0000000109 ⟨[10256], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 94条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_93d39988 : resolve T_408AC0000000109 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 97条2項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c507c088 : resolve T_408AC0000000109 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 103条2項: 「次条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2267861f : resolve T_408AC0000000109 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 104条3項: 「第百六条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7a6d8353 : resolve T_408AC0000000109 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 104条3項: 「第百七条第一項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1f5854ac : resolve T_408AC0000000109 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 106条2項: 「第百三条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4d67d757 : resolve T_408AC0000000109 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「第百九条の二」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a6a6b9ad : resolve T_408AC0000000109 ⟨[10109,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b51e1c8e : resolve T_408AC0000000109 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「同条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3c43e7ea : resolve T_408AC0000000109 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「第百四条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_058fb144 : resolve T_408AC0000000109 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 107条1項: 「第百四条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0428298b : resolve T_408AC0000000109 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 107条2項: 「前項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_84d0d14d : resolve T_408AC0000000109 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 107条2項: 「第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_87499178 : resolve T_408AC0000000109 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 109_2条1項: 「次条第一項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1d5ba109 : resolve T_408AC0000000109 ⟨[10109,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 109_2条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cd981a0b : resolve T_408AC0000000109 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 109_3条2項: 「同項第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ee4201b7 : resolve T_408AC0000000109 ⟨[10109,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 109_4条1項: 「第百三十二条の十一第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f5df878b : resolve T_408AC0000000109 ⟨[10132,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 110条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 110条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 110条3項: 「第一項第四号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_896f96b5 : resolve T_408AC0000000109 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 111条1項: 「第百九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_17878083 : resolve T_408AC0000000109 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 112条1項: 「第百十条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_01b48cd6 : resolve T_408AC0000000109 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 113条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 116条1項: 「第三百二十七条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_98d0d88c : resolve T_408AC0000000109 ⟨[10327], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 116条1項: 「第三百八十条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b00cdb39 : resolve T_408AC0000000109 ⟨[10380], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 116条1項: 「第三百五十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4e684e44 : resolve T_408AC0000000109 ⟨[10357], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 116条1項: 「第三百七十八条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6b32672d : resolve T_408AC0000000109 ⟨[10378], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 116条1項: 「第三百八十一条の七第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_caee515b : resolve T_408AC0000000109 ⟨[10381,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 124条3項: 「第一項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_66900a32 : resolve T_408AC0000000109 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 124条4項: 「第一項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f195d89f : resolve T_408AC0000000109 ⟨[10124], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 124条5項: 「第一項第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b2cf6766 : resolve T_408AC0000000109 ⟨[10124], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 125条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b42ed520 : resolve T_408AC0000000109 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 128条2項: 「第二百五十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0c093b1d : resolve T_408AC0000000109 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 128条2項: 「第三百七十四条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_88f694d5 : resolve T_408AC0000000109 ⟨[10374], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 128条2項: 「第二百五十五条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d71a6760 : resolve T_408AC0000000109 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_2条1項: 「第百六十三条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4104d2df : resolve T_408AC0000000109 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_2条2項: 「前項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_627dcfc9 : resolve T_408AC0000000109 ⟨[10132,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_2条2項: 「同項第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_fbc74cfc : resolve T_408AC0000000109 ⟨[10132,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_2条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_313567f2 : resolve T_408AC0000000109 ⟨[10132,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_3条1項: 「前条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e6008ea9 : resolve T_408AC0000000109 ⟨[10132,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_3条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_76cbb406 : resolve T_408AC0000000109 ⟨[10132,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_3条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_be1f22cd : resolve T_408AC0000000109 ⟨[10132,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_3条2項: 「第六項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_06f7c25e : resolve T_408AC0000000109 ⟨[10132,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_3条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d387eb0c : resolve T_408AC0000000109 ⟨[10132,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_4条1項: 「第二百三十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2b6de1c0 : resolve T_408AC0000000109 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_4条1項: 「次条第一項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8a4cfc33 : resolve T_408AC0000000109 ⟨[10132,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_4条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a22c9627 : resolve T_408AC0000000109 ⟨[10132,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_5条1項: 「前条第一項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3560fdb9 : resolve T_408AC0000000109 ⟨[10132,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_5条1項: 「前条第一項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b53b4312 : resolve T_408AC0000000109 ⟨[10132,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_5条1項: 「前条第一項第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1ab4726e : resolve T_408AC0000000109 ⟨[10132,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_5条1項: 「前条第一項第四号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7671192f : resolve T_408AC0000000109 ⟨[10132,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_5条2項: 「第十六条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0ba531fa : resolve T_408AC0000000109 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_5条2項: 「第二十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cd74316a : resolve T_408AC0000000109 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_5条2項: 「第二十二条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_080cba52 : resolve T_408AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_6条4項: 「第百三十二条の十三」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3833fdc4 : resolve T_408AC0000000109 ⟨[10132,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_6条6項: 「第百八十条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ce616b7b : resolve T_408AC0000000109 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_6条6項: 「第百八十四条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_828dbf5c : resolve T_408AC0000000109 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_6条6項: 「第二百十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3a7953f4 : resolve T_408AC0000000109 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_6条6項: 「第二百三十一条の三第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ac25a413 : resolve T_408AC0000000109 ⟨[10231,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_7条1項: 「第九十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ba7a2d61 : resolve T_408AC0000000109 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_7条1項: 「第九十一条の二」 → 民事訴訟法 -/
theorem fail_408AC0000000109_20aebfae : resolve T_408AC0000000109 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_7条1項: 「第九十一条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_550697df : resolve T_408AC0000000109 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_7条1項: 「第九十一条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e8ea18eb : resolve T_408AC0000000109 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_10条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第五十四条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_065d65ff : resolve T_408AC0000000109 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_12条1項: 「第百三十三条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e2103df4 : resolve T_408AC0000000109 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_13条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_19d450db : resolve T_408AC0000000109 ⟨[10132,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 132_13条1項: 「第百三十三条の三第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1c34750d : resolve T_408AC0000000109 ⟨[10133,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 133条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b08218e4 : resolve T_408AC0000000109 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 133_3条1項: 「第百条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_90b58345 : resolve T_408AC0000000109 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 133_3条2項: 「第六項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8ac5294c : resolve T_408AC0000000109 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 133_4条1項: 「第七項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_34c0d65d : resolve T_408AC0000000109 ⟨[10133,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 133_4条2項: 「第百三十三条の二第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_da601ebc : resolve T_408AC0000000109 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 133_4条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_99c89fa3 : resolve T_408AC0000000109 ⟨[10133,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 133_4条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_85d719d3 : resolve T_408AC0000000109 ⟨[10133,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 137条1項: 「第百三十四条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_90b2d7f9 : resolve T_408AC0000000109 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 137_2条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c2c257ba : resolve T_408AC0000000109 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 137_2条5項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ffd19022 : resolve T_408AC0000000109 ⟨[10137,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 138条2項: 「第百三十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_aed21586 : resolve T_408AC0000000109 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 144条1項: 「第三十条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_752b622a : resolve T_408AC0000000109 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 144条3項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6283090d : resolve T_408AC0000000109 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 144条3項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_02184df3 : resolve T_408AC0000000109 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 144条3項: 「第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a677d511 : resolve T_408AC0000000109 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 145条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_61412a30 : resolve T_408AC0000000109 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 145条4項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8f57aef9 : resolve T_408AC0000000109 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 146条2項: 「前項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_51ec15cd : resolve T_408AC0000000109 ⟨[10146], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 146条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4f6f0214 : resolve T_408AC0000000109 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 147条1項: 「第百四十四条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6163dacc : resolve T_408AC0000000109 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 147条1項: 「第百四十五条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_37225de6 : resolve T_408AC0000000109 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 147_3条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_42096235 : resolve T_408AC0000000109 ⟨[10147,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 149条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_135a525a : resolve T_408AC0000000109 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 149条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d567708f : resolve T_408AC0000000109 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 151条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_fd4015b5 : resolve T_408AC0000000109 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 157_2条1項: 「第百四十七条の三第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c24de4e8 : resolve T_408AC0000000109 ⟨[10147,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 157_2条1項: 「第百五十六条の二」 → 民事訴訟法 -/
theorem fail_408AC0000000109_dfa72156 : resolve T_408AC0000000109 ⟨[10156,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 157_2条1項: 「第百七十条第五項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_36637708 : resolve T_408AC0000000109 ⟨[10170], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 159条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_aa0699d0 : resolve T_408AC0000000109 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 160条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d3f016af : resolve T_408AC0000000109 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 160_2条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1739393e : resolve T_408AC0000000109 ⟨[10160,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 163条1項: 「第百九十六条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6be8ee43 : resolve T_408AC0000000109 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 163条1項: 「第百九十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0cf18ed6 : resolve T_408AC0000000109 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 166条1項: 「第百六十二条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_41a5d023 : resolve T_408AC0000000109 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条2項: 「第二百三十一条の二第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_dd0e7a9f : resolve T_408AC0000000109 ⟨[10231,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条2項: 「第百八十六条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_fb9236ed : resolve T_408AC0000000109 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条2項: 「第二百五条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c57d417b : resolve T_408AC0000000109 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条2項: 「第二百七十八条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_29ef66ac : resolve T_408AC0000000109 ⟨[10278], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条2項: 「第二百十五条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c8ba4d27 : resolve T_408AC0000000109 ⟨[10215], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条2項: 「第二百十八条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0e7c76e8 : resolve T_408AC0000000109 ⟨[10218], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条5項: 「第百五十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6341e1cc : resolve T_408AC0000000109 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条5項: 「第百五十二条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6499b3e2 : resolve T_408AC0000000109 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条5項: 「第百五十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_276071f1 : resolve T_408AC0000000109 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条5項: 「第百五十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6c949373 : resolve T_408AC0000000109 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条5項: 「第百六十二条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_12674daa : resolve T_408AC0000000109 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条5項: 「第百六十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_894e1f1f : resolve T_408AC0000000109 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 170条5項: 「第百六十六条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_943e01dd : resolve T_408AC0000000109 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 171条2項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_488a993f : resolve T_408AC0000000109 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 171条2項: 「第百五十七条の二」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d154f4b4 : resolve T_408AC0000000109 ⟨[10157,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 171条3項: 「第百八十六条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_fd693d67 : resolve T_408AC0000000109 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 171条3項: 「第二百二十九条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c7fb30b0 : resolve T_408AC0000000109 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 174条1項: 「第百六十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_967b8788 : resolve T_408AC0000000109 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 176条3項: 「第百四十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_30fc1974 : resolve T_408AC0000000109 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 176条3項: 「第百六十五条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e455eb0a : resolve T_408AC0000000109 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 176_2条2項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_66ea5fb0 : resolve T_408AC0000000109 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 185条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_05728c63 : resolve T_408AC0000000109 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 197条1項: 「第百九十一条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1de70303 : resolve T_408AC0000000109 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 199条1項: 「第百九十七条第一項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cbaa56bc : resolve T_408AC0000000109 ⟨[10197], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 200条1項: 「第百九十二条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6f672e42 : resolve T_408AC0000000109 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 200条1項: 「第百九十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_61da69d8 : resolve T_408AC0000000109 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 201条5項: 「第百九十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3a654198 : resolve T_408AC0000000109 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 201条5項: 「第百九十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_39af643c : resolve T_408AC0000000109 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 203_2条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_191d4acb : resolve T_408AC0000000109 ⟨[10203,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 203_3条1項: 「次条第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cd3b3da5 : resolve T_408AC0000000109 ⟨[10204], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 203_3条3項: 「前条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_52fdc6d4 : resolve T_408AC0000000109 ⟨[10203,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 205条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ca823f4b : resolve T_408AC0000000109 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 206条1項: 「第二百二条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1696e5fc : resolve T_408AC0000000109 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 209条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_944b376b : resolve T_408AC0000000109 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 210条1項: 「第百九十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4b435a5a : resolve T_408AC0000000109 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 210条1項: 「第二百一条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_9fb66004 : resolve T_408AC0000000109 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 210条1項: 「第二百二条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a9e9d914 : resolve T_408AC0000000109 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 210条1項: 「第二百四条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2543377a : resolve T_408AC0000000109 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 210条1項: 「第二百六条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4d9b60f3 : resolve T_408AC0000000109 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 212条2項: 「第二百一条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4553eaac : resolve T_408AC0000000109 ⟨[10201], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 215条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_93edb9ed : resolve T_408AC0000000109 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 215条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_26e7331c : resolve T_408AC0000000109 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 215_4条1項: 「第二百十五条の二第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b21cb065 : resolve T_408AC0000000109 ⟨[10215,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 216条1項: 「第百九十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_88db9b58 : resolve T_408AC0000000109 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 216条1項: 「第二百一条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b6902ccb : resolve T_408AC0000000109 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 218条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cfcef510 : resolve T_408AC0000000109 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 220条1項: 「第百九十七条第一項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a30e2a3f : resolve T_408AC0000000109 ⟨[10197], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 220条1項: 「同項第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2e77bb8d : resolve T_408AC0000000109 ⟨[10197], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 221条2項: 「前条第四号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ffec0312 : resolve T_408AC0000000109 ⟨[10220], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 222条1項: 「前条第一項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_aa314c4f : resolve T_408AC0000000109 ⟨[10221], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 222条1項: 「第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8d958d2c : resolve T_408AC0000000109 ⟨[10221], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 223条5項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7d635867 : resolve T_408AC0000000109 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 226条1項: 「第二百十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_884b7ce7 : resolve T_408AC0000000109 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 228条5項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_12f94e82 : resolve T_408AC0000000109 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 228条5項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_219e39b6 : resolve T_408AC0000000109 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 229条2項: 「第二百二十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_63aa2275 : resolve T_408AC0000000109 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 229条2項: 「第二百二十四条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7d8cad66 : resolve T_408AC0000000109 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 229条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_9ca938fb : resolve T_408AC0000000109 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 229条2項: 「第二百二十六条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d92744bc : resolve T_408AC0000000109 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 229条2項: 「第二百二十七条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4ca26ad8 : resolve T_408AC0000000109 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 229条5項: 「第二百二十三条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d027fa78 : resolve T_408AC0000000109 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 230条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8dca76eb : resolve T_408AC0000000109 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c0f64245 : resolve T_408AC0000000109 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_59011072 : resolve T_408AC0000000109 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「同条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b20990be : resolve T_408AC0000000109 ⟨[10228], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百三十条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2746fde4 : resolve T_408AC0000000109 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十一条第一項第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c3dac7c0 : resolve T_408AC0000000109 ⟨[10221], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十二条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_df1a4334 : resolve T_408AC0000000109 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_98e40a69 : resolve T_408AC0000000109 ⟨[10223], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第六項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_bc27522c : resolve T_408AC0000000109 ⟨[10223], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十条第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_aef4d1d7 : resolve T_408AC0000000109 ⟨[10220], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「同条第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_98604301 : resolve T_408AC0000000109 ⟨[10220], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cd33d380 : resolve T_408AC0000000109 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第七項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_545702e3 : resolve T_408AC0000000109 ⟨[10223], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十四条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d4311b9e : resolve T_408AC0000000109 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7de9e02a : resolve T_408AC0000000109 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「同条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_86d3b00f : resolve T_408AC0000000109 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_5936d92c : resolve T_408AC0000000109 ⟨[10224], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 231_3条1項: 「第二百二十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8fb966cc : resolve T_408AC0000000109 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 239条1項: 「第二百三十五条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8de20c71 : resolve T_408AC0000000109 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 253条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 255条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 255条1項: 「第二百八十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_24078e88 : resolve T_408AC0000000109 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 255条1項: 「第三百五十五条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e77de1d8 : resolve T_408AC0000000109 ⟨[10355], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 255条1項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_339697b9 : resolve T_408AC0000000109 ⟨[10254], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 255条1項: 「第二百六十一条第五項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_752a5322 : resolve T_408AC0000000109 ⟨[10261], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 256条3項: 「第九十四条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0713e1b2 : resolve T_408AC0000000109 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 257条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a0bc8025 : resolve T_408AC0000000109 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 258条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4325e89f : resolve T_408AC0000000109 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 259条5項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_06c5f9b3 : resolve T_408AC0000000109 ⟨[10259], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 259条6項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 259条6項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 259条6項: 「第八十条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 259条6項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4026dfda : resolve T_408AC0000000109 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 261条5項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e0378302 : resolve T_408AC0000000109 ⟨[10261], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 265条5項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_5fcf8202 : resolve T_408AC0000000109 ⟨[10265], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 267条2項: 「第二百五十五条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_eb956478 : resolve T_408AC0000000109 ⟨[10255], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 267_2条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_92fe66ac : resolve T_408AC0000000109 ⟨[10267,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 269_2条2項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6607a815 : resolve T_408AC0000000109 ⟨[10269], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 275条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1d7701eb : resolve T_408AC0000000109 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 275条4項: 「第二百六十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3171e53d : resolve T_408AC0000000109 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 275_2条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a84e5568 : resolve T_408AC0000000109 ⟨[10275,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 275_2条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_da084380 : resolve T_408AC0000000109 ⟨[10275,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 277条1項: 「第百五十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_9a8dab73 : resolve T_408AC0000000109 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 278条2項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 280条1項: 「同項第二号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_86296374 : resolve T_408AC0000000109 ⟨[10252], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 280条1項: 「同項第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_fcb9c603 : resolve T_408AC0000000109 ⟨[10252], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 281条2項: 「第十一条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_20a01e13 : resolve T_408AC0000000109 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 281条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_28002565 : resolve T_408AC0000000109 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 288条1項: 「第二百八十六条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1fb157cf : resolve T_408AC0000000109 ⟨[10286], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 288条1項: 「第百三十七条の二」 → 民事訴訟法 -/
theorem fail_408AC0000000109_4c308276 : resolve T_408AC0000000109 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 292条2項: 「第二百六十一条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_cf364c45 : resolve T_408AC0000000109 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 292条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a2efbb7b : resolve T_408AC0000000109 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 292条2項: 「第二百六十二条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_dad2b6fc : resolve T_408AC0000000109 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 292条2項: 「第二百六十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c1adab33 : resolve T_408AC0000000109 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 297条1項: 「第二百六十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_af7b3044 : resolve T_408AC0000000109 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 298条2項: 「第百七十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b66b0370 : resolve T_408AC0000000109 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 303条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_bd118bab : resolve T_408AC0000000109 ⟨[10302], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 303条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ed911caf : resolve T_408AC0000000109 ⟨[10303], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 303条5項: 「第百八十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b79421e9 : resolve T_408AC0000000109 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 310条1項: 「第二百五十九条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b6bb1023 : resolve T_408AC0000000109 ⟨[10259], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 311条2項: 「第二百八十一条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_24fc87f0 : resolve T_408AC0000000109 ⟨[10281], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 312条2項: 「第四号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8032d06f : resolve T_408AC0000000109 ⟨[10312], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 312条2項: 「第五十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ccacc6d1 : resolve T_408AC0000000109 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 314条2項: 「第二百八十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_5e2f3610 : resolve T_408AC0000000109 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 314条2項: 「第二百八十九条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8ba24279 : resolve T_408AC0000000109 ⟨[10289], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 316条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a90ae1e1 : resolve T_408AC0000000109 ⟨[10315], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 316条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_5b19e2e9 : resolve T_408AC0000000109 ⟨[10315], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 317条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a6b5682a : resolve T_408AC0000000109 ⟨[10316], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 317条2項: 「第三百十二条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_26d0f0a4 : resolve T_408AC0000000109 ⟨[10312], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 317条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_81e0755e : resolve T_408AC0000000109 ⟨[10312], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 318条4項: 「第三百二十条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_10684e0f : resolve T_408AC0000000109 ⟨[10320], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 318条5項: 「第三百十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_260e5f7c : resolve T_408AC0000000109 ⟨[10313], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 318条5項: 「第三百十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_fb8b62fc : resolve T_408AC0000000109 ⟨[10315], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 321条2項: 「第三百十一条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_daba95be : resolve T_408AC0000000109 ⟨[10311], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 327条2項: 「第三百二十一条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c51da1fb : resolve T_408AC0000000109 ⟨[10321], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 329条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f58c56c8 : resolve T_408AC0000000109 ⟨[10329], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 336条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d30c5fb4 : resolve T_408AC0000000109 ⟨[10336], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 336条3項: 「第三百三十四条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_432e5012 : resolve T_408AC0000000109 ⟨[10334], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 337条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_40815727 : resolve T_408AC0000000109 ⟨[10337], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 337条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_dd20fa1e : resolve T_408AC0000000109 ⟨[10337], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 337条6項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_7de84152 : resolve T_408AC0000000109 ⟨[10336], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 337条6項: 「第三百十八条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1b07960b : resolve T_408AC0000000109 ⟨[10318], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 337条6項: 「同条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f053f7d8 : resolve T_408AC0000000109 ⟨[10318], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 337条6項: 「前条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_974dfe23 : resolve T_408AC0000000109 ⟨[10336], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 338条2項: 「前項第四号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a61c7835 : resolve T_408AC0000000109 ⟨[10338], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 338条2項: 「第七号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_9a95d886 : resolve T_408AC0000000109 ⟨[10338], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 339条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_46c60f7c : resolve T_408AC0000000109 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 339条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_addd681f : resolve T_408AC0000000109 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 342条3項: 「第三百三十八条第一項第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_42b95c84 : resolve T_408AC0000000109 ⟨[10338], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 342条3項: 「同項第十号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a68df9c9 : resolve T_408AC0000000109 ⟨[10338], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 347条1項: 「第三百四十五条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ea055489 : resolve T_408AC0000000109 ⟨[10345], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 347条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_baece954 : resolve T_408AC0000000109 ⟨[10345], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 347条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d64e0f2c : resolve T_408AC0000000109 ⟨[10346], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 349条2項: 「第三百三十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6c58dde3 : resolve T_408AC0000000109 ⟨[10338], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 352条2項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 353条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_54951ad3 : resolve T_408AC0000000109 ⟨[10353], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 353条4項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_6e08e88f : resolve T_408AC0000000109 ⟨[10353], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 354条1項: 「前条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2ac2515e : resolve T_408AC0000000109 ⟨[10353], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 355条2項: 「第百四十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3326999c : resolve T_408AC0000000109 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 356条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_77a8ad66 : resolve T_408AC0000000109 ⟨[10355], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 360条3項: 「第六項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_1c030d5e : resolve T_408AC0000000109 ⟨[10261], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 363条2項: 「第二百五十八条第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b6d53248 : resolve T_408AC0000000109 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 365条1項: 「第二百七十五条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f8e04388 : resolve T_408AC0000000109 ⟨[10275], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 366条1項: 「第三百九十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_09963b53 : resolve T_408AC0000000109 ⟨[10395], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 366条1項: 「第三百九十八条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_10a1aa90 : resolve T_408AC0000000109 ⟨[10398], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 366条2項: 「第三百九十一条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c1937d36 : resolve T_408AC0000000109 ⟨[10391], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 367条2項: 「第三百五十条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d4ddf4fd : resolve T_408AC0000000109 ⟨[10350], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 367条2項: 「第三百五十一条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c199830e : resolve T_408AC0000000109 ⟨[10351], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 373条3項: 「第三百六十八条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_a301665a : resolve T_408AC0000000109 ⟨[10368], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 373条3項: 「第三百六十八条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_38ce4971 : resolve T_408AC0000000109 ⟨[10368], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 378条2項: 「第三百五十八条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_db57570e : resolve T_408AC0000000109 ⟨[10358], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 379条2項: 「第三百六十二条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f17dfb73 : resolve T_408AC0000000109 ⟨[10362], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 379条2項: 「第三百六十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_5adbbadc : resolve T_408AC0000000109 ⟨[10363], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 379条2項: 「第三百六十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d8e65fb7 : resolve T_408AC0000000109 ⟨[10369], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 379条2項: 「第三百七十二条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8c1bb7b3 : resolve T_408AC0000000109 ⟨[10372], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 379条2項: 「第三百七十五条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_165866eb : resolve T_408AC0000000109 ⟨[10375], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 380条1項: 「第三百五十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_064ed4bc : resolve T_408AC0000000109 ⟨[10359], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 380条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_92b21c45 : resolve T_408AC0000000109 ⟨[10379], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 380条2項: 「第三百二十七条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_73f4a957 : resolve T_408AC0000000109 ⟨[10327], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 381条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_81957303 : resolve T_408AC0000000109 ⟨[10381], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 381_2条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2eb96a50 : resolve T_408AC0000000109 ⟨[10381,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 381_3条1項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_bf470c53 : resolve T_408AC0000000109 ⟨[10381,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 381_3条3項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_49ccd58f : resolve T_408AC0000000109 ⟨[10381,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 381_3条6項: 「第九十三条第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_0315b7da : resolve T_408AC0000000109 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 381_5条1項: 「第三百八十一条の三第四項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_636fa96a : resolve T_408AC0000000109 ⟨[10381,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 381_7条2項: 「第三百六十四条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_ff7177a5 : resolve T_408AC0000000109 ⟨[10364], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 381_8条4項: 「第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_af778ff8 : resolve T_408AC0000000109 ⟨[10381,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 385条1項: 「第三百八十二条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_8502f5a7 : resolve T_408AC0000000109 ⟨[10382], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 385条1項: 「第三百八十三条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c3fa236e : resolve T_408AC0000000109 ⟨[10383], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 388条1項: 「前条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_2ac51934 : resolve T_408AC0000000109 ⟨[10387], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 389条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_5aa4061c : resolve T_408AC0000000109 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 391条3項: 「第三百八十五条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_3c438544 : resolve T_408AC0000000109 ⟨[10385], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 391条3項: 「第三項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_d186e418 : resolve T_408AC0000000109 ⟨[10385], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 391条5項: 「第二百六十条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c6bfe2f6 : resolve T_408AC0000000109 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 391条5項: 「第三百八十八条第二項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_24680dd5 : resolve T_408AC0000000109 ⟨[10388], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 397条1項: 「第三百九十九条」 → 民事訴訟法 -/
theorem fail_408AC0000000109_468c1681 : resolve T_408AC0000000109 ⟨[10399], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 398条2項: 「第三百八十三条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_b2d5cff6 : resolve T_408AC0000000109 ⟨[10383], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 398条2項: 「同条第二項第一号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_e888cd46 : resolve T_408AC0000000109 ⟨[10383], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 399条1項: 「第百九条の三」 → 民事訴訟法 -/
theorem fail_408AC0000000109_96da3442 : resolve T_408AC0000000109 ⟨[10109,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 403条1項: 「第三号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_11129c91 : resolve T_408AC0000000109 ⟨[10403], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 403条1項: 「第六号」 → 民事訴訟法 -/
theorem fail_408AC0000000109_c2d5c420 : resolve T_408AC0000000109 ⟨[10403], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 403条1項: 「第百十七条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_f3901b31 : resolve T_408AC0000000109 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟法 404条1項: 「前条第一項」 → 民事訴訟法 -/
theorem fail_408AC0000000109_dd15b75a : resolve T_408AC0000000109 ⟨[10403], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 種苗法 37_2条1項: 「第百三十二条の二第一項」 → 民事訴訟法 -/
theorem fail_410AC0000000083_313567f2 : resolve T_408AC0000000109 ⟨[10132,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 種苗法 37_2条4項: 「第九十一条第五項」 → 民事訴訟法 -/
theorem fail_410AC0000000083_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 種苗法 37_2条4項: 「第九十一条の二第四項」 → 民事訴訟法 -/
theorem fail_410AC0000000083_5c65ebcc : resolve T_408AC0000000109 ⟨[10091,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 種苗法 37_2条5項: 「第百三十二条の十三」 → 民事訴訟法 -/
theorem fail_410AC0000000083_3833fdc4 : resolve T_408AC0000000109 ⟨[10132,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 種苗法 40条3項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_410AC0000000083_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 種苗法 40条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_410AC0000000083_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 種苗法 40条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_410AC0000000083_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 種苗法 42条1項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_410AC0000000083_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 50条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_411AC0000000136_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 50条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_411AC0000000136_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 50条1項: 「第百十二条第二項」 → 民事訴訟法 -/
theorem fail_411AC0000000136_64f86a3f : resolve T_408AC0000000109 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 50条1項: 「同条第一項」 → 民事訴訟法 -/
theorem fail_411AC0000000136_84144d0d : resolve T_408AC0000000109 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 50条1項: 「第百十三条」 → 民事訴訟法 -/
theorem fail_411AC0000000136_887eab52 : resolve T_408AC0000000109 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 50条2項: 「第百十条」 → 民事訴訟法 -/
theorem fail_411AC0000000136_168780ec : resolve T_408AC0000000109 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 106条6項: 「第四十条第一項」 → 民事訴訟法 -/
theorem fail_411AC0000000225_1d902d2a : resolve T_408AC0000000109 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 106条6項: 「第三項」 → 民事訴訟法 -/
theorem fail_411AC0000000225_64c3c2bf : resolve T_408AC0000000109 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 137条5項: 「第二百五十九条第一項」 → 民事訴訟法 -/
theorem fail_411AC0000000225_4026dfda : resolve T_408AC0000000109 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 138条4項: 「第四十三条」 → 民事訴訟法 -/
theorem fail_411AC0000000225_d002aa89 : resolve T_408AC0000000109 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 138条4項: 「第四十七条第二項」 → 民事訴訟法 -/
theorem fail_411AC0000000225_dbda205a : resolve T_408AC0000000109 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 138条4項: 「第三項」 → 民事訴訟法 -/
theorem fail_411AC0000000225_bba488b2 : resolve T_408AC0000000109 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 175条4項: 「第三百三十六条」 → 民事訴訟法 -/
theorem fail_411AC0000000225_20445959 : resolve T_408AC0000000109 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 175条4項: 「第三百三十七条」 → 民事訴訟法 -/
theorem fail_411AC0000000225_a69a7fb3 : resolve T_408AC0000000109 ⟨[10337], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 186条4項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_411AC0000000225_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 186条4項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_411AC0000000225_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 186条4項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_411AC0000000225_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事再生法 186条4項: 「第八十条」 → 民事訴訟法 -/
theorem fail_411AC0000000225_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 7条5項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_411AC1000000158_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 7条5項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_411AC1000000158_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 7条5項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_411AC1000000158_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 7条5項: 「第八十条」 → 民事訴訟法 -/
theorem fail_411AC1000000158_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法 28条1項: 「第七十三条第一項」 → 民事訴訟法 -/
theorem fail_412AC0000000061_9acbc611 : resolve T_408AC0000000109 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法 43条1項: 「第五条」 → 民事訴訟法 -/
theorem fail_412AC0000000061_87ad3244 : resolve T_408AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 20条2項: 「第百二十一条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_5a987030 : resolve T_408AC0000000109 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 20条2項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 20条2項: 「第八項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_76391258 : resolve T_408AC0000000109 ⟨[10092], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 21条1項: 「第六十条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_862946aa : resolve T_408AC0000000109 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 21条1項: 「第百三十三条の二第五項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_ff32a900 : resolve T_408AC0000000109 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 21条1項: 「第六項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_8ac5294c : resolve T_408AC0000000109 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第百三十三条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_e2103df4 : resolve T_408AC0000000109 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条2項: 「第百三十三条第五項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_f09420d5 : resolve T_408AC0000000109 ⟨[10133], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条3項: 「第百三十三条の二第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_6c24e941 : resolve T_408AC0000000109 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条3項: 「第百三十三条の四」 → 民事訴訟法 -/
theorem fail_412AC0000000075_7b184144 : resolve T_408AC0000000109 ⟨[10133,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条3項: 「第四項第二号」 → 民事訴訟法 -/
theorem fail_412AC0000000075_8b5a0f68 : resolve T_408AC0000000109 ⟨[10133,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 32条1項: 「第百三十二条の四第一項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_a22c9627 : resolve T_408AC0000000109 ⟨[10132,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 38条6項: 「第三百五十八条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_db57570e : resolve T_408AC0000000109 ⟨[10358], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 38条6項: 「第三百六十条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_6ddb4901 : resolve T_408AC0000000109 ⟨[10360], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 41条1項: 「第二百十九条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_884b7ce7 : resolve T_408AC0000000109 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 42条3項: 「第三百六十三条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_5adbbadc : resolve T_408AC0000000109 ⟨[10363], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_8908bd8a : resolve T_408AC0000000109 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第十四条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_a6bc79d7 : resolve T_408AC0000000109 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第四十五条第五項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_286a041a : resolve T_408AC0000000109 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第四十七条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_cff769b4 : resolve T_408AC0000000109 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第五十一条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_26e796a8 : resolve T_408AC0000000109 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第七十一条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_22f7a959 : resolve T_408AC0000000109 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第八十七条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_645d7dbc : resolve T_408AC0000000109 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第八十七条の二」 → 民事訴訟法 -/
theorem fail_412AC0000000075_31b0a831 : resolve T_408AC0000000109 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第九十一条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_ba7a2d61 : resolve T_408AC0000000109 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第九十一条の三」 → 民事訴訟法 -/
theorem fail_412AC0000000075_abbe2257 : resolve T_408AC0000000109 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第九十二条第九項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_bf704381 : resolve T_408AC0000000109 ⟨[10092], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第十項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_d656596a : resolve T_408AC0000000109 ⟨[10092], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第九十二条の二第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_93fbe4fb : resolve T_408AC0000000109 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第九十四条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_23c2a4c9 : resolve T_408AC0000000109 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百十六条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_edee2b4c : resolve T_408AC0000000109 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百十八条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_52e38e7d : resolve T_408AC0000000109 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百三十二条の六第三項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_3f7d63f4 : resolve T_408AC0000000109 ⟨[10132,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百三十二条の七」 → 民事訴訟法 -/
theorem fail_412AC0000000075_f9ef755a : resolve T_408AC0000000109 ⟨[10132,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百三十三条の三第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_5a08035d : resolve T_408AC0000000109 ⟨[10133,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百三十四条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_3a25727c : resolve T_408AC0000000109 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百三十四条の二」 → 民事訴訟法 -/
theorem fail_412AC0000000075_88cd39e4 : resolve T_408AC0000000109 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百三十七条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_277429da : resolve T_408AC0000000109 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_1fcc2629 : resolve T_408AC0000000109 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百三十八条第一項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_b74fc973 : resolve T_408AC0000000109 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百三十九条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_355e22d8 : resolve T_408AC0000000109 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百四十条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_b6bbf0d3 : resolve T_408AC0000000109 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百四十五条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_a530e947 : resolve T_408AC0000000109 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百四十六条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_ade1aea7 : resolve T_408AC0000000109 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百五十一条第三項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_8675d39e : resolve T_408AC0000000109 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百五十六条の二」 → 民事訴訟法 -/
theorem fail_412AC0000000075_dfa72156 : resolve T_408AC0000000109 ⟨[10156,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百五十七条の二」 → 民事訴訟法 -/
theorem fail_412AC0000000075_d154f4b4 : resolve T_408AC0000000109 ⟨[10157,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百五十八条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_9a8dab73 : resolve T_408AC0000000109 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百五十九条第三項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_c9985e03 : resolve T_408AC0000000109 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百六十条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_d3f016af : resolve T_408AC0000000109 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百六十一条第三項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_1fb33cf6 : resolve T_408AC0000000109 ⟨[10161], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百八十五条第三項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_05b7bd1b : resolve T_408AC0000000109 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第百八十七条第三項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_d476b6a4 : resolve T_408AC0000000109 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_1a8a47f9 : resolve T_408AC0000000109 ⟨[10187], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百十五条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_26e7331c : resolve T_408AC0000000109 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百二十七条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_11494fa7 : resolve T_408AC0000000109 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百三十二条の二」 → 民事訴訟法 -/
theorem fail_412AC0000000075_6ac4f1be : resolve T_408AC0000000109 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百三十五条第一項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_8de20c71 : resolve T_408AC0000000109 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百三十六条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_cf65b7f9 : resolve T_408AC0000000109 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百四十九条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_5a89420b : resolve T_408AC0000000109 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百五十五条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_0c093b1d : resolve T_408AC0000000109 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百五十六条第三項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_155c7f04 : resolve T_408AC0000000109 ⟨[10256], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百五十九条第一項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_4026dfda : resolve T_408AC0000000109 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_b6bb1023 : resolve T_408AC0000000109 ⟨[10259], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百六十二条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_79ac1d3d : resolve T_408AC0000000109 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百六十三条」 → 民事訴訟法 -/
theorem fail_412AC0000000075_c1adab33 : resolve T_408AC0000000109 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百六十六条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_23bc07cb : resolve T_408AC0000000109 ⟨[10266], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二百六十七条第二項」 → 民事訴訟法 -/
theorem fail_412AC0000000075_dd800b37 : resolve T_408AC0000000109 ⟨[10267], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第四百三条第一項第一号」 → 民事訴訟法 -/
theorem fail_412AC0000000075_2b8ef932 : resolve T_408AC0000000109 ⟨[10403], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第二号」 → 民事訴訟法 -/
theorem fail_412AC0000000075_c1e46a2e : resolve T_408AC0000000109 ⟨[10403], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第四号」 → 民事訴訟法 -/
theorem fail_412AC0000000075_e4203c48 : resolve T_408AC0000000109 ⟨[10403], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 45条1項: 「第六号」 → 民事訴訟法 -/
theorem fail_412AC0000000075_c2d5c420 : resolve T_408AC0000000109 ⟨[10403], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 19条1項: 「第三十二条第二項第一号」 → 民事訴訟法 -/
theorem fail_412AC0000000095_abb177b6 : resolve T_408AC0000000109 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 19条1項: 「第二号」 → 民事訴訟法 -/
theorem fail_412AC0000000095_6f0bce4a : resolve T_408AC0000000109 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条3項: 「第九十九条」 → 民事訴訟法 -/
theorem fail_412CO0000000500_3a142641 : resolve T_408AC0000000109 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条3項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_412CO0000000500_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条3項: 「第百三条」 → 民事訴訟法 -/
theorem fail_412CO0000000500_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条3項: 「第百五条」 → 民事訴訟法 -/
theorem fail_412CO0000000500_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条3項: 「第百六条」 → 民事訴訟法 -/
theorem fail_412CO0000000500_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条3項: 「第九十九条第一項」 → 民事訴訟法 -/
theorem fail_412CO0000000500_085e95c7 : resolve T_408AC0000000109 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条4項: 「第百六条第二項」 → 民事訴訟法 -/
theorem fail_412CO0000000500_08fe075d : resolve T_408AC0000000109 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第二百七十五条第一項」 → 民事訴訟法 -/
theorem fail_412M50000002129_1d7701eb : resolve T_408AC0000000109 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第二百七十五条第一項」 → 民事訴訟法 -/
theorem fail_412M50000002130_1d7701eb : resolve T_408AC0000000109 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第二百七十五条第一項」 → 民事訴訟法 -/
theorem fail_412M50000002131_1d7701eb : resolve T_408AC0000000109 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「第百三十三条の二第五項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_ff32a900 : resolve T_408AC0000000109 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「第六項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_8ac5294c : resolve T_408AC0000000109 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「第百三十三条の三第二項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_5a08035d : resolve T_408AC0000000109 ⟨[10133,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「第百三十三条第一項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_b08218e4 : resolve T_408AC0000000109 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「第百三十三条の二第一項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_da601ebc : resolve T_408AC0000000109 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_6c24e941 : resolve T_408AC0000000109 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_7f5ac448 : resolve T_408AC0000000109 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「第百三十三条の三第一項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_1c34750d : resolve T_408AC0000000109 ⟨[10133,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「第百三十三条の四第一項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_99c89fa3 : resolve T_408AC0000000109 ⟨[10133,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_85d719d3 : resolve T_408AC0000000109 ⟨[10133,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 17条1項: 「同条第七項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_34c0d65d : resolve T_408AC0000000109 ⟨[10133,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 32条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 32条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_413AC0000000137_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 32条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_413AC0000000137_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 32条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_413AC0000000137_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 32条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_413AC0000000137_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 32条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_413AC0000000137_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 32条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_413AC0000000137_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 32条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_413AC0000000137_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 小型船舶登録令 24条2項: 「第九十一条の二第一項」 → 民事訴訟法 -/
theorem fail_413CO0000000381_b4519438 : resolve T_408AC0000000109 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 97条5項: 「第二百五十九条第一項」 → 民事訴訟法 -/
theorem fail_414AC0000000154_4026dfda : resolve T_408AC0000000109 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 152条6項: 「第四十条第一項」 → 民事訴訟法 -/
theorem fail_414AC0000000154_1d902d2a : resolve T_408AC0000000109 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 152条6項: 「第三項」 → 民事訴訟法 -/
theorem fail_414AC0000000154_64c3c2bf : resolve T_408AC0000000109 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 202条5項: 「第三百三十六条」 → 民事訴訟法 -/
theorem fail_414AC0000000154_20445959 : resolve T_408AC0000000109 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 202条5項: 「第三百三十七条」 → 民事訴訟法 -/
theorem fail_414AC0000000154_a69a7fb3 : resolve T_408AC0000000109 ⟨[10337], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 209条5項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_414AC0000000154_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 209条5項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_414AC0000000154_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 209条5項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_414AC0000000154_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社更生法 209条5項: 「第八十条」 → 民事訴訟法 -/
theorem fail_414AC0000000154_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000057_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_415AC0000000057_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_415AC0000000057_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_415AC0000000057_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_415AC0000000057_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_415AC0000000057_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_415AC0000000057_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百六十三条」 → 民事訴訟法 -/
theorem fail_415AC0000000057_3ac8e087 : resolve T_408AC0000000109 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条1項: 「第百六十四条」 → 民事訴訟法 -/
theorem fail_415AC0000000057_959619c2 : resolve T_408AC0000000109 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律 162条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000057_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 5条1項: 「第三十八条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_18593ccd : resolve T_408AC0000000109 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 6条1項: 「第十六条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_0ba531fa : resolve T_408AC0000000109 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 10条1項: 「第二十三条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_bf867994 : resolve T_408AC0000000109 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 10条1項: 「第二十五条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_45cc9545 : resolve T_408AC0000000109 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第三十一条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_9d07b9b4 : resolve T_408AC0000000109 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第三十二条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_7887ad90 : resolve T_408AC0000000109 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第四十条第四項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_b3eda111 : resolve T_408AC0000000109 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 13条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_00ee2646 : resolve T_408AC0000000109 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 15条3項: 「第四十三条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_a89545e3 : resolve T_408AC0000000109 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 15条3項: 「第四十五条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_e874045c : resolve T_408AC0000000109 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 15条4項: 「第四十条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_1d902d2a : resolve T_408AC0000000109 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 15条4項: 「第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_64c3c2bf : resolve T_408AC0000000109 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 16条1項: 「第六十一条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_f12c66a4 : resolve T_408AC0000000109 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 16条1項: 「第六十六条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_bdaa90a8 : resolve T_408AC0000000109 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 16_4条6項: 「第九十一条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_6296e928 : resolve T_408AC0000000109 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 16_4条6項: 「第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_550697df : resolve T_408AC0000000109 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 17条1項: 「第百三十六条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_f25b6182 : resolve T_408AC0000000109 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 18条1項: 「第百四十三条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_6283090d : resolve T_408AC0000000109 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 18条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_a677d511 : resolve T_408AC0000000109 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 18条1項: 「第百四十六条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_4f6f0214 : resolve T_408AC0000000109 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 18条1項: 「第三百条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_4ddacfd6 : resolve T_408AC0000000109 ⟨[10300], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第百五十七条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_6d336d71 : resolve T_408AC0000000109 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第百五十七条の二」 → 民事訴訟法 -/
theorem fail_415AC0000000109_d154f4b4 : resolve T_408AC0000000109 ⟨[10157,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第百五十九条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_aa0699d0 : resolve T_408AC0000000109 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第二百七条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_cc378b00 : resolve T_408AC0000000109 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第二百八条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_b04f3ed3 : resolve T_408AC0000000109 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第二百二十四条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_d4311b9e : resolve T_408AC0000000109 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第二百二十九条第四項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_a1009c57 : resolve T_408AC0000000109 ⟨[10229], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第二百四十四条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_19f09cd4 : resolve T_408AC0000000109 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条1項: 「第百七十九条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_68a5321a : resolve T_408AC0000000109 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条2項: 「第二百六十六条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_0388a63b : resolve T_408AC0000000109 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 19条2項: 「第二百六十七条の二」 → 民事訴訟法 -/
theorem fail_415AC0000000109_a27e9641 : resolve T_408AC0000000109 ⟨[10267,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 21条2項: 「第百九十二条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_6f672e42 : resolve T_408AC0000000109 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 21条2項: 「第百九十四条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_2600ae1d : resolve T_408AC0000000109 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 24条1項: 「第百十五条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_e2525e41 : resolve T_408AC0000000109 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 26条1項: 「第百二十四条第一項第一号」 → 民事訴訟法 -/
theorem fail_415AC0000000109_66900a32 : resolve T_408AC0000000109 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条1項: 「第三条の二」 → 民事訴訟法 -/
theorem fail_415AC0000000109_2113ef00 : resolve T_408AC0000000109 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条1項: 「第三条の十」 → 民事訴訟法 -/
theorem fail_415AC0000000109_ce75ccaf : resolve T_408AC0000000109 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条1項: 「第百四十五条第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_48d409b1 : resolve T_408AC0000000109 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条1項: 「第百四十六条第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_4338c46c : resolve T_408AC0000000109 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第七十一条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_22f7a959 : resolve T_408AC0000000109 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第九十一条の二」 → 民事訴訟法 -/
theorem fail_415AC0000000109_20aebfae : resolve T_408AC0000000109 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第九十二条第九項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_bf704381 : resolve T_408AC0000000109 ⟨[10092], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第十項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_d656596a : resolve T_408AC0000000109 ⟨[10092], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第九十二条の二第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_93fbe4fb : resolve T_408AC0000000109 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第九十四条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_23c2a4c9 : resolve T_408AC0000000109 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百三十二条の六第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_3f7d63f4 : resolve T_408AC0000000109 ⟨[10132,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百三十三条の二第五項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_ff32a900 : resolve T_408AC0000000109 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第六項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_8ac5294c : resolve T_408AC0000000109 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百三十三条の三第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_5a08035d : resolve T_408AC0000000109 ⟨[10133,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百五十一条第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_8675d39e : resolve T_408AC0000000109 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百六十条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_d3f016af : resolve T_408AC0000000109 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百六十一条第三項第三号」 → 民事訴訟法 -/
theorem fail_415AC0000000109_8c988532 : resolve T_408AC0000000109 ⟨[10161], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第百八十五条第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_05b7bd1b : resolve T_408AC0000000109 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第二百十五条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_26e7331c : resolve T_408AC0000000109 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第二百二十七条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_11494fa7 : resolve T_408AC0000000109 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第二百三十二条の二」 → 民事訴訟法 -/
theorem fail_415AC0000000109_6ac4f1be : resolve T_408AC0000000109 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 29条2項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 35条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_e8ea18eb : resolve T_408AC0000000109 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 35条8項: 「第百三十三条の二」 → 民事訴訟法 -/
theorem fail_415AC0000000109_0dd19d76 : resolve T_408AC0000000109 ⟨[10133,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 35条8項: 「第百三十三条の三」 → 民事訴訟法 -/
theorem fail_415AC0000000109_ae7f4a0f : resolve T_408AC0000000109 ⟨[10133,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_23bc07cb : resolve T_408AC0000000109 ⟨[10266], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条1項: 「第二百六十七条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_86c1a5da : resolve T_408AC0000000109 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条2項: 「第二百六十七条の二第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_92fe66ac : resolve T_408AC0000000109 ⟨[10267,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条3項: 「第二百六十四条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_11356976 : resolve T_408AC0000000109 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条3項: 「第二百六十五条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_3171e53d : resolve T_408AC0000000109 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条4項: 「第八十九条第二項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_62cc8449 : resolve T_408AC0000000109 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条4項: 「第百七十条第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_486e278b : resolve T_408AC0000000109 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条4項: 「第八十九条第三項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_a0e1d03b : resolve T_408AC0000000109 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 37条4項: 「第百七十条第四項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_989057f3 : resolve T_408AC0000000109 ⟨[10170], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 39条6項: 「第百八十九条」 → 民事訴訟法 -/
theorem fail_415AC0000000109_b79421e9 : resolve T_408AC0000000109 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 人事訴訟法 41条2項: 「第百二十四条第一項」 → 民事訴訟法 -/
theorem fail_415AC0000000109_935bd797 : resolve T_408AC0000000109 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 仲裁法 12条2項: 「第百四条」 → 民事訴訟法 -/
theorem fail_415AC0000000138_d7452034 : resolve T_408AC0000000109 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 仲裁法 12条2項: 「第百十条」 → 民事訴訟法 -/
theorem fail_415AC0000000138_168780ec : resolve T_408AC0000000109 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 仲裁法 12条2項: 「第百十三条」 → 民事訴訟法 -/
theorem fail_415AC0000000138_887eab52 : resolve T_408AC0000000109 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 仲裁法 35条5項: 「第二百十三条」 → 民事訴訟法 -/
theorem fail_415AC0000000138_3a7953f4 : resolve T_408AC0000000109 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_415CO0000000507_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_415CO0000000507_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_415CO0000000507_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_415CO0000000507_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_415CO0000000507_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_415CO0000000507_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 34条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_415CO0000000507_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 郵便法施行規則 16条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_415M60000008005_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 郵便法施行規則 16条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_415M60000008005_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 郵便法施行規則 16条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_415M60000008005_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事訴訟費用等に関する法律に基づく手数料の納付手続の特例に関する省令 -条1項: 「第百三十二条の十第一項」 → 民事訴訟法 -/
theorem fail_415M60000040106_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第百七十九条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_68a5321a : resolve T_408AC0000000109 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第百八十二条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_46d6d5a3 : resolve T_408AC0000000109 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第百八十五条第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_05728c63 : resolve T_408AC0000000109 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_89384e10 : resolve T_408AC0000000109 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_05b7bd1b : resolve T_408AC0000000109 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第百八十八条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_8c503c0a : resolve T_408AC0000000109 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第百八十九条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_b79421e9 : resolve T_408AC0000000109 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第百九十二条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_6f672e42 : resolve T_408AC0000000109 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第百九十五条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_4b435a5a : resolve T_408AC0000000109 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百一条第五項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_c5b94646 : resolve T_408AC0000000109 ⟨[10201], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百十条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_801c8306 : resolve T_408AC0000000109 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百十六条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_bc46e041 : resolve T_408AC0000000109 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_a371f9a8 : resolve T_408AC0000000109 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百二条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_a9e9d914 : resolve T_408AC0000000109 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百六条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_4d9b60f3 : resolve T_408AC0000000109 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百七条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_cc378b00 : resolve T_408AC0000000109 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百八条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_b04f3ed3 : resolve T_408AC0000000109 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百九条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_87c8e720 : resolve T_408AC0000000109 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百十五条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_26e7331c : resolve T_408AC0000000109 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百十五条の二第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_b93ae9c9 : resolve T_408AC0000000109 ⟨[10215,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_b21cb065 : resolve T_408AC0000000109 ⟨[10215,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百十五条の四」 → 民事訴訟法 -/
theorem fail_416AC0000000045_43e61b4e : resolve T_408AC0000000109 ⟨[10215,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百二十四条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_d4311b9e : resolve T_408AC0000000109 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百二十九条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_c7fb30b0 : resolve T_408AC0000000109 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百三十二条第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_7ce7e241 : resolve T_408AC0000000109 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百二十五条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_7de9e02a : resolve T_408AC0000000109 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百二十七条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_11494fa7 : resolve T_408AC0000000109 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百二十九条第四項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_a1009c57 : resolve T_408AC0000000109 ⟨[10229], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第六項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_1033ee9b : resolve T_408AC0000000109 ⟨[10229], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百三十条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_2746fde4 : resolve T_408AC0000000109 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百三十二条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_44e7fefa : resolve T_408AC0000000109 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_af94f2b5 : resolve T_408AC0000000109 ⟨[10232], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百三十二条の二」 → 民事訴訟法 -/
theorem fail_416AC0000000045_6ac4f1be : resolve T_408AC0000000109 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百三十九条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_03b63fbd : resolve T_408AC0000000109 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百五条第三項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_c57d417b : resolve T_408AC0000000109 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百十五条第四項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_c8ba4d27 : resolve T_408AC0000000109 ⟨[10215], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百三十一条の二第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_e4214ffc : resolve T_408AC0000000109 ⟨[10231,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 17条2項: 「第二百三十一条の三第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_ac25a413 : resolve T_408AC0000000109 ⟨[10231,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 20条5項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 20条5項: 「第百四条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_d7452034 : resolve T_408AC0000000109 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 22条3項: 「第百三十七条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_aed21586 : resolve T_408AC0000000109 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 22条3項: 「第百三十八条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_b18bd4ea : resolve T_408AC0000000109 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 22条3項: 「第百五十八条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_9a8dab73 : resolve T_408AC0000000109 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 23条1項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 23条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 26条2項: 「第九十一条第四項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_e8ea18eb : resolve T_408AC0000000109 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 26条2項: 「第五項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 26条2項: 「第九十二条」 → 民事訴訟法 -/
theorem fail_416AC0000000045_dbf97569 : resolve T_408AC0000000109 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 26条2項: 「第九項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_bf704381 : resolve T_408AC0000000109 ⟨[10092], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 26条2項: 「第十項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_d656596a : resolve T_408AC0000000109 ⟨[10092], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「第百三十三条の二第五項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_ff32a900 : resolve T_408AC0000000109 ⟨[10133,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「第六項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_8ac5294c : resolve T_408AC0000000109 ⟨[10133,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「第百三十三条の三第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_5a08035d : resolve T_408AC0000000109 ⟨[10133,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「第百三十三条第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_b08218e4 : resolve T_408AC0000000109 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「第百三十三条の二第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_da601ebc : resolve T_408AC0000000109 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_6c24e941 : resolve T_408AC0000000109 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_7f5ac448 : resolve T_408AC0000000109 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「第百三十三条の三第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_1c34750d : resolve T_408AC0000000109 ⟨[10133,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「第百三十三条の四第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_99c89fa3 : resolve T_408AC0000000109 ⟨[10133,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_85d719d3 : resolve T_408AC0000000109 ⟨[10133,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 労働審判法 28_2条1項: 「同条第七項」 → 民事訴訟法 -/
theorem fail_416AC0000000045_34c0d65d : resolve T_408AC0000000109 ⟨[10133,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条31項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_416AC0000000059_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条31項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_416AC0000000059_c57d417b : resolve T_408AC0000000109 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 破産法 126条6項: 「第四十条第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000075_1d902d2a : resolve T_408AC0000000109 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 破産法 126条6項: 「第三項」 → 民事訴訟法 -/
theorem fail_416AC0000000075_64c3c2bf : resolve T_408AC0000000109 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 破産法 175条5項: 「第二百五十九条第一項」 → 民事訴訟法 -/
theorem fail_416AC0000000075_4026dfda : resolve T_408AC0000000109 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_416CO0000000379_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_416CO0000000379_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第九十九条第三項」 → 民事訴訟法 -/
theorem fail_417AC0000000050_700debc6 : resolve T_408AC0000000109 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 824条4項: 「第七十五条第五項」 → 民事訴訟法 -/
theorem fail_417AC0000000086_8528ea6c : resolve T_408AC0000000109 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 824条4項: 「第七項」 → 民事訴訟法 -/
theorem fail_417AC0000000086_4f9ae8d9 : resolve T_408AC0000000109 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 824条4項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_417AC0000000086_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 824条4項: 「第八十条」 → 民事訴訟法 -/
theorem fail_417AC0000000086_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 850条1項: 「第二百六十七条」 → 民事訴訟法 -/
theorem fail_417AC0000000086_adaed88e : resolve T_408AC0000000109 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 858条6項: 「第二百五十九条第一項」 → 民事訴訟法 -/
theorem fail_417AC0000000086_4026dfda : resolve T_408AC0000000109 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 883条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_417AC0000000086_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 883条1項: 「第百四条」 → 民事訴訟法 -/
theorem fail_417AC0000000086_d7452034 : resolve T_408AC0000000109 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 883条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_417AC0000000086_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 883条1項: 「第百十三条」 → 民事訴訟法 -/
theorem fail_417AC0000000086_887eab52 : resolve T_408AC0000000109 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 883条1項: 「第百十二条第一項」 → 民事訴訟法 -/
theorem fail_417AC0000000086_84144d0d : resolve T_408AC0000000109 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 883条2項: 「第百十条第一項」 → 民事訴訟法 -/
theorem fail_417AC0000000086_979e8cbd : resolve T_408AC0000000109 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 会社法 906条5項: 「第九十一条第五項」 → 民事訴訟法 -/
theorem fail_417AC0000000086_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 9条2項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_417CO0000000055_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 9条2項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_417CO0000000055_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 63条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_417M60000002017_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 63条1項: 「同条第一項」 → 民事訴訟法 -/
theorem fail_417M60000002017_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 64条1項: 「第百四条第一項」 → 民事訴訟法 -/
theorem fail_417M60000002017_2267861f : resolve T_408AC0000000109 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 64条6項: 「第百六条第二項」 → 民事訴訟法 -/
theorem fail_417M60000002017_08fe075d : resolve T_408AC0000000109 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 64条7項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_417M60000002017_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 64条7項: 「第二項」 → 民事訴訟法 -/
theorem fail_417M60000002017_1227f090 : resolve T_408AC0000000109 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 65条1項: 「第百九条の二第一項」 → 民事訴訟法 -/
theorem fail_417M60000002017_cd981a0b : resolve T_408AC0000000109 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 65条3項: 「第百三十二条の十第一項」 → 民事訴訟法 -/
theorem fail_417M60000002017_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 65条3項: 「第百九条の二第二項」 → 民事訴訟法 -/
theorem fail_417M60000002017_536eaf30 : resolve T_408AC0000000109 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 68条4項: 「第百三十二条の十第四項」 → 民事訴訟法 -/
theorem fail_417M60000002017_4343ba66 : resolve T_408AC0000000109 ⟨[10132,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第二百七十五条第一項」 → 民事訴訟法 -/
theorem fail_417M60000600003_1d7701eb : resolve T_408AC0000000109 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 261条4項: 「第七十五条第五項」 → 民事訴訟法 -/
theorem fail_418AC0000000048_8528ea6c : resolve T_408AC0000000109 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 261条4項: 「第七項」 → 民事訴訟法 -/
theorem fail_418AC0000000048_4f9ae8d9 : resolve T_408AC0000000109 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 261条4項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_418AC0000000048_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 261条4項: 「第八十条」 → 民事訴訟法 -/
theorem fail_418AC0000000048_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 281条1項: 「第二百六十七条」 → 民事訴訟法 -/
theorem fail_418AC0000000048_adaed88e : resolve T_408AC0000000109 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 298条5項: 「第九十一条第五項」 → 民事訴訟法 -/
theorem fail_418AC0000000048_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 信託法 166条8項: 「第七十五条第五項」 → 民事訴訟法 -/
theorem fail_418AC0000000108_8528ea6c : resolve T_408AC0000000109 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 信託法 166条8項: 「第七項」 → 民事訴訟法 -/
theorem fail_418AC0000000108_4f9ae8d9 : resolve T_408AC0000000109 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 信託法 166条8項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_418AC0000000108_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 信託法 166条8項: 「第八十条」 → 民事訴訟法 -/
theorem fail_418AC0000000108_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 信託法 172条5項: 「第九十一条第五項」 → 民事訴訟法 -/
theorem fail_418AC0000000108_2bbf4174 : resolve T_408AC0000000109 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 53条1項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_419AC1000000051_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 53条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_419AC1000000051_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 13条2項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002017_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 13条2項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_419M60000002017_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 13条2項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_419M60000002017_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 13条2項: 「第百六十条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002017_83aec919 : resolve T_408AC0000000109 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 13条2項: 「第二百六十七条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002017_86c1a5da : resolve T_408AC0000000109 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 13条3項: 「第二百六十五条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002017_63d861d8 : resolve T_408AC0000000109 ⟨[10265], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 13条4項: 「第二百六十一条第四項」 → 民事訴訟法 -/
theorem fail_419M60000002017_a2efbb7b : resolve T_408AC0000000109 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 13条4項: 「第二百六十四条」 → 民事訴訟法 -/
theorem fail_419M60000002017_11356976 : resolve T_408AC0000000109 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 16条1項: 「第二百八十四条」 → 民事訴訟法 -/
theorem fail_419M60000002017_183714e0 : resolve T_408AC0000000109 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 16条1項: 「第三百十三条」 → 民事訴訟法 -/
theorem fail_419M60000002017_260e5f7c : resolve T_408AC0000000109 ⟨[10313], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者契約法施行規則 16条1項: 「第三百十八条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002017_046f3926 : resolve T_408AC0000000109 ⟨[10318], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第二百七十五条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002052_1d7701eb : resolve T_408AC0000000109 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 69条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_419M60000002082_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 69条1項: 「同条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002082_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 70条1項: 「第百四条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002082_2267861f : resolve T_408AC0000000109 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 70条6項: 「第百六条第二項」 → 民事訴訟法 -/
theorem fail_419M60000002082_08fe075d : resolve T_408AC0000000109 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 70条7項: 「第百七条第一項」 → 民事訴訟法 -/
theorem fail_419M60000002082_f3cc3c50 : resolve T_408AC0000000109 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 70条7項: 「第二項」 → 民事訴訟法 -/
theorem fail_419M60000002082_1227f090 : resolve T_408AC0000000109 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 71条1項: 「第百九条の二第一項」 → 民事訴訟法 -/
theorem fail_419M60000002082_cd981a0b : resolve T_408AC0000000109 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 71条3項: 「第百三十二条の十第一項」 → 民事訴訟法 -/
theorem fail_419M60000002082_6bf8ca67 : resolve T_408AC0000000109 ⟨[10132,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 71条3項: 「第百九条の二第二項」 → 民事訴訟法 -/
theorem fail_419M60000002082_536eaf30 : resolve T_408AC0000000109 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 74条4項: 「第百三十二条の十第四項」 → 民事訴訟法 -/
theorem fail_419M60000002082_4343ba66 : resolve T_408AC0000000109 ⟨[10132,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 20条1項: 「第九十四条第一項第一号」 → 民事訴訟法 -/
theorem fail_421AC0000000024_f8f118a7 : resolve T_408AC0000000109 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 20条1項: 「第百九条」 → 民事訴訟法 -/
theorem fail_421AC0000000024_17878083 : resolve T_408AC0000000109 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条2項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_421AC0000000024_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条2項: 「第二百五十四条第二項」 → 民事訴訟法 -/
theorem fail_421AC0000000024_339697b9 : resolve T_408AC0000000109 ⟨[10254], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条4項: 「第二百八十五条」 → 民事訴訟法 -/
theorem fail_421AC0000000024_24078e88 : resolve T_408AC0000000109 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条4項: 「第三百十三条」 → 民事訴訟法 -/
theorem fail_421AC0000000024_260e5f7c : resolve T_408AC0000000109 ⟨[10313], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条4項: 「第三百十八条第五項」 → 民事訴訟法 -/
theorem fail_421AC0000000024_68d9b6b0 : resolve T_408AC0000000109 ⟨[10318], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条4項: 「第三百五十七条」 → 民事訴訟法 -/
theorem fail_421AC0000000024_4e684e44 : resolve T_408AC0000000109 ⟨[10357], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条4項: 「第三百六十七条第二項」 → 民事訴訟法 -/
theorem fail_421AC0000000024_554dfbcd : resolve T_408AC0000000109 ⟨[10367], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条4項: 「第三百七十八条第一項」 → 民事訴訟法 -/
theorem fail_421AC0000000024_6b32672d : resolve T_408AC0000000109 ⟨[10378], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 10条1項: 「第十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_1fb9699d : resolve T_408AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 10条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_21a11119 : resolve T_408AC0000000109 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 10条1項: 「第十八条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_e3a9e1da : resolve T_408AC0000000109 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 10条1項: 「第二十一条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_cd74316a : resolve T_408AC0000000109 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 10条1項: 「第二十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_080cba52 : resolve T_408AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 16条1項: 「第二十八条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_d898c472 : resolve T_408AC0000000109 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 16条1項: 「第二十九条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_2e43c7ba : resolve T_408AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 16条1項: 「第三十一条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_9d07b9b4 : resolve T_408AC0000000109 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 16条1項: 「第三十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_dd53d369 : resolve T_408AC0000000109 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 16条1項: 「第三十四条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_a7b35ebe : resolve T_408AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 16条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_74868ef1 : resolve T_408AC0000000109 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 24条1項: 「第三十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_0d58e2b3 : resolve T_408AC0000000109 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 24条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_1b1a838f : resolve T_408AC0000000109 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 24条1項: 「第五十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_97dda2eb : resolve T_408AC0000000109 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 24条1項: 「第五十八条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_c730fba9 : resolve T_408AC0000000109 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 24条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_cd467530 : resolve T_408AC0000000109 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 25条1項: 「第六十条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_862946aa : resolve T_408AC0000000109 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条1項: 「第六十七条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_c97279ff : resolve T_408AC0000000109 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条1項: 「第七十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_b383ba44 : resolve T_408AC0000000109 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条1項: 「第七十一条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_22f7a959 : resolve T_408AC0000000109 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条1項: 「第七十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_7818856b : resolve T_408AC0000000109 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条1項: 「第八項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_6f9e3d3c : resolve T_408AC0000000109 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条1項: 「第七十四条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_5aa4061c : resolve T_408AC0000000109 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条1項: 「第七十三条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_9acbc611 : resolve T_408AC0000000109 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_0ea75db5 : resolve T_408AC0000000109 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条2項: 「第六十九条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_b8719e8c : resolve T_408AC0000000109 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 28条2項: 「第七十一条第五項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_438ee324 : resolve T_408AC0000000109 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 29条2項: 「第八十二条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_23f8e298 : resolve T_408AC0000000109 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 29条2項: 「第八十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_eab82c5f : resolve T_408AC0000000109 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 29条2項: 「第八十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_ea4135bc : resolve T_408AC0000000109 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 29条2項: 「第八十三条第一項第三号」 → 民事訴訟法 -/
theorem fail_423AC0000000051_af077e26 : resolve T_408AC0000000109 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 29条2項: 「第八十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_9685116d : resolve T_408AC0000000109 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 33条5項: 「第九十二条の五」 → 民事訴訟法 -/
theorem fail_423AC0000000051_0b5bfe2a : resolve T_408AC0000000109 ⟨[10092,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 33条5項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_2964bdec : resolve T_408AC0000000109 ⟨[10092,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 34条5項: 「第九十四条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_443abd0d : resolve T_408AC0000000109 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 34条5項: 「第九十五条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_d7ed83fa : resolve T_408AC0000000109 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 34条5項: 「第九十七条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_dbd45696 : resolve T_408AC0000000109 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 38条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 38条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 38条1項: 「第百三十条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_e13fba35 : resolve T_408AC0000000109 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 38条1項: 「第百三十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_bcb082d0 : resolve T_408AC0000000109 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 38条1項: 「同条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_53c3be64 : resolve T_408AC0000000109 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 38条1項: 「第百十二条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_84144d0d : resolve T_408AC0000000109 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 38条1項: 「第百十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_887eab52 : resolve T_408AC0000000109 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 38条2項: 「第百十条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_979e8cbd : resolve T_408AC0000000109 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第百三十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_eee62a11 : resolve T_408AC0000000109 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第百三十三条の二第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_da601ebc : resolve T_408AC0000000109 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第百三十三条の四第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_99c89fa3 : resolve T_408AC0000000109 ⟨[10133,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_7a12783a : resolve T_408AC0000000109 ⟨[10133,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_c0cc59b5 : resolve T_408AC0000000109 ⟨[10133,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第一号」 → 民事訴訟法 -/
theorem fail_423AC0000000051_7f139809 : resolve T_408AC0000000109 ⟨[10133,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第五項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_eea0bc2f : resolve T_408AC0000000109 ⟨[10133,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第七項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_34c0d65d : resolve T_408AC0000000109 ⟨[10133,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「第百三十三条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_b08218e4 : resolve T_408AC0000000109 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 42_2条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_85d719d3 : resolve T_408AC0000000109 ⟨[10133,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 43条7項: 「第百三十七条の二」 → 民事訴訟法 -/
theorem fail_423AC0000000051_4c308276 : resolve T_408AC0000000109 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 48条1項: 「第百五十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_d991f9d3 : resolve T_408AC0000000109 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 48条1項: 「第百五十五条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_4bdc1057 : resolve T_408AC0000000109 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条3項: 「第二百二十三条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_d027fa78 : resolve T_408AC0000000109 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条3項: 「第二百三十一条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_2b6de1c0 : resolve T_408AC0000000109 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条3項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条3項: 「第二百三十二条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_7ce7e241 : resolve T_408AC0000000109 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条3項: 「第二百二十条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_c0f64245 : resolve T_408AC0000000109 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条3項: 「第二百三十一条の二」 → 民事訴訟法 -/
theorem fail_423AC0000000051_5263fce6 : resolve T_408AC0000000109 ⟨[10231,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条4項: 「第二百二十九条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_c7fb30b0 : resolve T_408AC0000000109 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条4項: 「第二百二十九条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_9e5193fb : resolve T_408AC0000000109 ⟨[10229], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条6項: 「第百九十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_6f672e42 : resolve T_408AC0000000109 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条6項: 「第百九十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_2600ae1d : resolve T_408AC0000000109 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条6項: 「第二百九条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_944b376b : resolve T_408AC0000000109 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 53条6項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_8bf603a4 : resolve T_408AC0000000109 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 60条1項: 「第二百四十七条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_fe42008d : resolve T_408AC0000000109 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 60条1項: 「第二百五十六条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_55cb4499 : resolve T_408AC0000000109 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 60条1項: 「第二百五十八条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_538d8d3e : resolve T_408AC0000000109 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 60条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_4325e89f : resolve T_408AC0000000109 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 63条2項: 「第二百六十一条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_cf364c45 : resolve T_408AC0000000109 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 63条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_a2efbb7b : resolve T_408AC0000000109 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 63条2項: 「第二百六十二条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_dad2b6fc : resolve T_408AC0000000109 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 65条1項: 「第八十九条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_ec497980 : resolve T_408AC0000000109 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 65条1項: 「第二百六十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_11356976 : resolve T_408AC0000000109 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 65条1項: 「第二百六十五条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_3171e53d : resolve T_408AC0000000109 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 65条1項: 「第二百六十四条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_ff9390b4 : resolve T_408AC0000000109 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 65条1項: 「第二百六十五条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_5fcf8202 : resolve T_408AC0000000109 ⟨[10265], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 72条3項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 72条3項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 72条3項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 72条3項: 「第八十条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第二百八十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_7613fc78 : resolve T_408AC0000000109 ⟨[10283], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第二百八十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_183714e0 : resolve T_408AC0000000109 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第二百九十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_cfa06b08 : resolve T_408AC0000000109 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第二百九十八条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_99ec100c : resolve T_408AC0000000109 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第二百九十九条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_e05a5666 : resolve T_408AC0000000109 ⟨[10299], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第三百二条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_0bb4634f : resolve T_408AC0000000109 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第三百三条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_2c6445d6 : resolve T_408AC0000000109 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第三百五条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_07425fff : resolve T_408AC0000000109 ⟨[10305], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第三百九条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_95ece4ac : resolve T_408AC0000000109 ⟨[10309], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第二百九十二条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_2b850034 : resolve T_408AC0000000109 ⟨[10292], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 73条2項: 「第三百三条第五項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_9f396d9a : resolve T_408AC0000000109 ⟨[10303], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百十四条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_3bd38d0d : resolve T_408AC0000000109 ⟨[10314], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百十五条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_fb8b62fc : resolve T_408AC0000000109 ⟨[10315], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_fdb56022 : resolve T_408AC0000000109 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第一項第一号」 → 民事訴訟法 -/
theorem fail_423AC0000000051_f4da82f5 : resolve T_408AC0000000109 ⟨[10316], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百二十一条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_c51da1fb : resolve T_408AC0000000109 ⟨[10321], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百二十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_8cb30f39 : resolve T_408AC0000000109 ⟨[10322], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百二十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_3691a6f9 : resolve T_408AC0000000109 ⟨[10324], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百二十五条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_f6cc8d97 : resolve T_408AC0000000109 ⟨[10325], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_59c33fc1 : resolve T_408AC0000000109 ⟨[10325], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第四項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_059c8d15 : resolve T_408AC0000000109 ⟨[10325], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百二十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000051_44ef8c35 : resolve T_408AC0000000109 ⟨[10326], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 74条3項: 「第三百十六条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_2e3c261b : resolve T_408AC0000000109 ⟨[10316], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 76条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_9363d9d2 : resolve T_408AC0000000109 ⟨[10325], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 76条2項: 「第三百三十六条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_7de84152 : resolve T_408AC0000000109 ⟨[10336], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 83条4項: 「第三百四十六条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_d64e0f2c : resolve T_408AC0000000109 ⟨[10346], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 83条5項: 「第三百四十八条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000051_94b91353 : resolve T_408AC0000000109 ⟨[10348], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 108条1項: 「第三百三十八条第一項第四号」 → 民事訴訟法 -/
theorem fail_423AC0000000051_a61c7835 : resolve T_408AC0000000109 ⟨[10338], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 非訟事件手続法 108条1項: 「第八号」 → 民事訴訟法 -/
theorem fail_423AC0000000051_6c833209 : resolve T_408AC0000000109 ⟨[10338], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 3_11条5項: 「第三条の七第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c8df4cd7 : resolve T_408AC0000000109 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 3_11条5項: 「第四項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c8343219 : resolve T_408AC0000000109 ⟨[10003,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 3_13条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_640ff20c : resolve T_408AC0000000109 ⟨[10003,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 9条5項: 「第二十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_080cba52 : resolve T_408AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 17条1項: 「第二十八条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_d898c472 : resolve T_408AC0000000109 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 17条1項: 「第二十九条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_2e43c7ba : resolve T_408AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 17条1項: 「第三十一条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_9d07b9b4 : resolve T_408AC0000000109 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 17条1項: 「第三十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_dd53d369 : resolve T_408AC0000000109 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 17条1項: 「第三十四条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_a7b35ebe : resolve T_408AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 17条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_74868ef1 : resolve T_408AC0000000109 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 26条1項: 「第三十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_0d58e2b3 : resolve T_408AC0000000109 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 26条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_1b1a838f : resolve T_408AC0000000109 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 26条1項: 「第五十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_97dda2eb : resolve T_408AC0000000109 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 26条1項: 「第五十八条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c730fba9 : resolve T_408AC0000000109 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 26条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_cd467530 : resolve T_408AC0000000109 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 27条1項: 「第六十条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_862946aa : resolve T_408AC0000000109 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条1項: 「第六十九条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_9e94ebff : resolve T_408AC0000000109 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条1項: 「第七十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_b383ba44 : resolve T_408AC0000000109 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条1項: 「第七十一条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_22f7a959 : resolve T_408AC0000000109 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条1項: 「第七十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_7818856b : resolve T_408AC0000000109 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条1項: 「第八項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_6f9e3d3c : resolve T_408AC0000000109 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条1項: 「第七十四条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_5aa4061c : resolve T_408AC0000000109 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条1項: 「第七十三条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_9acbc611 : resolve T_408AC0000000109 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_0ea75db5 : resolve T_408AC0000000109 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条2項: 「第六十九条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_b8719e8c : resolve T_408AC0000000109 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 31条2項: 「第七十一条第五項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_438ee324 : resolve T_408AC0000000109 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 32条2項: 「第八十二条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_23f8e298 : resolve T_408AC0000000109 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 32条2項: 「第八十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_eab82c5f : resolve T_408AC0000000109 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 32条2項: 「第八十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_ea4135bc : resolve T_408AC0000000109 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 32条2項: 「第八十三条第一項第三号」 → 民事訴訟法 -/
theorem fail_423AC0000000052_af077e26 : resolve T_408AC0000000109 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 32条2項: 「第八十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_9685116d : resolve T_408AC0000000109 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 34条5項: 「第九十四条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_443abd0d : resolve T_408AC0000000109 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 34条5項: 「第九十五条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_d7ed83fa : resolve T_408AC0000000109 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 34条5項: 「第九十七条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_dbd45696 : resolve T_408AC0000000109 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 36条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 36条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 36条1項: 「第百三十条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_e13fba35 : resolve T_408AC0000000109 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 36条1項: 「第百三十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_bcb082d0 : resolve T_408AC0000000109 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 36条1項: 「同条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_53c3be64 : resolve T_408AC0000000109 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 36条1項: 「第百十二条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_84144d0d : resolve T_408AC0000000109 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 36条1項: 「第百十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_887eab52 : resolve T_408AC0000000109 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 36条2項: 「第百十条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_979e8cbd : resolve T_408AC0000000109 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第百三十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_eee62a11 : resolve T_408AC0000000109 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第百三十三条の二第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_da601ebc : resolve T_408AC0000000109 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第百三十三条の四第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_99c89fa3 : resolve T_408AC0000000109 ⟨[10133,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_7a12783a : resolve T_408AC0000000109 ⟨[10133,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c0cc59b5 : resolve T_408AC0000000109 ⟨[10133,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第一号」 → 民事訴訟法 -/
theorem fail_423AC0000000052_7f139809 : resolve T_408AC0000000109 ⟨[10133,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第五項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_eea0bc2f : resolve T_408AC0000000109 ⟨[10133,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第七項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_34c0d65d : resolve T_408AC0000000109 ⟨[10133,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「第百三十三条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_b08218e4 : resolve T_408AC0000000109 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 38_2条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_85d719d3 : resolve T_408AC0000000109 ⟨[10133,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 49条7項: 「第百三十七条の二」 → 民事訴訟法 -/
theorem fail_423AC0000000052_4c308276 : resolve T_408AC0000000109 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 55条1項: 「第百五十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_d991f9d3 : resolve T_408AC0000000109 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 55条1項: 「第百五十五条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_4bdc1057 : resolve T_408AC0000000109 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条3項: 「第二百二十三条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_d027fa78 : resolve T_408AC0000000109 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条3項: 「第二百三十一条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_2b6de1c0 : resolve T_408AC0000000109 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条3項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条3項: 「第二百三十二条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_7ce7e241 : resolve T_408AC0000000109 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条3項: 「第二百二十条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c0f64245 : resolve T_408AC0000000109 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条3項: 「第二百三十一条の二」 → 民事訴訟法 -/
theorem fail_423AC0000000052_5263fce6 : resolve T_408AC0000000109 ⟨[10231,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条4項: 「第二百二十九条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c7fb30b0 : resolve T_408AC0000000109 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条4項: 「第二百二十九条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_9e5193fb : resolve T_408AC0000000109 ⟨[10229], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条6項: 「第百九十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_6f672e42 : resolve T_408AC0000000109 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条6項: 「第百九十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_2600ae1d : resolve T_408AC0000000109 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条6項: 「第二百九条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_944b376b : resolve T_408AC0000000109 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 64条6項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_8bf603a4 : resolve T_408AC0000000109 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 66条2項: 「第十一条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_20a01e13 : resolve T_408AC0000000109 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 66条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_28002565 : resolve T_408AC0000000109 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 79条1項: 「第二百四十七条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_fe42008d : resolve T_408AC0000000109 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 79条1項: 「第二百五十六条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_55cb4499 : resolve T_408AC0000000109 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 79条1項: 「第二百五十八条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_538d8d3e : resolve T_408AC0000000109 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 79条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_4325e89f : resolve T_408AC0000000109 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 79_2条1項: 「第百十八条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_52e38e7d : resolve T_408AC0000000109 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 82条5項: 「第二百六十一条第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_cf364c45 : resolve T_408AC0000000109 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 82条5項: 「第四項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_a2efbb7b : resolve T_408AC0000000109 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 82条5項: 「第二百六十二条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_dad2b6fc : resolve T_408AC0000000109 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 91条2項: 「第三百七条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c21d05a7 : resolve T_408AC0000000109 ⟨[10307], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 91条2項: 「第三百八条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_05e789c2 : resolve T_408AC0000000109 ⟨[10308], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第二百八十三条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_7613fc78 : resolve T_408AC0000000109 ⟨[10283], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第二百八十四条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_183714e0 : resolve T_408AC0000000109 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第二百九十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_cfa06b08 : resolve T_408AC0000000109 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第二百九十八条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_99ec100c : resolve T_408AC0000000109 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第二百九十九条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_e05a5666 : resolve T_408AC0000000109 ⟨[10299], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第三百二条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_0bb4634f : resolve T_408AC0000000109 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第三百三条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_2c6445d6 : resolve T_408AC0000000109 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第三百五条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_07425fff : resolve T_408AC0000000109 ⟨[10305], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第三百八条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_2b712ff2 : resolve T_408AC0000000109 ⟨[10308], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第二百九十二条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_2b850034 : resolve T_408AC0000000109 ⟨[10292], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 93条3項: 「第三百三条第五項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_9f396d9a : resolve T_408AC0000000109 ⟨[10303], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 95条3項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 95条3項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 95条3項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 95条3項: 「第八十条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百十四条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_3bd38d0d : resolve T_408AC0000000109 ⟨[10314], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百十五条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_fb8b62fc : resolve T_408AC0000000109 ⟨[10315], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_fdb56022 : resolve T_408AC0000000109 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第一項第一号」 → 民事訴訟法 -/
theorem fail_423AC0000000052_f4da82f5 : resolve T_408AC0000000109 ⟨[10316], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百二十一条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_c51da1fb : resolve T_408AC0000000109 ⟨[10321], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百二十二条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_8cb30f39 : resolve T_408AC0000000109 ⟨[10322], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百二十五条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_f6cc8d97 : resolve T_408AC0000000109 ⟨[10325], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_9363d9d2 : resolve T_408AC0000000109 ⟨[10325], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_59c33fc1 : resolve T_408AC0000000109 ⟨[10325], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_059c8d15 : resolve T_408AC0000000109 ⟨[10325], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百二十六条」 → 民事訴訟法 -/
theorem fail_423AC0000000052_44ef8c35 : resolve T_408AC0000000109 ⟨[10326], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百三十六条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_7de84152 : resolve T_408AC0000000109 ⟨[10336], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 96条2項: 「第三百十六条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_2e3c261b : resolve T_408AC0000000109 ⟨[10316], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 103条4項: 「第三百四十六条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_d64e0f2c : resolve T_408AC0000000109 ⟨[10346], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 103条5項: 「第三百四十八条第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_94b91353 : resolve T_408AC0000000109 ⟨[10348], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第六十条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_2c5965a5 : resolve T_408AC0000000109 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_423AC0000000052_9f656834 : resolve T_408AC0000000109 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_3条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000108_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_3条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_423AC0000000108_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_3条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_423AC0000000108_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_3条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_423AC0000000108_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_3条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_423AC0000000108_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_3条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_423AC0000000108_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_3条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_423AC0000000108_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_3条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_423AC0000000108_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 37条7項: 「第二十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_080cba52 : resolve T_408AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条1項: 「第二十八条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_d898c472 : resolve T_408AC0000000109 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条1項: 「第二十九条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_2e43c7ba : resolve T_408AC0000000109 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条1項: 「第三十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_dd53d369 : resolve T_408AC0000000109 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条1項: 「第三十四条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_a7b35ebe : resolve T_408AC0000000109 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_74868ef1 : resolve T_408AC0000000109 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条1項: 「第三十六条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_0dd986f2 : resolve T_408AC0000000109 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 53条1項: 「第三十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_0d58e2b3 : resolve T_408AC0000000109 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 53条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_1b1a838f : resolve T_408AC0000000109 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 53条1項: 「第五十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_97dda2eb : resolve T_408AC0000000109 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 53条1項: 「第五十八条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_c730fba9 : resolve T_408AC0000000109 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 53条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_cd467530 : resolve T_408AC0000000109 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 54条1項: 「第六十条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_862946aa : resolve T_408AC0000000109 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条1項: 「第六十八条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_35b8f9f3 : resolve T_408AC0000000109 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条1項: 「第七十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_b383ba44 : resolve T_408AC0000000109 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条1項: 「第七十一条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_22f7a959 : resolve T_408AC0000000109 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条1項: 「第七十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_7818856b : resolve T_408AC0000000109 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条1項: 「第八項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_6f9e3d3c : resolve T_408AC0000000109 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条1項: 「第七十四条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_5aa4061c : resolve T_408AC0000000109 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条1項: 「第七十三条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_9acbc611 : resolve T_408AC0000000109 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_0ea75db5 : resolve T_408AC0000000109 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条2項: 「第六十九条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_b8719e8c : resolve T_408AC0000000109 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 58条2項: 「第七十一条第五項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_438ee324 : resolve T_408AC0000000109 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 59条2項: 「第八十二条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_23f8e298 : resolve T_408AC0000000109 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 59条2項: 「第八十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_eab82c5f : resolve T_408AC0000000109 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 59条2項: 「第八十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_ea4135bc : resolve T_408AC0000000109 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 59条2項: 「第八十三条第一項第三号」 → 民事訴訟法 -/
theorem fail_425AC0000000048_af077e26 : resolve T_408AC0000000109 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 59条2項: 「第八十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_9685116d : resolve T_408AC0000000109 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 63条5項: 「第九十四条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_443abd0d : resolve T_408AC0000000109 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 63条5項: 「第九十五条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_d7ed83fa : resolve T_408AC0000000109 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 63条5項: 「第九十七条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_dbd45696 : resolve T_408AC0000000109 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 67条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 67条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 67条1項: 「第百三十条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_e13fba35 : resolve T_408AC0000000109 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 67条1項: 「第百三十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_bcb082d0 : resolve T_408AC0000000109 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 67条1項: 「同条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_53c3be64 : resolve T_408AC0000000109 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 67条1項: 「第百十二条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_84144d0d : resolve T_408AC0000000109 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 67条1項: 「第百十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_887eab52 : resolve T_408AC0000000109 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 67条2項: 「第百十条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_979e8cbd : resolve T_408AC0000000109 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第百三十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_eee62a11 : resolve T_408AC0000000109 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第百三十三条の二第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_da601ebc : resolve T_408AC0000000109 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第百三十三条の四第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_99c89fa3 : resolve T_408AC0000000109 ⟨[10133,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_7a12783a : resolve T_408AC0000000109 ⟨[10133,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_c0cc59b5 : resolve T_408AC0000000109 ⟨[10133,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第一号」 → 民事訴訟法 -/
theorem fail_425AC0000000048_7f139809 : resolve T_408AC0000000109 ⟨[10133,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第五項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_eea0bc2f : resolve T_408AC0000000109 ⟨[10133,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第七項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_34c0d65d : resolve T_408AC0000000109 ⟨[10133,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「第百三十三条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69_2条1項: 「同条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_85d719d3 : resolve T_408AC0000000109 ⟨[10133,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 70条7項: 「第百三十七条の二」 → 民事訴訟法 -/
theorem fail_425AC0000000048_4c308276 : resolve T_408AC0000000109 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 76条1項: 「第百五十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_d991f9d3 : resolve T_408AC0000000109 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 76条1項: 「第百五十五条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_4bdc1057 : resolve T_408AC0000000109 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 96条1項: 「第二百四十七条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_fe42008d : resolve T_408AC0000000109 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 96条1項: 「第二百五十六条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_55cb4499 : resolve T_408AC0000000109 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 96条1項: 「第二百五十八条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_538d8d3e : resolve T_408AC0000000109 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 96条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_4325e89f : resolve T_408AC0000000109 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 99条4項: 「第二百六十一条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_cf364c45 : resolve T_408AC0000000109 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 99条4項: 「第四項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_a2efbb7b : resolve T_408AC0000000109 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 99条4項: 「第二百六十二条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_dad2b6fc : resolve T_408AC0000000109 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 100条1項: 「第八十九条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_ec497980 : resolve T_408AC0000000109 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 100条1項: 「第二百六十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_11356976 : resolve T_408AC0000000109 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 100条1項: 「第二百六十五条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_3171e53d : resolve T_408AC0000000109 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 100条1項: 「第二百六十四条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_ff9390b4 : resolve T_408AC0000000109 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 100条1項: 「第二百六十五条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_5fcf8202 : resolve T_408AC0000000109 ⟨[10265], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 103条6項: 「第百三十七条の二第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_c2c257ba : resolve T_408AC0000000109 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 103条6項: 「第六項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_c80e99a9 : resolve T_408AC0000000109 ⟨[10137,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 106条1項: 「第三百七条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_c21d05a7 : resolve T_408AC0000000109 ⟨[10307], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 106条1項: 「第三百八条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_05e789c2 : resolve T_408AC0000000109 ⟨[10308], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第二百八十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_7613fc78 : resolve T_408AC0000000109 ⟨[10283], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第二百八十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_183714e0 : resolve T_408AC0000000109 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第二百九十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_cfa06b08 : resolve T_408AC0000000109 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第二百九十八条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_99ec100c : resolve T_408AC0000000109 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第二百九十九条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_3d2d7de9 : resolve T_408AC0000000109 ⟨[10299], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第三百二条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_0bb4634f : resolve T_408AC0000000109 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第三百三条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_2c6445d6 : resolve T_408AC0000000109 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第三百五条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_07425fff : resolve T_408AC0000000109 ⟨[10305], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第三百九条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_95ece4ac : resolve T_408AC0000000109 ⟨[10309], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第二百九十二条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_2b850034 : resolve T_408AC0000000109 ⟨[10292], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第二百九十九条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_c467c0c6 : resolve T_408AC0000000109 ⟨[10299], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条3項: 「第三百三条第五項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_9f396d9a : resolve T_408AC0000000109 ⟨[10303], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 109条3項: 「第七十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_7886888a : resolve T_408AC0000000109 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 109条3項: 「第七十七条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_8b9230aa : resolve T_408AC0000000109 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 109条3項: 「第七十九条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_89b9e1e0 : resolve T_408AC0000000109 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 109条3項: 「第八十条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_ffe4f458 : resolve T_408AC0000000109 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三百十四条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_3bd38d0d : resolve T_408AC0000000109 ⟨[10314], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三百十五条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_fb8b62fc : resolve T_408AC0000000109 ⟨[10315], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三百十六条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_a6b5682a : resolve T_408AC0000000109 ⟨[10316], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第二号」 → 民事訴訟法 -/
theorem fail_425AC0000000048_916d8e4f : resolve T_408AC0000000109 ⟨[10316], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三百二十一条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_c51da1fb : resolve T_408AC0000000109 ⟨[10321], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三百二十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_8cb30f39 : resolve T_408AC0000000109 ⟨[10322], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三百二十五条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_f6cc8d97 : resolve T_408AC0000000109 ⟨[10325], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_9363d9d2 : resolve T_408AC0000000109 ⟨[10325], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_59c33fc1 : resolve T_408AC0000000109 ⟨[10325], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_059c8d15 : resolve T_408AC0000000109 ⟨[10325], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三百二十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_44ef8c35 : resolve T_408AC0000000109 ⟨[10326], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条2項: 「第三百三十六条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_7de84152 : resolve T_408AC0000000109 ⟨[10336], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 116条3項: 「第三百十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000048_fdb56022 : resolve T_408AC0000000109 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 116条3項: 「第一項第一号」 → 民事訴訟法 -/
theorem fail_425AC0000000048_f4da82f5 : resolve T_408AC0000000109 ⟨[10316], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 116条3項: 「第三百十六条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_2e3c261b : resolve T_408AC0000000109 ⟨[10316], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 119条4項: 「第三百四十六条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_d64e0f2c : resolve T_408AC0000000109 ⟨[10346], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 119条5項: 「第三百四十八条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000048_94b91353 : resolve T_408AC0000000109 ⟨[10348], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 6条1項: 「第五条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_87ad3244 : resolve T_408AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 6条3項: 「第四条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b683d7e8 : resolve T_408AC0000000109 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 6条5項: 「第十一条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_339e7cd8 : resolve T_408AC0000000109 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 6条5項: 「第十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_d6b16db5 : resolve T_408AC0000000109 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 8条1項: 「第四十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_0b77ad8e : resolve T_408AC0000000109 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 9条8項: 「第百八十九条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b79421e9 : resolve T_408AC0000000109 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 10条1項: 「第百十五条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_e2525e41 : resolve T_408AC0000000109 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 11条4項: 「第九十一条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b0323aac : resolve T_408AC0000000109 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 11条4項: 「第九十一条の二第四項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_5c65ebcc : resolve T_408AC0000000109 ⟨[10091,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 19条2項: 「第二百六十一条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_cf364c45 : resolve T_408AC0000000109 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 19条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_a2efbb7b : resolve T_408AC0000000109 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 19条2項: 「第二百六十二条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_dad2b6fc : resolve T_408AC0000000109 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 41条1項: 「第百四十三条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_02184df3 : resolve T_408AC0000000109 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 48条2項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 48条2項: 「第二百二十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_63aa2275 : resolve T_408AC0000000109 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条7項: 「第六項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_1c030d5e : resolve T_408AC0000000109 ⟨[10261], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条7項: 「第二百六十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_c1adab33 : resolve T_408AC0000000109 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条7項: 「第三百五十八条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_db57570e : resolve T_408AC0000000109 ⟨[10358], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条7項: 「第三百六十条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_88ad1e9b : resolve T_408AC0000000109 ⟨[10360], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条7項: 「第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_0cc6f039 : resolve T_408AC0000000109 ⟨[10360], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条7項: 「同条第五項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_752a5322 : resolve T_408AC0000000109 ⟨[10261], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 51条5項: 「第六十九条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_9e94ebff : resolve T_408AC0000000109 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 51条5項: 「第七十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_7818856b : resolve T_408AC0000000109 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 51条5項: 「第七十一条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_22f7a959 : resolve T_408AC0000000109 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 51条5項: 「第七十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b383ba44 : resolve T_408AC0000000109 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 52条3項: 「第六十五条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_8721fcc1 : resolve T_408AC0000000109 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 52条3項: 「第六十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_bdaa90a8 : resolve T_408AC0000000109 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 52条3項: 「第六十七条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_6320cf4a : resolve T_408AC0000000109 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 52条3項: 「第七十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_faddf1f2 : resolve T_408AC0000000109 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_8908bd8a : resolve T_408AC0000000109 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_a6bc79d7 : resolve T_408AC0000000109 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_1fb9699d : resolve T_408AC0000000109 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二十一条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_cd74316a : resolve T_408AC0000000109 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_080cba52 : resolve T_408AC0000000109 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第三十条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_47807af2 : resolve T_408AC0000000109 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第四十条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_1376b149 : resolve T_408AC0000000109 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第四十九条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_ef8a91ec : resolve T_408AC0000000109 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第五十二条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_35c959f3 : resolve T_408AC0000000109 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第五十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_1d4a94ae : resolve T_408AC0000000109 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第八十七条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_645d7dbc : resolve T_408AC0000000109 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第九十一条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_6296e928 : resolve T_408AC0000000109 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第九十一条の二」 → 民事訴訟法 -/
theorem fail_425AC0000000096_20aebfae : resolve T_408AC0000000109 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第九十二条第六項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_819a01bb : resolve T_408AC0000000109 ⟨[10092], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第十項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_d656596a : resolve T_408AC0000000109 ⟨[10092], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第九十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_23c2a4c9 : resolve T_408AC0000000109 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_8bc7f3c7 : resolve T_408AC0000000109 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百十一条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_c9b28479 : resolve T_408AC0000000109 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_edee2b4c : resolve T_408AC0000000109 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百十八条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_52e38e7d : resolve T_408AC0000000109 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百三十四条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_3a25727c : resolve T_408AC0000000109 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百三十四条の二」 → 民事訴訟法 -/
theorem fail_425AC0000000096_88cd39e4 : resolve T_408AC0000000109 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百三十七条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_277429da : resolve T_408AC0000000109 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_1fcc2629 : resolve T_408AC0000000109 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百三十七条の二第六項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_c80e99a9 : resolve T_408AC0000000109 ⟨[10137,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第九項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_5530051e : resolve T_408AC0000000109 ⟨[10137,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百三十八条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b74fc973 : resolve T_408AC0000000109 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百三十九条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_355e22d8 : resolve T_408AC0000000109 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百四十条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b6bbf0d3 : resolve T_408AC0000000109 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百四十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_3f9adcfd : resolve T_408AC0000000109 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百四十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_ade1aea7 : resolve T_408AC0000000109 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百五十一条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_8675d39e : resolve T_408AC0000000109 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百五十六条の二」 → 民事訴訟法 -/
theorem fail_425AC0000000096_dfa72156 : resolve T_408AC0000000109 ⟨[10156,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百五十七条の二」 → 民事訴訟法 -/
theorem fail_425AC0000000096_d154f4b4 : resolve T_408AC0000000109 ⟨[10157,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百五十八条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_9a8dab73 : resolve T_408AC0000000109 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百五十九条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_c9985e03 : resolve T_408AC0000000109 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百六十条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_d3f016af : resolve T_408AC0000000109 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百六十一条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_1fb33cf6 : resolve T_408AC0000000109 ⟨[10161], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第百八十五条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_05b7bd1b : resolve T_408AC0000000109 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百五条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b6c3265f : resolve T_408AC0000000109 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百十五条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_26e7331c : resolve T_408AC0000000109 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百二十七条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_11494fa7 : resolve T_408AC0000000109 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百三十二条の二」 → 民事訴訟法 -/
theorem fail_425AC0000000096_6ac4f1be : resolve T_408AC0000000109 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百四十五条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_613e6859 : resolve T_408AC0000000109 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百四十九条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_5a89420b : resolve T_408AC0000000109 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百五十一条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_31b20cc9 : resolve T_408AC0000000109 ⟨[10251], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百五十二条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_585126a9 : resolve T_408AC0000000109 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百五十三条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_9079a823 : resolve T_408AC0000000109 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百五十五条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_0c093b1d : resolve T_408AC0000000109 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百五十八条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_4325e89f : resolve T_408AC0000000109 ⟨[10258], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第四項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b6d53248 : resolve T_408AC0000000109 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百五十九条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_4026dfda : resolve T_408AC0000000109 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b6bb1023 : resolve T_408AC0000000109 ⟨[10259], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百六十一条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_2c056e13 : resolve T_408AC0000000109 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百六十六条」 → 民事訴訟法 -/
theorem fail_425AC0000000096_0388a63b : resolve T_408AC0000000109 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第二百六十七条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_dd800b37 : resolve T_408AC0000000109 ⟨[10267], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第四百三条第一項第二号」 → 民事訴訟法 -/
theorem fail_425AC0000000096_c1e46a2e : resolve T_408AC0000000109 ⟨[10403], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第四号」 → 民事訴訟法 -/
theorem fail_425AC0000000096_e4203c48 : resolve T_408AC0000000109 ⟨[10403], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 53条1項: 「第六号」 → 民事訴訟法 -/
theorem fail_425AC0000000096_c2d5c420 : resolve T_408AC0000000109 ⟨[10403], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 55条1項: 「第百四条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_2267861f : resolve T_408AC0000000109 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 55条1項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_0428298b : resolve T_408AC0000000109 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 57条9項: 「第五十八条第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_b2fb74aa : resolve T_408AC0000000109 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 57条9項: 「第百二十四条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_935bd797 : resolve T_408AC0000000109 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 57条9項: 「第六号」 → 民事訴訟法 -/
theorem fail_425AC0000000096_ae4b338c : resolve T_408AC0000000109 ⟨[10124], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 57条9項: 「第二項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_4891877c : resolve T_408AC0000000109 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 89条1項: 「第七十三条第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000096_9acbc611 : resolve T_408AC0000000109 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第二百二十三条第六項」 → 民事訴訟法 -/
theorem fail_425AC0000000108_bc27522c : resolve T_408AC0000000109 ⟨[10223], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_425AC0000000108_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条2項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_427M60000002062_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条2項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_427M60000002062_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条2項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_427M60000002062_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条2項: 「第百六十条第一項」 → 民事訴訟法 -/
theorem fail_427M60000002062_83aec919 : resolve T_408AC0000000109 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条2項: 「第二百六十七条第一項」 → 民事訴訟法 -/
theorem fail_427M60000002062_86c1a5da : resolve T_408AC0000000109 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条4項: 「第二百六十一条第四項」 → 民事訴訟法 -/
theorem fail_427M60000002062_a2efbb7b : resolve T_408AC0000000109 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条4項: 「第二百六十四条」 → 民事訴訟法 -/
theorem fail_427M60000002062_11356976 : resolve T_408AC0000000109 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条4項: 「第二百六十五条第一項」 → 民事訴訟法 -/
theorem fail_427M60000002062_63d861d8 : resolve T_408AC0000000109 ⟨[10265], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 17条1項: 「第二百八十四条」 → 民事訴訟法 -/
theorem fail_427M60000002062_183714e0 : resolve T_408AC0000000109 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 17条1項: 「第三百十三条」 → 民事訴訟法 -/
theorem fail_427M60000002062_260e5f7c : resolve T_408AC0000000109 ⟨[10313], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 17条1項: 「第三百十八条第一項」 → 民事訴訟法 -/
theorem fail_427M60000002062_046f3926 : resolve T_408AC0000000109 ⟨[10318], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_501M60000200049_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_501M60000200049_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条3項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_502AC0000000022_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_502AC0000000022_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_502AC0000000022_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 13条1項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_502AC0000000022_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 20条1項: 「第百条第一項」 → 民事訴訟法 -/
theorem fail_502AC0000000038_b877d9b8 : resolve T_408AC0000000109 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 20条1項: 「第百一条」 → 民事訴訟法 -/
theorem fail_502AC0000000038_63a67e2e : resolve T_408AC0000000109 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 20条1項: 「第百二条の二」 → 民事訴訟法 -/
theorem fail_502AC0000000038_17d56da9 : resolve T_408AC0000000109 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 20条1項: 「第百三条」 → 民事訴訟法 -/
theorem fail_502AC0000000038_8c5a2161 : resolve T_408AC0000000109 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 20条1項: 「第百五条」 → 民事訴訟法 -/
theorem fail_502AC0000000038_c696e63e : resolve T_408AC0000000109 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 20条1項: 「第百六条」 → 民事訴訟法 -/
theorem fail_502AC0000000038_1c74c07f : resolve T_408AC0000000109 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 20条1項: 「第百八条」 → 民事訴訟法 -/
theorem fail_502AC0000000038_8c1f025a : resolve T_408AC0000000109 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 20条1項: 「第百一条第一項」 → 民事訴訟法 -/
theorem fail_502AC0000000038_7e6c34ae : resolve T_408AC0000000109 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第二百七十五条第一項」 → 民事訴訟法 -/
theorem fail_503M60000002035_1d7701eb : resolve T_408AC0000000109 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 35条2項: 「第百三十三条第二項」 → 民事訴訟法 -/
theorem fail_505AC0000000067_e2103df4 : resolve T_408AC0000000109 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 35条2項: 「同条第三項」 → 民事訴訟法 -/
theorem fail_505AC0000000067_ce83dd10 : resolve T_408AC0000000109 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 35条2項: 「第四項」 → 民事訴訟法 -/
theorem fail_505AC0000000067_ebdb5ddf : resolve T_408AC0000000109 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 35条2項: 「同条第五項」 → 民事訴訟法 -/
theorem fail_505AC0000000067_f09420d5 : resolve T_408AC0000000109 ⟨[10133], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 35条2項: 「第百三十三条の二」 → 民事訴訟法 -/
theorem fail_505AC0000000067_0dd19d76 : resolve T_408AC0000000109 ⟨[10133,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 35条2項: 「第百三十三条の四」 → 民事訴訟法 -/
theorem fail_505AC0000000067_7b184144 : resolve T_408AC0000000109 ⟨[10133,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_505M60000200062_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_505M60000200062_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第二百二十三条第六項」 → 民事訴訟法 -/
theorem fail_506AC0000000027_bc27522c : resolve T_408AC0000000109 ⟨[10223], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第二百三十一条の三第一項」 → 民事訴訟法 -/
theorem fail_506AC0000000027_44a9c4dd : resolve T_408AC0000000109 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条3項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_506AC0000000052_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_506AC0000000052_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_506AC0000000052_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 145条6項: 「第四十条第一項」 → 民事訴訟法 -/
theorem fail_506AC0000000052_1d902d2a : resolve T_408AC0000000109 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 145条6項: 「第三項」 → 民事訴訟法 -/
theorem fail_506AC0000000052_64c3c2bf : resolve T_408AC0000000109 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 201条4項: 「第四十三条」 → 民事訴訟法 -/
theorem fail_506AC0000000052_d002aa89 : resolve T_408AC0000000109 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 201条4項: 「第四十七条第二項」 → 民事訴訟法 -/
theorem fail_506AC0000000052_dbda205a : resolve T_408AC0000000109 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 201条4項: 「第三項」 → 民事訴訟法 -/
theorem fail_506AC0000000052_bba488b2 : resolve T_408AC0000000109 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条3項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_506AC0000000058_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条3項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_506AC0000000058_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条3項: 「第三条の七第三項」 → 民事訴訟法 -/
theorem fail_506AC0000000058_640ff20c : resolve T_408AC0000000109 ⟨[10003,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条3項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_506AC0000000058_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 38条1項: 「第九十二条第一項」 → 民事訴訟法 -/
theorem fail_506AC0000000058_c87ee178 : resolve T_408AC0000000109 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 3条1項: 「第百三十三条第二項」 → 民事訴訟法 -/
theorem fail_506M60000010043_e2103df4 : resolve T_408AC0000000109 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 2条1項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_507AC0000000049_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 2条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_507AC0000000049_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 2条1項: 「第二百五十四条第二項」 → 民事訴訟法 -/
theorem fail_507AC0000000049_339697b9 : resolve T_408AC0000000109 ⟨[10254], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 2条1項: 「第百六十条第二項」 → 民事訴訟法 -/
theorem fail_507AC0000000049_d3f016af : resolve T_408AC0000000109 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 2条1項: 「第百二十二条」 → 民事訴訟法 -/
theorem fail_507AC0000000049_1ba336fb : resolve T_408AC0000000109 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 17条1項: 「第二百五十二条第一項」 → 民事訴訟法 -/
theorem fail_507CO0000000243_92fa23a4 : resolve T_408AC0000000109 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 17条1項: 「第二百五十三条第二項」 → 民事訴訟法 -/
theorem fail_507CO0000000243_7ad67450 : resolve T_408AC0000000109 ⟨[10253], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第五十四条第一項」 → 民事訴訟法 -/
theorem fail_508M60000010001_065d65ff : resolve T_408AC0000000109 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000109 (by decide +kernel)
theorem below_T_408AC0000000118 : treeBelow 10000 T_408AC0000000118 = true := by decide +kernel
/-- 租税特別措置法施行令 39_22条2項: 「第三十二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_332CO0000000043_a3550e2e : resolve T_408AC0000000118 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 39_22条2項: 「第三十三条第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_332CO0000000043_9dd6cb88 : resolve T_408AC0000000118 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 租税特別措置法施行令 39_22条2項: 「第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_332CO0000000043_ff961803 : resolve T_408AC0000000118 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合法施行令 3条1項: 「第十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_337CO0000000271_44c82ebc : resolve T_408AC0000000118 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合法施行令 3条1項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_337CO0000000271_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合法施行令 3条1項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_337CO0000000271_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合法施行令 11条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_337CO0000000271_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 所得税法施行規則 18_4条3項: 「第八条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_340M50000040011_44281c08 : resolve T_408AC0000000118 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62_2条1項: 「第三十二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_a3550e2e : resolve T_408AC0000000118 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62_2条1項: 「第三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_3b420f0c : resolve T_408AC0000000118 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62_2条1項: 「第三十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_bc1722b8 : resolve T_408AC0000000118 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 68条3項: 「第十九条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_5ef6bb9b : resolve T_408AC0000000118 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 68条3項: 「第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_44b498ba : resolve T_408AC0000000118 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 68条3項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第三十条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_aa7b3d7e : resolve T_408AC0000000118 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第二十二条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_d5393d60 : resolve T_408AC0000000118 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条1項: 「第九条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_c726bbbc : resolve T_408AC0000000118 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条1項: 「第二十五条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_490633e4 : resolve T_408AC0000000118 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条1項: 「第二十六条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_6b27ab74 : resolve T_408AC0000000118 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 113条1項: 「第二十六条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_28da1123 : resolve T_408AC0000000118 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 113条1項: 「第十条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_8a488e97 : resolve T_408AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条3項: 「第十二条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_36e487b8 : resolve T_408AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 132条3項: 「第四十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_348AC0000000053_3940f787 : resolve T_408AC0000000118 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50000040010_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50000040010_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50000040013_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50000040013_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50000040015_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50000040015_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50000040016_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50002040001_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_357M50002040001_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十八条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_404M50000040069_9429c170 : resolve T_408AC0000000118 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405CO0000000328_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000040010_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000040010_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240001_44c82ebc : resolve T_408AC0000000118 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240001_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240001_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240001_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240002_44c82ebc : resolve T_408AC0000000118 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240002_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第二条第一項第四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240002_97c5b3a8 : resolve T_408AC0000000118 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「同項第六号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240002_1c87980a : resolve T_408AC0000000118 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240002_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_405M50000240002_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 4条1項: 「第二条第三項第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_5ec4917b : resolve T_408AC0000000118 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 4条1項: 「第二条第三項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_3d7641f8 : resolve T_408AC0000000118 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 4条1項: 「第五号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_53e2dc7b : resolve T_408AC0000000118 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 4条2項: 「第三十三条第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_9dd6cb88 : resolve T_408AC0000000118 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 5条1項: 「第三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_3b420f0c : resolve T_408AC0000000118 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9_2条1項: 「前条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_5120a11d : resolve T_408AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9_2条3項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_3dc0ee62 : resolve T_408AC0000000118 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 10条1項: 「同条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_3544975a : resolve T_408AC0000000118 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 11条3項: 「第十二条第二項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_f9bc1a34 : resolve T_408AC0000000118 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 11条5項: 「第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_95c6c008 : resolve T_408AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 11条6項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_50a2a538 : resolve T_408AC0000000118 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 11条6項: 「第九条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_eb96e3d8 : resolve T_408AC0000000118 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 11条7項: 「第五項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_aac80b8a : resolve T_408AC0000000118 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 11_2条2項: 「同条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_1214a893 : resolve T_408AC0000000118 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 12条1項: 「第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_ee80d799 : resolve T_408AC0000000118 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 12_2条1項: 「前条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_f18144a2 : resolve T_408AC0000000118 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 12_2条3項: 「前項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_b87817af : resolve T_408AC0000000118 ⟨[10012,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 12_2条3項: 「第四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_e4bebb8a : resolve T_408AC0000000118 ⟨[10012,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 13条2項: 「同条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_8ce4df99 : resolve T_408AC0000000118 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 14条1項: 「第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_0d725683 : resolve T_408AC0000000118 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 15条3項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_44c82ebc : resolve T_408AC0000000118 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 18_2条3項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_2cf96ae5 : resolve T_408AC0000000118 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 18_2条4項: 「前項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_99c74368 : resolve T_408AC0000000118 ⟨[10018,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 18_2条4項: 「第四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_0d82088a : resolve T_408AC0000000118 ⟨[10018,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 19条3項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_43c4bea0 : resolve T_408AC0000000118 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 19条4項: 「第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_5ef6bb9b : resolve T_408AC0000000118 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 25条1項: 「第二条第四項第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_474675c7 : resolve T_408AC0000000118 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 25条1項: 「第四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_7c660a76 : resolve T_408AC0000000118 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 25条2項: 「第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_c726bbbc : resolve T_408AC0000000118 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 25条2項: 「第十条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_8a488e97 : resolve T_408AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 25条2項: 「第十一条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_63ce1582 : resolve T_408AC0000000118 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 26条2項: 「第四条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_81a7f362 : resolve T_408AC0000000118 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 26条2項: 「第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_df4ac332 : resolve T_408AC0000000118 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 26_2条1項: 「第二十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_188f6177 : resolve T_408AC0000000118 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 26_2条1項: 「前条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_a086dc9f : resolve T_408AC0000000118 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 26_2条2項: 「第九条の二第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_9483ca76 : resolve T_408AC0000000118 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第十二条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_36e487b8 : resolve T_408AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_92688876 : resolve T_408AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第十四条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_5af26c72 : resolve T_408AC0000000118 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_b0a63ff0 : resolve T_408AC0000000118 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第十五条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_5da2ed7e : resolve T_408AC0000000118 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第十八条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_2de9d812 : resolve T_408AC0000000118 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第十九条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_29bbf201 : resolve T_408AC0000000118 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_ce9054b4 : resolve T_408AC0000000118 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_fea09085 : resolve T_408AC0000000118 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第二項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_83c27d5c : resolve T_408AC0000000118 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第十九条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_77e4a098 : resolve T_408AC0000000118 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 27条1項: 「第十三条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_44e55c64 : resolve T_408AC0000000118 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 32条1項: 「第四条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_5031dd34 : resolve T_408AC0000000118 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 35条1項: 「第四十一条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_41fa26b5 : resolve T_408AC0000000118 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 38条3項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_9693162a : resolve T_408AC0000000118 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 40条1項: 「第三十二条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_54dcc558 : resolve T_408AC0000000118 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条3項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_1ad9537a : resolve T_408AC0000000118 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条4項: 「第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_89476bb8 : resolve T_408AC0000000118 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条5項: 「第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条6項: 「次条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_3ecf60b3 : resolve T_408AC0000000118 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 45条1項: 「第四十二条第五項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_04c0ebc6 : resolve T_408AC0000000118 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 46条1項: 「第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_53e9b33b : resolve T_408AC0000000118 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第四条第六項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_f633823a : resolve T_408AC0000000118 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第十八条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_e58593fa : resolve T_408AC0000000118 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第四条第七項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_a8069d90 : resolve T_408AC0000000118 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第二十六条の二第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_15bc80f6 : resolve T_408AC0000000118 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第二十五条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_490633e4 : resolve T_408AC0000000118 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第二十八条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_2c97fe12 : resolve T_408AC0000000118 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第十二条の二第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_10d2b39c : resolve T_408AC0000000118 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第十八条の二第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_6971acb3 : resolve T_408AC0000000118 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第十二条の二第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_f6deca0c : resolve T_408AC0000000118 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第十八条の二第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_047ee2a4 : resolve T_408AC0000000118 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第十五条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_9ce2e92d : resolve T_408AC0000000118 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第十六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_75e78a46 : resolve T_408AC0000000118 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第二十一条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_afbcd089 : resolve T_408AC0000000118 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 47条1項: 「第二十九条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_5a69cea2 : resolve T_408AC0000000118 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 3条1項: 「第三十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_bc1722b8 : resolve T_408AC0000000118 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 33条1項: 「第一条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_1355fbd4 : resolve T_408AC0000000118 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 33条1項: 「第四条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_a94f8700 : resolve T_408AC0000000118 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 33条1項: 「第六条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408AC0000000118_cc6089b1 : resolve T_408AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_408M50000040005_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 1条1項: 「第九条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_5120a11d : resolve T_408AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 1条1項: 「第十条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_8a488e97 : resolve T_408AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 1条1項: 「第九条の二第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_3dc0ee62 : resolve T_408AC0000000118 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 2条1項: 「第九条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_eb96e3d8 : resolve T_408AC0000000118 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 2条2項: 「第二十五条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_490633e4 : resolve T_408AC0000000118 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 2条2項: 「第二十六条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_cd581c3e : resolve T_408AC0000000118 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 3条1項: 「第十二条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_f18144a2 : resolve T_408AC0000000118 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 3条2項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 4条1項: 「第十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_44c82ebc : resolve T_408AC0000000118 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 5条1項: 「第十六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_75e78a46 : resolve T_408AC0000000118 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 5条1項: 「同条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_ce9054b4 : resolve T_408AC0000000118 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 5条2項: 「同条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_8ce4df99 : resolve T_408AC0000000118 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 5条2項: 「同条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_1214a893 : resolve T_408AC0000000118 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 6条1項: 「第十九条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_44b498ba : resolve T_408AC0000000118 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 6条1項: 「第十九条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_5ef6bb9b : resolve T_408AC0000000118 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 7条1項: 「第二十一条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_afbcd089 : resolve T_408AC0000000118 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 8条1項: 「第二十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_188f6177 : resolve T_408AC0000000118 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 8条1項: 「第九条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_3544975a : resolve T_408AC0000000118 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 8条1項: 「第二十六条の二第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_9b21323b : resolve T_408AC0000000118 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 8条2項: 「第二十六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_a086dc9f : resolve T_408AC0000000118 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 9条1項: 「第四十三条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_b68c6cf3 : resolve T_408AC0000000118 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条1項: 「第十八条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_e58593fa : resolve T_408AC0000000118 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条1項: 「第四十二条第五項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_04c0ebc6 : resolve T_408AC0000000118 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 1条1項: 「第四条第二項第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_f3748bf9 : resolve T_408AC0000000118 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 2条1項: 「第四条第六項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_f633823a : resolve T_408AC0000000118 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 2条1項: 「第四条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_81a7f362 : resolve T_408AC0000000118 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 2条1項: 「同条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_df4ac332 : resolve T_408AC0000000118 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 2条1項: 「同条第五項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_77b05756 : resolve T_408AC0000000118 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 3条1項: 「第十一条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_54b882c3 : resolve T_408AC0000000118 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 3条1項: 「第二十五条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_490633e4 : resolve T_408AC0000000118 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 4条1項: 「第十一条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_3fd2f5a4 : resolve T_408AC0000000118 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_2条1項: 「第十二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_9fcbc747 : resolve T_408AC0000000118 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_2条1項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第十二条の二第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_10d2b39c : resolve T_408AC0000000118 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_ecb9a893 : resolve T_408AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第十二条の二第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_057909f4 : resolve T_408AC0000000118 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第十二条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_f18144a2 : resolve T_408AC0000000118 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_4条1項: 「第十二条の二第一項第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_d31fbe2d : resolve T_408AC0000000118 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_6条1項: 「第十二条の二第二項第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_1d796392 : resolve T_408AC0000000118 ⟨[10012,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_6条1項: 「第十八条の二第三項第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_9edea964 : resolve T_408AC0000000118 ⟨[10018,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第十条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_8a488e97 : resolve T_408AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第九条の二第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_3dc0ee62 : resolve T_408AC0000000118 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第十一条の二第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_cbb9fe7f : resolve T_408AC0000000118 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_35578c19 : resolve T_408AC0000000118 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第十二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_ce9054b4 : resolve T_408AC0000000118 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第十三条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_9629a4cb : resolve T_408AC0000000118 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第十四条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_5af26c72 : resolve T_408AC0000000118 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第十九条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_5ef6bb9b : resolve T_408AC0000000118 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第十九条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_77e4a098 : resolve T_408AC0000000118 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条2項: 「第二十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_188f6177 : resolve T_408AC0000000118 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条2項: 「第九条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_3544975a : resolve T_408AC0000000118 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条2項: 「第二十六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_a086dc9f : resolve T_408AC0000000118 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条2項: 「同条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_cd581c3e : resolve T_408AC0000000118 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条2項: 「第二条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_409aff81 : resolve T_408AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6_2条1項: 「第十八条の二第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_2cf96ae5 : resolve T_408AC0000000118 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6_2条1項: 「第十二条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_36e487b8 : resolve T_408AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6_2条1項: 「第十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_92688876 : resolve T_408AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6_2条1項: 「第十四条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_da287065 : resolve T_408AC0000000118 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 7条1項: 「第十九条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_44b498ba : resolve T_408AC0000000118 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 7_2条1項: 「第二十六条の二第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_9b21323b : resolve T_408AC0000000118 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 8条1項: 「第三十三条第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_9dd6cb88 : resolve T_408AC0000000118 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 9条1項: 「第三十六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_32cb9f72 : resolve T_408AC0000000118 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 10条1項: 「第三十六条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_f68248fc : resolve T_408AC0000000118 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_3b420f0c : resolve T_408AC0000000118 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第四十二条第五項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_04c0ebc6 : resolve T_408AC0000000118 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409M50000240001_515fbb12 : resolve T_408AC0000000118 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_410CO0000000392_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_410M50000002081_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_412CO0000000484_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条4項: 「第三十二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_412M50000242013_a3550e2e : resolve T_408AC0000000118 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条4項: 「第三十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_412M50000242013_bc1722b8 : resolve T_408AC0000000118 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条4項: 「第三十二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_412M50000242015_a3550e2e : resolve T_408AC0000000118 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 4条4項: 「第三十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_412M50000242015_bc1722b8 : resolve T_408AC0000000118 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法 72条4項: 「第十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413AC0000000093_44c82ebc : resolve T_408AC0000000118 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法 72条4項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413AC0000000093_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行令 8条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413CO0000000285_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000002004_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000040001_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行規則 66条1項: 「第二条第一項第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000202016_5de69395 : resolve T_408AC0000000118 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行規則 66条1項: 「同項第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000202016_46981c0a : resolve T_408AC0000000118 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行規則 66条1項: 「同項第五号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000202016_e52571e2 : resolve T_408AC0000000118 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行規則 66条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000202016_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条3項: 「第十五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000202016_44c82ebc : resolve T_408AC0000000118 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条3項: 「第二十七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000202016_49c2f21f : resolve T_408AC0000000118 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法施行規則 108_2条1項: 「第二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000202016_ecb9a893 : resolve T_408AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条6項: 「第二十条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_413M60000242003_3525508c : resolve T_408AC0000000118 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条1項: 「第八条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414AC0000000190_44281c08 : resolve T_408AC0000000118 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条1項: 「第二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414AC0000000190_ecb9a893 : resolve T_408AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条1項: 「第二十四条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414AC0000000190_6f8f55b9 : resolve T_408AC0000000118 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条1項: 「第二条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414AC0000000190_409aff81 : resolve T_408AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条1項: 「第二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414AC0000000190_e054cc3d : resolve T_408AC0000000118 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 17条1項: 「第二条第三項第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414AC0000000190_5ec4917b : resolve T_408AC0000000118 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 17条1項: 「第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414AC0000000190_3d7641f8 : resolve T_408AC0000000118 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 17条1項: 「第四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414AC0000000190_9bef975d : resolve T_408AC0000000118 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第四十二条第五項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_414M60000200083_04c0ebc6 : resolve T_408AC0000000118 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_3条3項: 「第三十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_416AC0000000128_bc1722b8 : resolve T_408AC0000000118 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_3条1項: 「第二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_416CO0000000240_e054cc3d : resolve T_408AC0000000118 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_416M60000002107_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 54条1項: 「第二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_416M60000202007_e054cc3d : resolve T_408AC0000000118 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59条1項: 「第三十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_416M60000202007_bc1722b8 : resolve T_408AC0000000118 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第三十四条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_417CO0000000342_30646cb8 : resolve T_408AC0000000118 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_419M60000002052_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_420M60001F42001_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 1条1項: 「第三十二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_a3550e2e : resolve T_408AC0000000118 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 6条1項: 「第三十三条第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_378d2c84 : resolve T_408AC0000000118 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_428AC1000000101_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第二条第一項第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_428AC1000000101_5de69395 : resolve T_408AC0000000118 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「同項第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_428AC1000000101_46981c0a : resolve T_408AC0000000118 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「同項第五号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_428AC1000000101_e52571e2 : resolve T_408AC0000000118 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_429CO0000000024_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第四十二条第三項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_503M60000002035_220dfa3b : resolve T_408AC0000000118 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000118 (by decide +kernel)
theorem below_S_408AC0000000118 : treeBelow 10000 S_408AC0000000118 = true := by decide +kernel
/-- 所得税法施行規則 81_3条1項: 「附則第二十六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_340M50000040011_c1fe6115 : resolve S_408AC0000000118 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 9条1項: 「附則第四条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_3da2bdb5 : resolve S_408AC0000000118 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 9条1項: 「第五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_5fd79949 : resolve S_408AC0000000118 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 9条1項: 「第二十六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_c1fe6115 : resolve S_408AC0000000118 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 12条1項: 「附則第十七条第四項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_9ec65d79 : resolve S_408AC0000000118 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 13条1項: 「附則第二十八条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_409CO0000000008_82e3affb : resolve S_408AC0000000118 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 1条1項: 「附則第三条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_082279f4 : resolve S_408AC0000000118 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 1条1項: 「附則第二十一条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_79d49986 : resolve S_408AC0000000118 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 1条1項: 「附則第二十二条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_9159d040 : resolve S_408AC0000000118 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 3条1項: 「附則第三条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_1ea57c23 : resolve S_408AC0000000118 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 4条2項: 「附則第五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_5fd79949 : resolve S_408AC0000000118 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 6条1項: 「附則第二十一条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_3408f785 : resolve S_408AC0000000118 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 9条1項: 「附則第二十三条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_423M60000242001_3c39a8b4 : resolve S_408AC0000000118 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「附則第三十三条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_428M60000242003_79155749 : resolve S_408AC0000000118 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「附則第二十六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 -/
theorem fail_428M60000242003_c1fe6115 : resolve S_408AC0000000118 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_408AC0000000118 (by decide +kernel)
theorem below_T_408CO0000000018 : treeBelow 10000 T_408CO0000000018 = true := by decide +kernel
/-- 地方税法施行令 21_9条1項: 「第二十条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_325CO0000000245_aea6d7e5 : resolve T_408CO0000000018 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 租税特別措置法施行令 18条2項: 「第二十条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_332CO0000000043_aea6d7e5 : resolve T_408CO0000000018 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13_3条1項: 「第十七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_406M50000100063_21f2159f : resolve T_408CO0000000018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 14条1項: 「第八条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_406M50000100063_be0024e8 : resolve T_408CO0000000018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 14条2項: 「第一条第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_406M50000100063_2a02eb3d : resolve T_408CO0000000018 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 15条1項: 「第九条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_406M50000100063_1e8787f5 : resolve T_408CO0000000018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 15_2条1項: 「第十八条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_406M50000100063_f2ecfa11 : resolve T_408CO0000000018 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 16条1項: 「第十九条第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_406M50000100063_d6ac4a72 : resolve T_408CO0000000018 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 17_2条1項: 「第十九条の三第一項第四号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_406M50000100063_b4f74cd4 : resolve T_408CO0000000018 ⟨[10019,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 3条2項: 「第十二条第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_e3351a71 : resolve T_408CO0000000018 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 4条1項: 「第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_a6495fb7 : resolve T_408CO0000000018 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 4条1項: 「第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_13e0898e : resolve T_408CO0000000018 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 4条1項: 「第三号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_397ebff1 : resolve T_408CO0000000018 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 6条1項: 「第四条第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_10d4644e : resolve T_408CO0000000018 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 6条1項: 「同条第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_d042e646 : resolve T_408CO0000000018 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 6条2項: 「前条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_1f64de61 : resolve T_408CO0000000018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 8条1項: 「次条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_1e8787f5 : resolve T_408CO0000000018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 8条3項: 「第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_be0024e8 : resolve T_408CO0000000018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 9条2項: 「第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_aa655bdc : resolve T_408CO0000000018 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 9条2項: 「第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_cbdd68a2 : resolve T_408CO0000000018 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条1項: 「第七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_ffb5b0fa : resolve T_408CO0000000018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条1項: 「第三条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_726ac4d6 : resolve T_408CO0000000018 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条2項: 「前条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_4a4b407e : resolve T_408CO0000000018 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条4項: 「第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_f9324ae6 : resolve T_408CO0000000018 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 11条1項: 「第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_61d74a00 : resolve T_408CO0000000018 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 11条1項: 「第四号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_59dff428 : resolve T_408CO0000000018 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 11条1項: 「第十五条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_0c7be06f : resolve T_408CO0000000018 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 15条1項: 「第十二条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_436a6a95 : resolve T_408CO0000000018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 16条1項: 「第十四条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_2629d888 : resolve T_408CO0000000018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 16条2項: 「第十三条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_69b717d2 : resolve T_408CO0000000018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 17条1項: 「次条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_f2ecfa11 : resolve T_408CO0000000018 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 17条1項: 「次条第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_7870d9af : resolve T_408CO0000000018 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 17条1項: 「第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_01153963 : resolve T_408CO0000000018 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 18条1項: 「第十九条の三第一項第三号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_a8f91fdc : resolve T_408CO0000000018 ⟨[10019,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 18条3項: 「第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_21e847b2 : resolve T_408CO0000000018 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 18条3項: 「第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_8afbe3cd : resolve T_408CO0000000018 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19条4項: 「第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_d6ac4a72 : resolve T_408CO0000000018 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19条4項: 「第九条第五項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_4f30c2d7 : resolve T_408CO0000000018 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_2条1項: 「第八条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_81562c20 : resolve T_408CO0000000018 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「第十一条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_9402e3ff : resolve T_408CO0000000018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_cd75beb7 : resolve T_408CO0000000018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「第十七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_21f2159f : resolve T_408CO0000000018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「第十九条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_0d12fe04 : resolve T_408CO0000000018 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_3d07ded9 : resolve T_408CO0000000018 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「前条第一項第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_b4f63964 : resolve T_408CO0000000018 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_e2f03645 : resolve T_408CO0000000018 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「同項第四号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_c1ac1714 : resolve T_408CO0000000018 ⟨[10019,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条1項: 「前条第一項第三号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_8fedc585 : resolve T_408CO0000000018 ⟨[10019,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 25条1項: 「第二十二条第十二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_b2513db4 : resolve T_408CO0000000018 ⟨[10022], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 2条1項: 「第一条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_01230806 : resolve T_408CO0000000018 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 2条1項: 「第十条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_408CO0000000018_30a13e09 : resolve T_408CO0000000018 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 20_2条1項: 「第十七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_416CO0000000298_21f2159f : resolve T_408CO0000000018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 20_2条1項: 「第十八条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_416CO0000000298_01153963 : resolve T_408CO0000000018 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 20_2条1項: 「同項第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_416CO0000000298_8afbe3cd : resolve T_408CO0000000018 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「第七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_430CO0000000364_ffb5b0fa : resolve T_408CO0000000018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「第二条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_430CO0000000364_39221599 : resolve T_408CO0000000018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「第十九条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_430CO0000000364_0d12fe04 : resolve T_408CO0000000018 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「同条第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 -/
theorem fail_430CO0000000364_d6ac4a72 : resolve T_408CO0000000018 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000018 (by decide +kernel)
theorem below_T_408CO0000000153 : treeBelow 10000 T_408CO0000000153 = true := by decide +kernel
/-- 林業労働力の確保の促進に関する法律に基づく資金の貸付け等に関する省令 2条1項: 「第四条」 → 林業労働力の確保の促進に関する法律施行令 -/
theorem fail_408M50000200025_0f57bc21 : resolve T_408CO0000000153 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000153 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 10条3項: 「第三条第二項」 → 林業労働力の確保の促進に関する法律施行令 -/
theorem fail_423CO0000000132_8c115b6d : resolve T_408CO0000000153 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408CO0000000153 (by decide +kernel)

end JpLaw